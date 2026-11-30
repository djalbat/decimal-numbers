export Boolean isTermDecimalNaturalNumber(Node termNode) {
  Boolean termInteger = tryInteger(termNode);

  Boolean termDecimalNaturalNumber =

    if (termInteger) {
      { List<Node> childNodes } = termNode;

      Integer childNodesLength = lengthOf(childNodes);

      Boolean termDecimalNaturalNumber = (childNodesLength == 1);

      return termDecimalNaturalNumber;
    }
    else
      false

  ;

  return termDecimalNaturalNumber;
}

export Boolean isTermDecimalInteger(Node termNode) {
  Boolean termDecimalInteger = tryInteger(termNode);

  return termDecimalInteger;
}
