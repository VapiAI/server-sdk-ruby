# frozen_string_literal: true

module Vapi
  module Types
    # Available voices by language:
    # • en: Alex, Ashley, Craig, Deborah, Dennis, Edward, Elizabeth, Hades, Julia, Pixie, Mark, Olivia, Priya, Ronald,
    # Sarah, Shaun, Theodore, Timothy, Wendy, Dominus, Hana, Clive, Carter, Blake, Luna
    # • zh: Yichen, Xiaoyin, Xinyi, Jing
    # • nl: Erik, Katrien, Lennart, Lore
    # • fr: Alain, Hélène, Mathieu, Étienne
    # • de: Johanna, Josef
    # • it: Gianni, Orietta
    # • ja: Asuka, Satoshi
    # • ko: Hyunwoo, Minji, Seojun, Yoona
    # • pl: Szymon, Wojciech
    # • pt: Heitor, Maitê
    # • es: Diego, Lupita, Miguel, Rafael
    # • ru: Svetlana, Elena, Dmitry, Nikolai
    # • hi: Riya, Manoj
    # • he: Yael, Oren
    # • ar: Nour, Omar
    class FallbackInworldVoiceVoiceId < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::FallbackInworldVoiceVoiceIdZero }
      member -> { String }
    end
  end
end
