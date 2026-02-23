class QuestionsController < ApplicationController
  def ask
  end

  def answer
    if params && params[:question]
      if params[:question] == "I am going to work"
        @answer = "Great!"
      elsif params[:question].split("")[-1] == "?"
        @answer = "Silly question, get dressed and go to work!"
      else
        @answer = "I don't care, get dressed and go to work!"
      end
      @answer
    end
  end
end
