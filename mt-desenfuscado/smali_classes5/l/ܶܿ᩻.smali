.class public final Ll/ܶܿ᩻;
.super Ll/ۙܿ᩻;
.source "590I"


# static fields
.field public static final ۫:Ljava/util/Set;

.field public static final ܶ:Ljava/util/Set;

.field public static final ܿ:Ljava/util/Set;


# instance fields
.field public final ֨:Ll/ۘܶ᩻;

.field public ֫:Ll/֫ܿ᩻;

.field public ۙ:Z

.field public ۟:Z

.field public final ۡ:Ljava/util/ArrayList;

.field public final ᩵:Ll/ܰܿ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 37

    new-instance v0, Ljava/util/HashSet;

    const-string v31, "tt"

    const-string v32, "var"

    const-string v1, "a"

    const-string v2, "abbr"

    const-string v3, "acronym"

    const-string v4, "b"

    const-string v5, "bdo"

    const-string v6, "big"

    const-string v7, "br"

    const-string v8, "button"

    const-string v9, "cite"

    const-string v10, "code"

    const-string v11, "dfn"

    const-string v12, "em"

    const-string v13, "i"

    const-string v14, "img"

    const-string v15, "input"

    const-string v16, "kbd"

    const-string v17, "label"

    const-string v18, "map"

    const-string v19, "object"

    const-string v20, "q"

    const-string v21, "samp"

    const-string v22, "script"

    const-string v23, "select"

    const-string v24, "small"

    const-string v25, "span"

    const-string v26, "strong"

    const-string v27, "sub"

    const-string v28, "sup"

    const-string v29, "textarea"

    const-string v30, "time"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ܶܿ᩻;->ܿ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    const-string v14, "track"

    const-string v15, "wbr"

    const-string v1, "area"

    const-string v2, "base"

    const-string v3, "br"

    const-string v4, "col"

    const-string v5, "embed"

    const-string v6, "hr"

    const-string v7, "img"

    const-string v8, "input"

    const-string v9, "keygen"

    const-string v10, "link"

    const-string v11, "meta"

    const-string v12, "param"

    const-string v13, "source"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ܶܿ᩻;->۫:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    const-string v35, "ul"

    const-string v36, "video"

    const-string v1, "address"

    const-string v2, "article"

    const-string v3, "aside"

    const-string v4, "blockquote"

    const-string v5, "canvas"

    const-string v6, "dd"

    const-string v7, "div"

    const-string v8, "dl"

    const-string v9, "dt"

    const-string v10, "fieldset"

    const-string v11, "figcaption"

    const-string v12, "figure"

    const-string v13, "footer"

    const-string v14, "form"

    const-string v15, "h1"

    const-string v16, "h2"

    const-string v17, "h3"

    const-string v18, "h4"

    const-string v19, "h5"

    const-string v20, "h6"

    const-string v21, "header"

    const-string v22, "hgroup"

    const-string v23, "hr"

    const-string v24, "li"

    const-string v25, "main"

    const-string v26, "nav"

    const-string v27, "noscript"

    const-string v28, "ol"

    const-string v29, "output"

    const-string v30, "p"

    const-string v31, "pre"

    const-string v32, "section"

    const-string v33, "table"

    const-string v34, "tfoot"

    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ܶܿ᩻;->ܶ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ll/ۘܶ᩻;Ll/ܰܿ᩻;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ܶܿ᩻;->ۡ:Ljava/util/ArrayList;

    new-instance v0, Ll/֫ܿ᩻;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v0, v4, v1, v2, v3}, Ll/֫ܿ᩻;-><init>(Ljava/lang/String;ILjava/util/Map;Ll/֫ܿ᩻;)V

    iput-object v0, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    iput-object p1, p0, Ll/ܶܿ᩻;->֨:Ll/ۘܶ᩻;

    iput-object p2, p0, Ll/ܶܿ᩻;->᩵:Ll/ܰܿ᩻;

    return-void
.end method

