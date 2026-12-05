.class public final Ll/ۗ۟۬;
.super Ljava/lang/Object;
.source "UBKB"


# static fields
.field public static final ֨:Ljava/util/regex/Pattern;

.field public static final ֫:Ljavax/xml/parsers/DocumentBuilderFactory;

.field public static final ۡ:Ljavax/xml/parsers/SAXParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "http://xml.org/sax/features/namespace-prefixes"

    const-string v1, "encoding=[\'\"](\\S*)[\'\"]"

    .line 71
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Ll/ۗ۟۬;->֨:Ljava/util/regex/Pattern;

    .line 78
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    sput-object v1, Ll/ۗ۟۬;->֫:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setValidating(Z)V

    .line 81
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    sput-object v1, Ll/ۗ۟۬;->ۡ:Ljavax/xml/parsers/SAXParserFactory;

    .line 53
    :try_start_1e
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    .line 54
    invoke-virtual {v1, v0, v3}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setValidating(Z)V
    :try_end_27
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1e .. :try_end_27} :catch_27
    .catch Lorg/xml/sax/SAXException; {:try_start_1e .. :try_end_27} :catch_27

    .line 83
    :catch_27
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    .line 53
    :try_start_2b
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    .line 54
    invoke-virtual {v1, v0, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setValidating(Z)V
    :try_end_34
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2b .. :try_end_34} :catch_34
    .catch Lorg/xml/sax/SAXException; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    return-void
.end method

.method public static bridge synthetic ֫()Ljavax/xml/parsers/DocumentBuilderFactory;
    .registers 1

    .line 0
    sget-object v0, Ll/ۗ۟۬;->֫:Ljavax/xml/parsers/DocumentBuilderFactory;

    return-object v0
.end method

