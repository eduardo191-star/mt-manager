.class public final Ll/ۛ۟۬;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source "UBKB"


# instance fields
.field public ۗ:I

.field public final ۘ:Ljava/lang/StringBuilder;

.field public final ۠:Ljava/util/ArrayList;

.field public ۧ:Lorg/xml/sax/Locator;

.field public final ܺ:Ljava/lang/String;

.field public final ܽ:Lorg/w3c/dom/Document;

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۛ۟۬;->ᩴ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۛ۟۬;->۠:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ۛ۟۬;->ۘ:Ljava/lang/StringBuilder;

    iput-object p1, p0, Ll/ۛ۟۬;->ܺ:Ljava/lang/String;

    invoke-static {}, Ll/ۗ۟۬;->֫()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۟۬;->ܽ:Lorg/w3c/dom/Document;

    const-string v1, "contents"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ll/᩹۟۬;)Ll/᩹۟۬;
    .registers 8

    invoke-virtual {p1}, Ll/᩹۟۬;->۟()I

    move-result v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_40

    iget-object v1, p0, Ll/ۛ۟۬;->ܺ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_4

    invoke-virtual {p1}, Ll/᩹۟۬;->ۡ()I

    move-result v2

    invoke-virtual {p1}, Ll/᩹۟۬;->۟()I

    move-result p1

    move v3, v0

    :goto_1b
    const/16 v4, 0xa

    if-ge v3, p1, :cond_2a

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_27

    add-int/lit8 v2, v2, -0x1

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2a
    add-int/lit8 p1, v0, -0x1

    const/4 v3, 0x0

    :goto_2d
    if-ltz p1, :cond_3b

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_36

    goto :goto_3b

    :cond_36
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3b
    :goto_3b
    new-instance p1, Ll/᩹۟۬;

    invoke-direct {p1, v2, v3, v0}, Ll/᩹۟۬;-><init>(III)V

    :cond_40
    return-object p1
.end method