.method public static ֫(Ll/ܺܿ᩻;)Ljava/util/Map;
    .registers 5

    iget-object p0, p0, Ll/ۤܿ᩻;->֨:Ll/ۚܿ᩻;

    invoke-virtual {p0}, Ll/ۚܿ᩻;->size()I

    move-result v0

    if-lez v0, :cond_34

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ll/ۚܿ᩻;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖܿ᩻;

    invoke-virtual {v0}, Ll/ۖܿ᩻;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۖܿ᩻;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2f
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_34
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/۟ܿ᩻;)V
    .registers 4

    iget-object v0, p0, Ll/ܶܿ᩻;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_15

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast p1, Ll/ܿܿ᩻;

    invoke-virtual {p1, v1}, Ll/ܿܿ᩻;->֫(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast p1, Ll/ܿܿ᩻;

    invoke-virtual {p1, v0}, Ll/ܿܿ᩻;->֫(Ljava/util/List;)V

    return-void
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/ܶܿ᩻;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ll/֫ܿ᩻;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll/֫ܿ᩻;-><init>(Ljava/lang/String;ILjava/util/Map;Ll/֫ܿ᩻;)V

    iput-object v0, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    return-void
.end method

.method public final ֫(Ll/ۖۙ᩻;Ljava/lang/String;)V
    .registers 16

    new-instance v0, Ll/ܳܿ᩻;

    new-instance v1, Ll/ۛܿ᩻;

    invoke-direct {v1, p2}, Ll/ۛܿ᩻;-><init>(Ljava/lang/String;)V

    new-instance p2, Ll/ۗܿ᩻;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1, p2}, Ll/ܳܿ᩻;-><init>(Ll/ۛܿ᩻;Ll/ۗܿ᩻;)V

    :goto_10
    invoke-virtual {v0}, Ll/ܳܿ᩻;->ܶ()Ll/ᩳܿ᩻;

    move-result-object p2

    iget-object v1, p2, Ll/ᩳܿ᩻;->֫:Ll/᩷ܿ᩻;

    sget-object v3, Ll/᩷ܿ᩻;->ܽ:Ll/᩷ܿ᩻;

    if-ne v3, v1, :cond_1b

    return-void

    :cond_1b
    sget-object v3, Ll/᩵ܿ᩻;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, p0, Ll/ܶܿ᩻;->֨:Ll/ۘܶ᩻;

    const/16 v4, 0xa

    const-string v5, "p"

    sget-object v6, Ll/ܶܿ᩻;->ܶ:Ljava/util/Set;

    const-string v7, "pre"

    iget-object v8, p0, Ll/ܶܿ᩻;->ۡ:Ljava/util/ArrayList;

    sget-object v9, Ll/ܶܿ᩻;->ܿ:Ljava/util/Set;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v1, v11, :cond_170

    if-eq v1, v10, :cond_b8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3c

    goto/16 :goto_29d

    :cond_3c
    move-object v1, p2

    check-cast v1, Ll/᩶ܿ᩻;

    iget-boolean v3, p0, Ll/ܶܿ᩻;->۟:Z

    if-eqz v3, :cond_53

    invoke-virtual {v1}, Ll/᩶ܿ᩻;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_47
    invoke-virtual {p1, v1}, Ll/ۖۙ᩻;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4c

    goto/16 :goto_29d

    :catch_4c
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_53
    iget-boolean v3, p0, Ll/ܶܿ᩻;->ۙ:Z

    if-eqz v3, :cond_6a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_68

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v4, v3, :cond_68

    invoke-static {p1, v4}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    :cond_68
    iput-boolean v2, p0, Ll/ܶܿ᩻;->ۙ:Z

    :cond_6a
    invoke-virtual {v1}, Ll/᩶ܿ᩻;->֨()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ll/ܶܿ᩻;->᩵:Ll/ܰܿ᩻;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_7d
    const/16 v7, 0x20

    if-ge v5, v4, :cond_ab

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_8d

    const/4 v6, 0x1

    goto :goto_a8

    :cond_8d
    if-eqz v6, :cond_a4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a4

    add-int/lit8 v6, v6, -0x1

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_a4

    invoke-static {p1, v7}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    :cond_a4
    invoke-static {p1, v8}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    const/4 v6, 0x0

    :goto_a8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7d

    :cond_ab
    if-eqz v6, :cond_29d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v3, v1, :cond_29d

    invoke-static {p1, v7}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    goto/16 :goto_29d

    :cond_b8
    move-object v1, p2

    check-cast v1, Ll/۠ܿ᩻;

    iget-object v10, v1, Ll/ۤܿ᩻;->ۙ:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_110

    iget-object v1, v1, Ll/ۤܿ᩻;->ۙ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v11

    :goto_ca
    const/4 v5, -0x1

    if-le v4, v5, :cond_e3

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܿ᩻;

    iget-object v6, v5, Ll/ۡܿ᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e0

    iget v6, v5, Ll/ۡܿ᩻;->֨:I

    if-gez v6, :cond_e0

    goto :goto_e4

    :cond_e0
    add-int/lit8 v4, v4, -0x1

    goto :goto_ca

    :cond_e3
    const/4 v5, 0x0

    :goto_e4
    if-eqz v5, :cond_29d

    iget v1, v5, Ll/ۡܿ᩻;->۟:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v1, v4, :cond_102

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ll/ۘܶ᩻;->֫(Ll/ܳܶ᩻;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_102

    :try_start_f7
    invoke-virtual {p1, v1}, Ll/ۖۙ᩻;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_fa
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_fa} :catch_fb

    goto :goto_102

    :catch_fb
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_102
    :goto_102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v5}, Ll/ۡܿ᩻;->isClosed()Z

    move-result v3

    if-nez v3, :cond_29d

    iput v1, v5, Ll/ۡܿ᩻;->֨:I

    goto/16 :goto_29d

    :cond_110
    iget-object v1, v1, Ll/ۤܿ᩻;->ۙ:Ljava/lang/String;

    iget-object v8, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    :goto_114
    if-eqz v8, :cond_127

    iget-object v9, v8, Ll/ۡܿ᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_127

    invoke-virtual {v8}, Ll/ۡܿ᩻;->isClosed()Z

    move-result v9

    if-nez v9, :cond_127

    iget-object v8, v8, Ll/֫ܿ᩻;->᩵:Ll/֫ܿ᩻;

    goto :goto_114

    :cond_127
    if-eqz v8, :cond_29d

    iget v9, v8, Ll/ۡܿ᩻;->۟:I

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_133

    iput-boolean v2, p0, Ll/ܶܿ᩻;->۟:Z

    :cond_133
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v9, v7, :cond_14d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ll/ۘܶ᩻;->֫(Ll/ܳܶ᩻;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14d

    :try_start_142
    invoke-virtual {p1, v3}, Ll/ۖۙ᩻;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_145
    .catch Ljava/io/IOException; {:try_start_142 .. :try_end_145} :catch_146

    goto :goto_14d

    :catch_146
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_14d
    :goto_14d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v8, v3}, Ll/֫ܿ᩻;->֫(I)V

    iget v3, v8, Ll/ۡܿ᩻;->֨:I

    if-ne v9, v3, :cond_159

    goto :goto_161

    :cond_159
    iget-object v3, v8, Ll/ۡܿ᩻;->ۡ:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Ll/ܶܿ᩻;->ۙ:Z

    :goto_161
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16a

    invoke-static {p1, v4}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    :cond_16a
    iget-object v1, v8, Ll/֫ܿ᩻;->᩵:Ll/֫ܿ᩻;

    iput-object v1, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    goto/16 :goto_29d

    :cond_170
    move-object v1, p2

    check-cast v1, Ll/ܺܿ᩻;

    iget-object v12, v1, Ll/ۤܿ᩻;->ۙ:Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v12, Ll/ܶܿ᩻;->۫:Ljava/util/Set;

    if-eqz v9, :cond_1d8

    iget-object v5, v1, Ll/ۤܿ᩻;->ۙ:Ljava/lang/String;

    new-instance v6, Ll/֨ܿ᩻;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {v1}, Ll/ܶܿ᩻;->֫(Ll/ܺܿ᩻;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v6, v9, v7, v5}, Ll/ۡܿ᩻;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    iget-boolean v7, p0, Ll/ܶܿ᩻;->ۙ:Z

    if-eqz v7, :cond_1a3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1a1

    add-int/lit8 v7, v7, -0x1

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v4, v7, :cond_1a1

    invoke-static {p1, v4}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    :cond_1a1
    iput-boolean v2, p0, Ll/ܶܿ᩻;->ۙ:Z

    :cond_1a3
    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ad

    iget-boolean v1, v1, Ll/ۤܿ᩻;->۫:Z

    if-eqz v1, :cond_1d3

    :cond_1ad
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ll/ۘܶ᩻;->֫(Ll/ܳܶ᩻;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c7

    :try_start_1bc
    invoke-virtual {p1, v1}, Ll/ۖۙ᩻;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1bf
    .catch Ljava/io/IOException; {:try_start_1bc .. :try_end_1bf} :catch_1c0

    goto :goto_1c7

    :catch_1c0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1c7
    :goto_1c7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v6}, Ll/ۡܿ᩻;->isClosed()Z

    move-result v3

    if-nez v3, :cond_1d3

    iput v1, v6, Ll/ۡܿ᩻;->֨:I

    :cond_1d3
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29d

    :cond_1d8
    iget-object v8, v1, Ll/ۤܿ᩻;->ۙ:Ljava/lang/String;

    iget-object v9, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    iget-object v9, v9, Ll/ۡܿ᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f7

    iget-object v5, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ll/֫ܿ᩻;->֫(I)V

    invoke-static {p1, v4}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    iget-object v5, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    iget-object v5, v5, Ll/֫ܿ᩻;->᩵:Ll/֫ܿ᩻;

    iput-object v5, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    goto :goto_218

    :cond_1f7
    const-string v5, "li"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_218

    iget-object v9, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    iget-object v9, v9, Ll/ۡܿ᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_218

    iget-object v5, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ll/֫ܿ᩻;->֫(I)V

    iget-object v5, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    iget-object v5, v5, Ll/֫ܿ᩻;->᩵:Ll/֫ܿ᩻;

    iput-object v5, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    :cond_218
    :goto_218
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_236

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, p0, Ll/ܶܿ᩻;->۟:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_24d

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_24d

    invoke-static {p1, v4}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    goto :goto_24d

    :cond_236
    iget-boolean v5, p0, Ll/ܶܿ᩻;->ۙ:Z

    if-eqz v5, :cond_24d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_24b

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_24b

    invoke-static {p1, v4}, Ll/᩹ܶ᩻;->֫(Ljava/lang/Appendable;C)V

    :cond_24b
    iput-boolean v2, p0, Ll/ܶܿ᩻;->ۙ:Z

    :cond_24d
    :goto_24d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v1}, Ll/ܶܿ᩻;->֫(Ll/ܺܿ᩻;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    new-instance v7, Ll/֫ܿ᩻;

    invoke-direct {v7, v8, v4, v5, v6}, Ll/֫ܿ᩻;-><init>(Ljava/lang/String;ILjava/util/Map;Ll/֫ܿ᩻;)V

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_268

    iget-boolean v1, v1, Ll/ۤܿ᩻;->۫:Z

    if-eqz v1, :cond_267

    goto :goto_268

    :cond_267
    const/4 v11, 0x0

    :cond_268
    :goto_268
    if-eqz v11, :cond_28b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ll/ۘܶ᩻;->֫(Ll/ܳܶ᩻;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_284

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_284

    :try_start_279
    invoke-virtual {p1, v1}, Ll/ۖۙ᩻;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_27c
    .catch Ljava/io/IOException; {:try_start_279 .. :try_end_27c} :catch_27d

    goto :goto_284

    :catch_27d
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_284
    :goto_284
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v7, v1}, Ll/֫ܿ᩻;->֫(I)V

    :cond_28b
    iget-object v1, v6, Ll/֫ܿ᩻;->ۙ:Ljava/util/ArrayList;

    if-nez v1, :cond_296

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v6, Ll/֫ܿ᩻;->ۙ:Ljava/util/ArrayList;

    :cond_296
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_29d

    iput-object v7, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    :cond_29d
    :goto_29d
    invoke-virtual {p2}, Ll/ᩳܿ᩻;->֫()Ll/ᩳܿ᩻;

    goto/16 :goto_10
.end method

.method public final ֫(Ll/۟ܿ᩻;)V
    .registers 6

    iget-object v0, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    :goto_2
    iget-object v1, v0, Ll/֫ܿ᩻;->᩵:Ll/֫ܿ᩻;

    if-eqz v1, :cond_8

    move-object v0, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ll/֫ܿ᩻;->۟()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_18

    check-cast p1, Ll/۫ܿ᩻;

    invoke-virtual {p1, v0}, Ll/۫ܿ᩻;->֫(Ljava/util/List;)V

    goto :goto_1f

    :cond_18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast p1, Ll/۫ܿ᩻;

    invoke-virtual {p1, v0}, Ll/۫ܿ᩻;->֫(Ljava/util/List;)V

    :goto_1f
    new-instance p1, Ll/֫ܿ᩻;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0, v1}, Ll/֫ܿ᩻;-><init>(Ljava/lang/String;ILjava/util/Map;Ll/֫ܿ᩻;)V

    iput-object p1, p0, Ll/ܶܿ᩻;->֫:Ll/֫ܿ᩻;

    return-void
.end method