.method public static ֫(Lorg/w3c/dom/Node;)Ll/ᩴ۟۬;
    .registers 13

    .line 601
    instance-of v0, p0, Lorg/w3c/dom/Attr;

    const-string v1, "contents"

    const/4 v2, 0x0

    const-string v3, "offsets"

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a7

    .line 602
    move-object v0, p0

    check-cast v0, Lorg/w3c/dom/Attr;

    .line 603
    invoke-interface {v0}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    move-result-object v7

    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩹۟۬;

    if-eqz v7, :cond_18d

    .line 605
    invoke-virtual {v7}, Ll/᩹۟۬;->۟()I

    move-result v3

    .line 606
    invoke-virtual {v7}, Ll/᩹۟۬;->֨()Ll/᩹۟۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/᩹۟۬;->۟()I

    move-result v8

    .line 615
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object p0

    invoke-interface {p0, v1}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_36

    goto/16 :goto_194

    .line 622
    :cond_36
    invoke-interface {v0}, Lorg/w3c/dom/Attr;->getName()Ljava/lang/String;

    move-result-object v1

    .line 623
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const-string v1, "(%1$s\\s*=\\s*((\".*?\")|(\'.*?\')))"

    .line 624
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_4b
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const-string v1, "[^:](%1$s\\s*=\\s*((\".*?\")|(\'.*?\')))"

    .line 625
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 623
    :goto_55
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 626
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 627
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    if-gt v1, v8, :cond_a4

    .line 628
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    .line 630
    invoke-virtual {v7}, Ll/᩹۟۬;->ۡ()I

    move-result v2

    .line 631
    invoke-virtual {v7}, Ll/᩹۟۬;->֫()I

    move-result v3

    .line 632
    invoke-virtual {v7}, Ll/᩹۟۬;->۟()I

    move-result v5

    :goto_79
    if-ge v5, v1, :cond_8a

    .line 633
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_85

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    goto :goto_87

    :cond_85
    add-int/lit8 v3, v3, 0x1

    :goto_87
    add-int/lit8 v5, v5, 0x1

    goto :goto_79

    .line 642
    :cond_8a
    new-instance p0, Ll/᩹۟۬;

    invoke-direct {p0, v2, v3, v1}, Ll/᩹۟۬;-><init>(III)V

    .line 644
    new-instance v4, Ll/᩹۟۬;

    .line 645
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    add-int/2addr v5, v3

    sub-int/2addr v5, v1

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-direct {v4, v2, v5, v0}, Ll/᩹۟۬;-><init>(III)V

    .line 644
    invoke-virtual {p0, v4}, Ll/᩹۟۬;->֫(Ll/᩹۟۬;)V

    move-object v2, p0

    goto/16 :goto_194

    :cond_a4
    move-object v2, v7

    goto/16 :goto_194

    .line 652
    :cond_a7
    instance-of v0, p0, Lorg/w3c/dom/Text;

    if-eqz v0, :cond_18d

    .line 655
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_bc

    .line 656
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getPreviousSibling()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0, v3}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۟۬;

    goto :goto_bd

    :cond_bc
    move-object v0, v2

    :goto_bd
    if-nez v0, :cond_c9

    .line 659
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0, v3}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۟۬;

    :cond_c9
    if-eqz v0, :cond_18d

    .line 663
    invoke-virtual {v0}, Ll/᩹۟۬;->۟()I

    move-result v3

    .line 664
    invoke-virtual {v0}, Ll/᩹۟۬;->֨()Ll/᩹۟۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩹۟۬;->۟()I

    move-result v7

    .line 665
    invoke-virtual {v0}, Ll/᩹۟۬;->ۡ()I

    move-result v8

    .line 666
    invoke-virtual {v0}, Ll/᩹۟۬;->֫()I

    move-result v9

    .line 669
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v10

    invoke-interface {v10, v1}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_194

    .line 670
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v10, v7, :cond_f3

    goto/16 :goto_194

    :cond_f3
    const/4 v2, 0x0

    :goto_f4
    if-gt v3, v7, :cond_18b

    .line 676
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x3e

    if-ne v10, v11, :cond_17a

    if-nez v2, :cond_17a

    add-int/lit8 v0, v3, 0x1

    add-int/lit8 v2, v9, 0x1

    .line 684
    instance-of v6, p0, Lorg/w3c/dom/CDATASection;

    if-eqz v6, :cond_116

    const-string v6, "<![CDATA["

    const/16 v7, 0x9

    .line 685
    invoke-virtual {v1, v0, v6, v5, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_116

    add-int/lit8 v0, v3, 0xa

    add-int/lit8 v2, v9, 0xa

    .line 691
    :cond_116
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p0

    .line 693
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    move v6, v2

    move v5, v8

    :goto_121
    if-ge v3, v1, :cond_139

    .line 711
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_12d

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_136

    .line 715
    :cond_12d
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_134

    goto :goto_139

    :cond_134
    add-int/lit8 v6, v6, 0x1

    :goto_136
    add-int/lit8 v3, v3, 0x1

    goto :goto_121

    .line 722
    :cond_139
    :goto_139
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v3, v7, :cond_141

    const/4 v3, 0x0

    goto :goto_143

    :cond_141
    move v8, v5

    move v2, v6

    .line 729
    :goto_143
    new-instance v5, Ll/᩹۟۬;

    add-int/2addr v0, v3

    invoke-direct {v5, v8, v2, v0}, Ll/᩹۟۬;-><init>(III)V

    add-int/lit8 v6, v1, -0x1

    :goto_14b
    if-ltz v6, :cond_15d

    .line 736
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_15a

    add-int/lit8 v1, v6, 0x1

    goto :goto_15d

    :cond_15a
    add-int/lit8 v6, v6, -0x1

    goto :goto_14b

    :cond_15d
    :goto_15d
    if-ge v3, v1, :cond_170

    .line 747
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_169

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_16b

    :cond_169
    add-int/lit8 v2, v2, 0x1

    :goto_16b
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_15d

    .line 757
    :cond_170
    new-instance p0, Ll/᩹۟۬;

    invoke-direct {p0, v8, v2, v0}, Ll/᩹۟۬;-><init>(III)V

    invoke-virtual {v5, p0}, Ll/᩹۟۬;->֫(Ll/᩹۟۬;)V

    move-object v2, v5

    goto :goto_194

    :cond_17a
    const/16 v11, 0x22

    if-ne v10, v11, :cond_181

    xor-int/lit8 v2, v2, 0x1

    goto :goto_186

    :cond_181
    if-ne v10, v4, :cond_186

    add-int/lit8 v8, v8, 0x1

    const/4 v9, -0x1

    :cond_186
    :goto_186
    add-int/2addr v9, v6

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f4

    :cond_18b
    move-object v2, v0

    goto :goto_194

    .line 774
    :cond_18d
    invoke-interface {p0, v3}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ll/᩹۟۬;

    :cond_194
    :goto_194
    if-nez v2, :cond_199

    .line 470
    sget-object p0, Ll/ᩴ۟۬;->ۘ:Ll/ᩴ۟۬;

    return-object p0

    :cond_199
    invoke-virtual {v2}, Ll/᩹۟۬;->ۙ()Ll/ᩴ۟۬;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;[B)Lorg/w3c/dom/Document;
    .registers 18

    move-object/from16 v0, p1

    .line 333
    array-length v1, v0

    const-string v2, "UTF-8"

    const-string v3, "UTF_16LE"

    const-string v4, "UTF_16"

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-le v1, v9, :cond_5b

    .line 334
    aget-byte v1, v0, v8

    const/16 v8, -0x11

    const/4 v9, 0x3

    if-ne v1, v8, :cond_26

    aget-byte v8, v0, v7

    const/16 v10, -0x45

    if-ne v8, v10, :cond_26

    aget-byte v8, v0, v6

    const/16 v10, -0x41

    if-ne v8, v10, :cond_26

    move-object v1, v2

    :goto_24
    move-object v6, v1

    goto :goto_5f

    :cond_26
    const/4 v8, -0x2

    if-ne v1, v8, :cond_2f

    .line 338
    aget-byte v10, v0, v7

    if-ne v10, v5, :cond_2f

    move-object v1, v4

    goto :goto_59

    :cond_2f
    if-nez v1, :cond_40

    .line 342
    aget-byte v10, v0, v7

    if-nez v10, :cond_40

    aget-byte v10, v0, v6

    if-ne v10, v8, :cond_40

    aget-byte v10, v0, v9

    if-ne v10, v5, :cond_40

    const-string v1, "UTF_32"

    goto :goto_50

    :cond_40
    if-ne v1, v5, :cond_52

    .line 347
    aget-byte v10, v0, v7

    if-ne v10, v8, :cond_52

    aget-byte v6, v0, v6

    if-nez v6, :cond_52

    aget-byte v6, v0, v9

    if-nez v6, :cond_52

    const-string v1, "UTF_32LE"

    :goto_50
    const/4 v9, 0x4

    goto :goto_24

    :cond_52
    if-ne v1, v5, :cond_5b

    .line 353
    aget-byte v1, v0, v7

    if-ne v1, v8, :cond_5b

    move-object v1, v3

    :goto_59
    const/4 v9, 0x2

    goto :goto_24

    :cond_5b
    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v6, v1

    move-object v1, v2

    .line 359
    :goto_5f
    array-length v8, v0

    sub-int/2addr v8, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    move v13, v9

    .line 372
    :goto_65
    array-length v14, v0

    if-ge v13, v14, :cond_105

    .line 373
    aget-byte v14, v0, v13

    if-nez v14, :cond_78

    sub-int v14, v13, v9

    .line 374
    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_75

    const/4 v11, 0x1

    goto/16 :goto_100

    :cond_75
    const/4 v10, 0x1

    goto/16 :goto_100

    :cond_78
    const/16 v15, 0xa

    if-eq v14, v15, :cond_105

    const/16 v15, 0xd

    if-ne v14, v15, :cond_82

    goto/16 :goto_105

    :cond_82
    const/16 v15, 0x3c

    if-ne v14, v15, :cond_89

    move v12, v13

    goto/16 :goto_100

    :cond_89
    const/16 v15, 0x3e

    if-ne v14, v15, :cond_100

    add-int/lit8 v14, v13, -0x4

    :goto_8f
    if-ltz v14, :cond_cc

    .line 387
    aget-byte v15, v0, v14

    const/16 v7, 0x75

    if-eq v15, v7, :cond_9b

    const/16 v7, 0x55

    if-ne v15, v7, :cond_c8

    :cond_9b
    add-int/lit8 v7, v14, 0x1

    aget-byte v7, v0, v7

    const/16 v15, 0x74

    if-eq v7, v15, :cond_a7

    const/16 v15, 0x54

    if-ne v7, v15, :cond_c8

    :cond_a7
    add-int/lit8 v7, v14, 0x2

    aget-byte v7, v0, v7

    const/16 v15, 0x66

    if-eq v7, v15, :cond_b3

    const/16 v15, 0x46

    if-ne v7, v15, :cond_c8

    :cond_b3
    add-int/lit8 v7, v14, 0x3

    aget-byte v7, v0, v7

    const/16 v15, 0x2d

    if-eq v7, v15, :cond_bf

    const/16 v15, 0x5f

    if-ne v7, v15, :cond_c8

    :cond_bf
    add-int/lit8 v7, v14, 0x4

    aget-byte v7, v0, v7

    const/16 v15, 0x38

    if-ne v7, v15, :cond_c8

    goto :goto_cd

    :cond_c8
    add-int/lit8 v14, v14, -0x1

    const/4 v7, 0x1

    goto :goto_8f

    :cond_cc
    move-object v2, v6

    :goto_cd
    if-nez v2, :cond_fe

    .line 399
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_d4
    if-gt v12, v13, :cond_e1

    .line 401
    aget-byte v7, v0, v12

    if-eqz v7, :cond_de

    int-to-char v7, v7

    .line 402
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_de
    add-int/lit8 v12, v12, 0x1

    goto :goto_d4

    .line 405
    :cond_e1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "encoding"

    .line 406
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v5, :cond_fe

    .line 408
    sget-object v5, Ll/ۗ۟۬;->֨:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 409
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v6

    if-eqz v6, :cond_fe

    const/4 v6, 0x1

    .line 410
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_fe
    move-object v6, v2

    goto :goto_105

    :cond_100
    :goto_100
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x1

    goto/16 :goto_65

    :cond_105
    :goto_105
    if-nez v6, :cond_110

    if-eqz v10, :cond_10a

    goto :goto_10f

    :cond_10a
    if-eqz v11, :cond_10e

    move-object v3, v4

    goto :goto_10f

    :cond_10e
    move-object v3, v1

    :goto_10f
    move-object v6, v3

    .line 426
    :cond_110
    :try_start_110
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v9, v8, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_115
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_110 .. :try_end_115} :catch_116

    goto :goto_123

    .line 429
    :catch_116
    :try_start_116
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_122

    .line 430
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v9, v8, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_121
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_116 .. :try_end_121} :catch_122

    goto :goto_123

    :catch_122
    :cond_122
    const/4 v2, 0x0

    :goto_123
    if-nez v2, :cond_12a

    .line 437
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v9, v8}, Ljava/lang/String;-><init>([BII)V

    .line 32
    :cond_12a
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13f

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v1, 0xfeff

    if-ne v0, v1, :cond_13f

    const/4 v0, 0x1

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_13f
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 245
    :goto_141
    new-instance v3, Ll/ۛ۟۬;

    invoke-direct {v3, v2}, Ll/ۛ۟۬;-><init>(Ljava/lang/String;)V

    .line 247
    :try_start_146
    invoke-static {v2, v3}, Ll/ۗ۟۬;->֫(Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V
    :try_end_149
    .catch Lorg/xml/sax/SAXException; {:try_start_146 .. :try_end_149} :catch_14a

    goto :goto_171

    :catch_14a
    move-exception v0

    move-object v4, v0

    if-nez v1, :cond_165

    .line 250
    invoke-virtual {v4}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content is not allowed in prolog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15b

    goto :goto_165

    :cond_15b
    const-string v0, "^([\\W]+)<"

    const-string v1, "<"

    .line 258
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    goto :goto_141

    .line 251
    :cond_165
    :goto_165
    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {v3}, Ll/ۛ۟۬;->֫()V

    .line 262
    :goto_171
    invoke-virtual {v3}, Ll/ۛ۟۬;->֨()Lorg/w3c/dom/Document;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)V
    .registers 6

    .line 73
    sget-object v0, Ll/ۗ۟۬;->ۡ:Ljavax/xml/parsers/SAXParserFactory;

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v1

    const-string v2, "http://xml.org/sax/features/external-general-entities"

    const/4 v3, 0x0

    .line 81
    invoke-interface {v1, v2, v3}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V

    const-string v2, "http://xml.org/sax/features/external-parameter-entities"

    .line 82
    invoke-interface {v1, v2, v3}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V

    .line 271
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v1

    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 272
    invoke-interface {v1, v2, p1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 273
    invoke-virtual {v0, v1, p1}, Ljavax/xml/parsers/SAXParser;->parse(Lorg/xml/sax/InputSource;Lorg/xml/sax/helpers/DefaultHandler;)V

    return-void
.end method