.method private ֫(Lorg/w3c/dom/Node;)V
    .registers 4

    iget-object v0, p0, Ll/ۛ۟۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Ll/ۛ۟۬;->ܽ:Lorg/w3c/dom/Document;

    invoke-interface {v0, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    return-void

    :cond_e
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-interface {v0, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    return-void
.end method

.method private ۟()Ll/᩹۟۬;
    .registers 10

    iget-object v0, p0, Ll/ۛ۟۬;->ۧ:Lorg/xml/sax/Locator;

    invoke-interface {v0}, Lorg/xml/sax/Locator;->getLineNumber()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Ll/ۛ۟۬;->ۧ:Lorg/xml/sax/Locator;

    invoke-interface {v1}, Lorg/xml/sax/Locator;->getColumnNumber()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Ll/ۛ۟۬;->ܺ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_16
    iget v4, p0, Ll/ۛ۟۬;->ᩴ:I

    const/16 v5, 0xa

    if-ge v4, v0, :cond_58

    iget v4, p0, Ll/ۛ۟۬;->᩶:I

    if-ge v4, v3, :cond_58

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0xd

    const/4 v7, 0x0

    if-ne v4, v6, :cond_40

    iget v6, p0, Ll/ۛ۟۬;->᩶:I

    add-int/lit8 v8, v3, -0x1

    if-ge v6, v8, :cond_40

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_51

    iget v4, p0, Ll/ۛ۟۬;->ᩴ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۛ۟۬;->ᩴ:I

    iput v7, p0, Ll/ۛ۟۬;->ۗ:I

    goto :goto_51

    :cond_40
    if-ne v4, v5, :cond_4b

    iget v4, p0, Ll/ۛ۟۬;->ᩴ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۛ۟۬;->ᩴ:I

    iput v7, p0, Ll/ۛ۟۬;->ۗ:I

    goto :goto_51

    :cond_4b
    iget v4, p0, Ll/ۛ۟۬;->ۗ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۛ۟۬;->ۗ:I

    :cond_51
    :goto_51
    iget v4, p0, Ll/ۛ۟۬;->᩶:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۛ۟۬;->᩶:I

    goto :goto_16

    :cond_58
    iget v0, p0, Ll/ۛ۟۬;->ۗ:I

    :goto_5a
    if-ge v0, v1, :cond_71

    iget v4, p0, Ll/ۛ۟۬;->᩶:I

    if-ne v4, v3, :cond_61

    goto :goto_71

    :cond_61
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_68

    goto :goto_71

    :cond_68
    iget v4, p0, Ll/ۛ۟۬;->᩶:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۛ۟۬;->᩶:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_71
    :goto_71
    iget v0, p0, Ll/ۛ۟۬;->᩶:I

    if-lt v0, v3, :cond_77

    iput v3, p0, Ll/ۛ۟۬;->᩶:I

    :cond_77
    iput v1, p0, Ll/ۛ۟۬;->ۗ:I

    new-instance v0, Ll/᩹۟۬;

    iget v2, p0, Ll/ۛ۟۬;->ᩴ:I

    iget v3, p0, Ll/ۛ۟۬;->᩶:I

    invoke-direct {v0, v2, v1, v3}, Ll/᩹۟۬;-><init>(III)V

    return-object v0
.end method

.method private ۡ()V
    .registers 5

    iget-object v0, p0, Ll/ۛ۟۬;->ۘ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gtz v1, :cond_c

    iget-boolean v1, p0, Ll/ۛ۟۬;->᩹:Z

    if-eqz v1, :cond_39

    :cond_c
    iget-object v1, p0, Ll/ۛ۟۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    iget-boolean v2, p0, Ll/ۛ۟۬;->᩹:Z

    iget-object v3, p0, Ll/ۛ۟۬;->ܽ:Lorg/w3c/dom/Document;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lorg/w3c/dom/Document;->createCDATASection(Ljava/lang/String;)Lorg/w3c/dom/CDATASection;

    move-result-object v2

    goto :goto_32

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v2

    :goto_32
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_39
    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .registers 5

    iget-object v0, p0, Ll/ۛ۟۬;->ۘ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final comment([CII)V
    .registers 5

    invoke-direct {p0}, Ll/ۛ۟۬;->ۡ()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object p1, p0, Ll/ۛ۟۬;->ܽ:Lorg/w3c/dom/Document;

    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->createComment(Ljava/lang/String;)Lorg/w3c/dom/Comment;

    move-result-object p1

    invoke-direct {p0}, Ll/ۛ۟۬;->۟()Ll/᩹۟۬;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/ۛ۟۬;->֫(Ll/᩹۟۬;)Ll/᩹۟۬;

    move-result-object p3

    invoke-virtual {p3, p2}, Ll/᩹۟۬;->֫(Ll/᩹۟۬;)V

    const-string p2, "offsets"

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Ll/ۛ۟۬;->֫(Lorg/w3c/dom/Node;)V

    return-void
.end method

.method public final endCDATA()V
    .registers 2

    invoke-direct {p0}, Ll/ۛ۟۬;->ۡ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛ۟۬;->᩹:Z

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ll/ۛ۟۬;->ۡ()V

    iget-object p1, p0, Ll/ۛ۟۬;->۠:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/w3c/dom/Element;

    const-string p2, "offsets"

    invoke-interface {p1, p2}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩹۟۬;

    invoke-direct {p0}, Ll/ۛ۟۬;->۟()Ll/᩹۟۬;

    move-result-object p3

    invoke-virtual {p2, p3}, Ll/᩹۟۬;->֫(Ll/᩹۟۬;)V

    invoke-direct {p0, p1}, Ll/ۛ۟۬;->֫(Lorg/w3c/dom/Node;)V

    return-void
.end method

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .registers 2

    iput-object p1, p0, Ll/ۛ۟۬;->ۧ:Lorg/xml/sax/Locator;

    return-void
.end method

.method public final startCDATA()V
    .registers 2

    invoke-direct {p0}, Ll/ۛ۟۬;->ۡ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛ۟۬;->᩹:Z

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 7

    iget-object p2, p0, Ll/ۛ۟۬;->ܽ:Lorg/w3c/dom/Document;

    :try_start_2
    invoke-direct {p0}, Ll/ۛ۟۬;->ۡ()V

    invoke-interface {p2, p1, p3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p1

    const/4 p3, 0x0

    :goto_a
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge p3, v0, :cond_4c

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lorg/w3c/dom/Document;->createAttributeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v0

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/w3c/dom/Attr;->setValue(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->setAttributeNodeNS(Lorg/w3c/dom/Attr;)Lorg/w3c/dom/Attr;

    goto :goto_49

    :cond_37
    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/w3c/dom/Document;->createAttribute(Ljava/lang/String;)Lorg/w3c/dom/Attr;

    move-result-object v0

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/w3c/dom/Attr;->setValue(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->setAttributeNode(Lorg/w3c/dom/Attr;)Lorg/w3c/dom/Attr;

    :goto_49
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_4c
    invoke-direct {p0}, Ll/ۛ۟۬;->۟()Ll/᩹۟۬;

    move-result-object p2

    const-string p3, "offsets"

    invoke-direct {p0, p2}, Ll/ۛ۟۬;->֫(Ll/᩹۟۬;)Ll/᩹۟۬;

    move-result-object p2

    const/4 p4, 0x0

    invoke-interface {p1, p3, p2, p4}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    iget-object p2, p0, Ll/ۛ۟۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5f} :catch_60

    return-void

    :catch_60
    move-exception p1

    new-instance p2, Lorg/xml/sax/SAXException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method public final ֨()Lorg/w3c/dom/Document;
    .registers 2

    invoke-virtual {p0}, Ll/ۛ۟۬;->֫()V

    iget-object v0, p0, Ll/ۛ۟۬;->ܽ:Lorg/w3c/dom/Document;

    return-object v0
.end method

.method public final ֫()V
    .registers 4

    invoke-direct {p0}, Ll/ۛ۟۬;->ۡ()V

    :goto_3
    iget-object v0, p0, Ll/ۛ۟۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v1, "offsets"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۟۬;

    invoke-direct {p0}, Ll/ۛ۟۬;->۟()Ll/᩹۟۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩹۟۬;->֫(Ll/᩹۟۬;)V

    invoke-direct {p0, v0}, Ll/ۛ۟۬;->֫(Lorg/w3c/dom/Node;)V

    goto :goto_3

    :cond_25
    return-void
.end method
