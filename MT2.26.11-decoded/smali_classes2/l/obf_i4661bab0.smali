.class public final Ll/ۗܿۢ;
.super Ljava/lang/Object;
.source "F6QC"


# static fields
.field public static final ۢ:Ljava/util/Set;

.field public static final ۨ:Ljava/util/Set;


# instance fields
.field public final ֨:Z

.field public final ֫:Z

.field public final ۙ:Ll/ܶ۟ۢ;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;

.field public final ۫:Ljava/lang/CharSequence;

.field public final ܶ:Ll/᩶ܿۢ;

.field public final ܿ:Z

.field public final ᩵:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 48

    const-string v46, "base"

    const-string v47, "template"

    const-string v0, "html"

    const-string v1, "head"

    const-string v2, "body"

    const-string v3, "address"

    const-string v4, "article"

    const-string v5, "aside"

    const-string v6, "blockquote"

    const-string v7, "div"

    const-string v8, "dl"

    const-string v9, "dt"

    const-string v10, "dd"

    const-string v11, "fieldset"

    const-string v12, "figcaption"

    const-string v13, "figure"

    const-string v14, "footer"

    const-string v15, "form"

    const-string v16, "h1"

    const-string v17, "h2"

    const-string v18, "h3"

    const-string v19, "h4"

    const-string v20, "h5"

    const-string v21, "h6"

    const-string v22, "header"

    const-string v23, "hgroup"

    const-string v24, "hr"

    const-string v25, "li"

    const-string v26, "main"

    const-string v27, "menu"

    const-string v28, "nav"

    const-string v29, "ol"

    const-string v30, "p"

    const-string v31, "pre"

    const-string v32, "section"

    const-string v33, "table"

    const-string v34, "thead"

    const-string v35, "tbody"

    const-string v36, "tfoot"

    const-string v37, "tr"

    const-string v38, "td"

    const-string v39, "th"

    const-string v40, "ul"

    const-string v41, "script"

    const-string v42, "style"

    const-string v43, "title"

    const-string v44, "meta"

    const-string v45, "link"

    .line 29
    filled-new-array/range {v0 .. v47}, [Ljava/lang/String;

    move-result-object v0

    .line 0
    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0x30

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6d
    const-string v5, "duplicate element: "

    if-ge v4, v2, :cond_91

    aget-object v6, v0, v4

    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7f

    add-int/lit8 v4, v4, 0x1

    goto :goto_6d

    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 29
    sput-object v0, Ll/ۗܿۢ;->ۨ:Ljava/util/Set;

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "script"

    aput-object v2, v1, v3

    const-string v2, "style"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "title"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "meta"

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "link"

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const-string v2, "base"

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const-string v2, "template"

    const/4 v4, 0x6

    aput-object v2, v1, v4

    .line 0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_c1
    if-ge v3, v0, :cond_db

    aget-object v4, v1, v3

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d1

    add-int/lit8 v3, v3, 0x1

    goto :goto_c1

    :cond_d1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v5, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_db
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 34
    sput-object v0, Ll/ۗܿۢ;->ۢ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/᩵ܿۢ;Z)V
    .registers 8

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    .line 47
    iput-object p1, p0, Ll/ۗܿۢ;->۫:Ljava/lang/CharSequence;

    .line 48
    new-instance v0, Ll/᩶ܿۢ;

    invoke-direct {v0, p1}, Ll/᩶ܿۢ;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Ll/ۗܿۢ;->ܶ:Ll/᩶ܿۢ;

    .line 49
    iput-object p2, p0, Ll/ۗܿۢ;->ۙ:Ll/ܶ۟ۢ;

    .line 50
    iput-boolean p4, p0, Ll/ۗܿۢ;->֨:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_25

    .line 51
    invoke-virtual {p3}, Ll/᩵ܿۢ;->֫()Ll/ۙܿۢ;

    move-result-object p4

    sget-object v2, Ll/ۙܿۢ;->ᩴ:Ll/ۙܿۢ;

    if-ne p4, v2, :cond_25

    const/4 p4, 0x1

    goto :goto_26

    :cond_25
    const/4 p4, 0x0

    :goto_26
    iput-boolean p4, p0, Ll/ۗܿۢ;->ܿ:Z

    .line 52
    invoke-virtual {p3}, Ll/᩵ܿۢ;->֫()Ll/ۙܿۢ;

    move-result-object p3

    sget-object p4, Ll/ۙܿۢ;->ᩴ:Ll/ۙܿۢ;

    if-ne p3, p4, :cond_32

    const/4 p3, 0x1

    goto :goto_33

    :cond_32
    const/4 p3, 0x0

    :goto_33
    iput-boolean p3, p0, Ll/ۗܿۢ;->֫:Z

    .line 53
    invoke-static {p1}, Ll/ۧܿۢ;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۗܿۢ;->۟:Ljava/lang/String;

    .line 54
    invoke-virtual {p2}, Ll/ܶ۟ۢ;->֨()Z

    move-result p1

    if-eqz p1, :cond_44

    const-string p1, "\t"

    goto :goto_7e

    :cond_44
    invoke-virtual {p2}, Ll/ܶ۟ۢ;->֫()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ltz p1, :cond_81

    if-eqz p1, :cond_7c

    const-string p2, " "

    if-ne p1, v1, :cond_56

    move-object p1, p2

    goto :goto_7e

    :cond_56
    const p3, 0x7fffffff

    .line 0
    div-int/2addr p3, p1

    if-gt v1, p3, :cond_6e

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_61
    if-ge v0, p1, :cond_69

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_61

    :cond_69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7e

    :cond_6e
    new-instance p2, Ljava/lang/OutOfMemoryError;

    const-string p3, "Repeating 1 bytes String "

    const-string p4, " times will produce a String exceeding maximum size."

    invoke-static {p1, p3, p4}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7c
    const-string p1, ""

    .line 54
    :goto_7e
    iput-object p1, p0, Ll/ۗܿۢ;->ۡ:Ljava/lang/String;

    return-void

    .line 0
    :cond_81
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "count is negative: "

    invoke-static {p1, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private ֨()V
    .registers 11

    .line 180
    new-instance v0, Ll/ۨܿۢ;

    invoke-direct {v0}, Ll/ۨܿۢ;-><init>()V

    .line 181
    iget-object v1, p0, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ܿۢ;

    .line 182
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 185
    iget-object v3, v2, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    iget v4, v2, Ll/᩹ܿۢ;->᩹:I

    const/4 v5, 0x0

    if-eqz v3, :cond_45

    iget-boolean v6, v2, Ll/᩹ܿۢ;->۟:Z

    if-eqz v6, :cond_45

    .line 186
    iget-boolean v6, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v0, v3}, Ll/ۨܿۢ;->֫(Ljava/lang/String;)Ll/۫ܿۢ;

    move-result-object v3

    goto :goto_36

    .line 187
    :cond_2e
    iget-object v6, v2, Ll/᩹ܿۢ;->ᩴ:Ljava/util/HashMap;

    iget-boolean v7, v2, Ll/᩹ܿۢ;->᩺:Z

    invoke-virtual {v0, v3, v6, v7, v2}, Ll/ۨܿۢ;->֫(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Object;)Ll/۫ܿۢ;

    move-result-object v3

    .line 188
    :goto_36
    iget-boolean v6, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v6, :cond_46

    if-eqz v3, :cond_46

    .line 189
    iget-object v6, v3, Ll/۫ܿۢ;->ܿ:Ljava/lang/Object;

    check-cast v6, Ll/᩹ܿۢ;

    iput-object v2, v6, Ll/᩹ܿۢ;->ܶ:Ll/᩹ܿۢ;

    .line 190
    iput-object v6, v2, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    goto :goto_46

    :cond_45
    move-object v3, v5

    :cond_46
    :goto_46
    if-eqz v3, :cond_4f

    .line 193
    iget-boolean v6, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-nez v6, :cond_4f

    iget-object v6, v3, Ll/۫ܿۢ;->᩵:Ll/۫ܿۢ;

    goto :goto_53

    :cond_4f
    invoke-virtual {v0}, Ll/ۨܿۢ;->֫()Ll/۫ܿۢ;

    move-result-object v6

    :goto_53
    if-eqz v3, :cond_5c

    .line 194
    iget-boolean v7, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-nez v7, :cond_5c

    iget v7, v3, Ll/۫ܿۢ;->֫:I

    goto :goto_60

    :cond_5c
    invoke-virtual {v0}, Ll/ۨܿۢ;->֨()I

    move-result v7

    :goto_60
    iput v7, v2, Ll/᩹ܿۢ;->ۙ:I

    if-nez v6, :cond_65

    goto :goto_69

    .line 195
    :cond_65
    iget-object v5, v6, Ll/۫ܿۢ;->ܿ:Ljava/lang/Object;

    check-cast v5, Ll/᩹ܿۢ;

    :goto_69
    iput-object v5, v2, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_74

    .line 196
    iget v9, v3, Ll/۫ܿۢ;->ۙ:I

    if-eqz v9, :cond_7c

    goto :goto_7a

    :cond_74
    if-eqz v6, :cond_7c

    .line 197
    iget v9, v6, Ll/۫ܿۢ;->ۙ:I

    if-eqz v9, :cond_7c

    :goto_7a
    const/4 v9, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v9, 0x0

    :goto_7d
    iput-boolean v9, v2, Ll/᩹ܿۢ;->ܿ:Z

    if-eqz v3, :cond_85

    .line 198
    iget-boolean v3, v3, Ll/۫ܿۢ;->ܶ:Z

    if-nez v3, :cond_8b

    :cond_85
    if-eqz v6, :cond_8d

    iget-boolean v3, v6, Ll/۫ܿۢ;->ܶ:Z

    if-eqz v3, :cond_8d

    :cond_8b
    const/4 v3, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v3, 0x0

    :goto_8e
    iput-boolean v3, v2, Ll/᩹ܿۢ;->ۖ:Z

    .line 200
    iget-boolean v6, v2, Ll/᩹ܿۢ;->᩻:Z

    if-nez v6, :cond_a5

    if-eqz v5, :cond_9a

    iget-boolean v5, v5, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v5, :cond_a5

    :cond_9a
    iget-object v5, v2, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    if-eqz v5, :cond_a3

    iget-boolean v5, v5, Ll/᩹ܿۢ;->ۖ:Z

    if-eqz v5, :cond_a3

    goto :goto_a5

    :cond_a3
    const/4 v5, 0x0

    goto :goto_a6

    :cond_a5
    :goto_a5
    const/4 v5, 0x1

    :goto_a6
    or-int/2addr v3, v5

    iput-boolean v3, v2, Ll/᩹ܿۢ;->ۖ:Z

    const/16 v3, 0x8

    if-ne v4, v3, :cond_bf

    .line 202
    new-instance v3, Ll/ᩴܶ۬;

    iget v5, v2, Ll/᩹ܿۢ;->ۚ:I

    iget v6, v2, Ll/᩹ܿۢ;->ۜ:I

    iget-object v9, p0, Ll/ۗܿۢ;->۫:Ljava/lang/CharSequence;

    invoke-direct {v3, v5, v6, v9}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    invoke-static {v3}, Ll/ۗܿۢ;->֫(Ll/ᩴܶ۬;)Z

    move-result v3

    if-eqz v3, :cond_bf

    const/4 v7, 0x1

    :cond_bf
    iput-boolean v7, v2, Ll/᩹ܿۢ;->᩶:Z

    .line 203
    iget-object v3, v2, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    if-nez v3, :cond_b

    iget-object v2, v2, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v2, :cond_b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_b

    if-eq v4, v8, :cond_b

    if-nez v7, :cond_b

    .line 205
    iput-boolean v8, v2, Ll/᩹ܿۢ;->ۛ:Z

    goto/16 :goto_b

    :cond_d4
    return-void
.end method

.method private ֨(Ll/᩹ܿۢ;)Z
    .registers 6

    .line 363
    iget-boolean v0, p1, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    goto :goto_8

    :cond_7
    move-object v0, p1

    .line 364
    :goto_8
    iget-object v1, p1, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    iget-boolean v3, p1, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v3, :cond_29

    sget-object v3, Ll/ۗܿۢ;->ۨ:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Ll/ۗܿۢ;->ۢ:Ljava/util/Set;

    iget-object v3, p1, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    .line 365
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v0, :cond_29

    iget v0, v0, Ll/᩹ܿۢ;->֨:I

    if-eq v0, v2, :cond_3b

    :cond_29
    iget v0, p1, Ll/᩹ܿۢ;->᩹:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_32

    iget v1, p1, Ll/᩹ܿۢ;->֨:I

    if-eq v1, v2, :cond_3b

    :cond_32
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3c

    .line 367
    invoke-direct {p0, p1}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;)Z

    move-result p1

    if-eqz p1, :cond_3c

    :cond_3b
    return v2

    :cond_3c
    const/4 p1, 0x0

    return p1
.end method

.method private ֫()V
    .registers 6

    .line 212
    iget-object v0, p0, Ll/ۗܿۢ;->ۙ:Ll/ܶ۟ۢ;

    invoke-virtual {v0}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5c

    .line 213
    :cond_9
    iget-object v0, p0, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ܿۢ;

    .line 214
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 215
    iget-boolean v2, v1, Ll/᩹ܿۢ;->ۡ:Z

    if-nez v2, :cond_f

    iget-boolean v2, v1, Ll/᩹ܿۢ;->ܿ:Z

    if-nez v2, :cond_f

    iget-boolean v2, v1, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v2, :cond_f

    iget-boolean v2, v1, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v2, :cond_f

    iget-object v2, v1, Ll/᩹ܿۢ;->ܶ:Ll/᩹ܿۢ;

    if-nez v2, :cond_f

    const-string v2, "script"

    iget-object v3, v1, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    const-string v2, "style"

    iget-object v3, v1, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 217
    :cond_46
    iget v2, v1, Ll/᩹ܿۢ;->ۚ:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Missing closing tag for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;ILjava/lang/String;)V

    goto :goto_f

    :cond_5c
    :goto_5c
    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/᩵ܿۢ;ZLl/ۡۢۙ;)V
    .registers 6

    .line 68
    :try_start_0
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 69
    new-instance v0, Ll/ۗܿۢ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۗܿۢ;-><init>(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/᩵ܿۢ;Z)V

    .line 70
    invoke-direct {v0}, Ll/ۗܿۢ;->۟()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 71
    invoke-direct {v0}, Ll/ۗܿۢ;->֨()V

    .line 72
    invoke-direct {v0}, Ll/ۗܿۢ;->֫()V

    .line 73
    invoke-direct {v0}, Ll/ۗܿۢ;->ۡ()V

    .line 74
    invoke-direct {v0, p4}, Ll/ۗܿۢ;->֫(Ll/ۡۢۙ;)V

    goto :goto_1e

    .line 75
    :cond_1b
    invoke-virtual {p4, p0}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 76
    :goto_1e
    invoke-static {}, Ll/ۧܿۢ;->۟()V
    :try_end_21
    .catch Ll/ܽܿۢ; {:try_start_0 .. :try_end_21} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    .line 80
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source nesting exceeds formatter limit"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 78
    :catch_2b
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "Code transformation cancelled"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ll/ۡۢۙ;)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 236
    :goto_6
    iget-object v4, v1, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v1, Ll/ۗܿۢ;->۟:Ljava/lang/String;

    iget-boolean v7, v1, Ll/ۗܿۢ;->ܿ:Z

    iget-object v8, v1, Ll/ۗܿۢ;->۫:Ljava/lang/CharSequence;

    if-ge v2, v5, :cond_61e

    .line 237
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹ܿۢ;

    .line 238
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 239
    iget v9, v5, Ll/᩹ܿۢ;->ۚ:I

    iget v10, v5, Ll/᩹ܿۢ;->ۜ:I

    if-le v9, v3, :cond_26

    invoke-virtual {v0, v3, v9, v8}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 240
    :cond_26
    new-instance v3, Ll/ᩴܶ۬;

    invoke-direct {v3, v9, v10, v8}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    const-string v11, "count is negative: "

    const-string v15, ""

    const-string v12, " times will produce a String exceeding maximum size."

    const-string v13, " bytes String "

    const-string v14, "Repeating "

    const v16, 0x7fffffff

    move/from16 v17, v10

    .line 241
    iget-object v10, v1, Ll/ۗܿۢ;->ۡ:Ljava/lang/String;

    if-eqz v7, :cond_dd

    invoke-direct {v1, v2}, Ll/ۗܿۢ;->֫(I)Z

    move-result v18

    if-eqz v18, :cond_dd

    .line 242
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v18

    move/from16 v19, v9

    move/from16 v9, v18

    :goto_4c
    if-lez v9, :cond_61

    move-object/from16 v18, v8

    add-int/lit8 v8, v9, -0x1

    .line 243
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ll/۬ܿۢ;->֫(C)Z

    move-result v8

    if-eqz v8, :cond_63

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v8, v18

    goto :goto_4c

    :cond_61
    move-object/from16 v18, v8

    .line 244
    :cond_63
    invoke-virtual {v0, v9}, Ll/ۡۢۙ;->֨(I)V

    .line 245
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_d8

    invoke-virtual {v0, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    move-result-object v8

    iget v9, v5, Ll/᩹ܿۢ;->۫:I

    if-ltz v9, :cond_ce

    .line 0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v20

    if-eqz v9, :cond_c4

    if-nez v20, :cond_7d

    goto :goto_c4

    :cond_7d
    move-object/from16 v21, v6

    const/4 v6, 0x1

    if-ne v9, v6, :cond_86

    move-object v6, v10

    move-object/from16 v22, v15

    goto :goto_ca

    :cond_86
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v22, v15

    div-int v15, v16, v9

    if-gt v6, v15, :cond_a5

    new-instance v6, Ljava/lang/StringBuilder;

    mul-int v15, v20, v9

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v15, 0x0

    :goto_98
    if-ge v15, v9, :cond_a0

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_98

    :cond_a0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_ca

    :cond_a5
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c4
    :goto_c4
    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v6, v22

    .line 245
    :goto_ca
    invoke-virtual {v8, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_e4

    .line 0
    :cond_ce
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v11}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d8
    move-object/from16 v21, v6

    :goto_da
    move-object/from16 v22, v15

    goto :goto_e4

    :cond_dd
    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move/from16 v19, v9

    goto :goto_da

    :goto_e4
    if-eqz v7, :cond_fc

    .line 247
    iget-boolean v6, v5, Ll/᩹ܿۢ;->᩶:Z

    if-eqz v6, :cond_fc

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_fc

    .line 248
    invoke-direct {v1, v6}, Ll/ۗܿۢ;->֫(I)Z

    move-result v6

    if-eqz v6, :cond_fc

    iget-boolean v6, v5, Ll/᩹ܿۢ;->ۖ:Z

    if-eqz v6, :cond_103

    .line 249
    :cond_fc
    iget-boolean v6, v5, Ll/᩹ܿۢ;->ܰ:Z

    if-eqz v6, :cond_107

    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_103
    move/from16 v20, v2

    goto/16 :goto_4e1

    .line 250
    :cond_107
    iget v6, v5, Ll/᩹ܿۢ;->᩹:I

    iget-boolean v8, v1, Ll/ۗܿۢ;->֫:Z

    const/4 v9, 0x1

    if-ne v6, v9, :cond_4e5

    iget-object v9, v5, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v9, :cond_4e5

    .line 399
    iget-boolean v4, v5, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v4, :cond_4dc

    iget-boolean v4, v9, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v4, :cond_4dc

    iget-object v4, v9, Ll/᩹ܿۢ;->ܶ:Ll/᩹ܿۢ;

    if-nez v4, :cond_120

    goto/16 :goto_4dc

    .line 476
    :cond_120
    iget-object v4, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    iget-object v6, v9, Ll/᩹ܿۢ;->ᩴ:Ljava/util/HashMap;

    const-string v15, "script"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v20, v2

    const-string v2, "json"

    const/16 v23, 0x2

    move-object/from16 v24, v11

    const-string v11, "css"

    move-object/from16 v25, v11

    const-string v11, "style"

    const/16 v26, 0x0

    if-nez v4, :cond_14e

    iget-object v4, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14e

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v23, v14

    move-object/from16 v28, v22

    goto/16 :goto_2f1

    :cond_14e
    const-string v4, "type"

    move-object/from16 v27, v12

    move-object/from16 v12, v22

    .line 477
    invoke-static {v6, v4, v12}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    move-object/from16 v28, v12

    .line 478
    iget-object v12, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_195

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_195

    const-string v4, "language"

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_195

    .line 479
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_195

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v29, v13

    const-string v13, "text/"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_197

    :cond_195
    move-object/from16 v29, v13

    .line 480
    :goto_197
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/۬ܿۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x26

    .line 482
    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-gez v12, :cond_2ef

    const/16 v12, 0x7b

    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-gez v12, :cond_2ef

    const-string v12, "src"

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b9

    goto/16 :goto_2ef

    .line 483
    :cond_1b9
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const-string v12, "js"

    if-eqz v6, :cond_1d0

    iget-object v4, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ca

    goto :goto_216

    :cond_1ca
    :goto_1ca
    move-object/from16 v22, v12

    move-object/from16 v23, v14

    goto/16 :goto_2ec

    .line 484
    :cond_1d0
    iget-object v6, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e1

    const-string v6, "module"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e1

    goto :goto_1ca

    .line 485
    :cond_1e1
    iget-object v6, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f5

    const-string v6, "importmap"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f5

    move-object/from16 v23, v14

    goto/16 :goto_2ea

    :cond_1f5
    const/16 v6, 0x3b

    .line 486
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_206

    const/4 v13, 0x0

    .line 487
    invoke-virtual {v4, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 488
    :cond_206
    iget-object v6, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21c

    const-string v6, "text/css"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2ef

    :goto_216
    move-object/from16 v23, v14

    move-object/from16 v4, v25

    goto/16 :goto_2f3

    :cond_21c
    const/16 v6, 0x2f

    .line 489
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_226

    goto/16 :goto_2ef

    :cond_226
    const/4 v11, 0x0

    .line 491
    invoke-virtual {v4, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x3

    const/4 v15, 0x0

    move-object/from16 v22, v12

    new-array v12, v13, [Ljava/lang/Object;

    const-string v30, "text"

    aput-object v30, v12, v15

    const-string v15, "application"

    const/16 v30, 0x1

    aput-object v15, v12, v30

    const-string v15, "dojo"

    aput-object v15, v12, v23

    .line 0
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v13}, Ljava/util/HashSet;-><init>(I)V

    const/16 v23, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    :goto_249
    if-ge v14, v13, :cond_266

    aget-object v13, v12, v14

    invoke-static {v13}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_25a

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x3

    goto :goto_249

    :cond_25a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "duplicate element: "

    invoke-static {v2, v13}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_266
    invoke-static {v15}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    .line 492
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_272

    goto/16 :goto_2f1

    :cond_272
    add-int/lit8 v6, v6, 0x1

    .line 493
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "x-"

    .line 494
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_285

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 495
    :cond_285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v11, -0x1

    sparse-switch v6, :sswitch_data_664

    goto :goto_2e6

    :sswitch_291
    const-string v6, "livescript"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29a

    goto :goto_2e6

    :cond_29a
    const/4 v11, 0x7

    goto :goto_2e6

    :sswitch_29c
    const-string v6, "javascript"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a5

    goto :goto_2e6

    :cond_2a5
    const/4 v11, 0x6

    goto :goto_2e6

    :sswitch_2a7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2ae

    goto :goto_2e6

    :cond_2ae
    const/4 v11, 0x5

    goto :goto_2e6

    :sswitch_2b0
    const-string v6, "ld+json"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b9

    goto :goto_2e6

    :cond_2b9
    const/4 v11, 0x4

    goto :goto_2e6

    :sswitch_2bb
    const-string v6, "ecmascript"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c4

    goto :goto_2e6

    :cond_2c4
    const/4 v11, 0x3

    goto :goto_2e6

    :sswitch_2c6
    const-string v6, "method"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2cf

    goto :goto_2e6

    :cond_2cf
    const/4 v11, 0x2

    goto :goto_2e6

    :sswitch_2d1
    const-string v6, "jscript"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2da

    goto :goto_2e6

    :cond_2da
    const/4 v11, 0x1

    goto :goto_2e6

    :sswitch_2dc
    const-string v6, "aspect"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e5

    goto :goto_2e6

    :cond_2e5
    const/4 v11, 0x0

    :goto_2e6
    packed-switch v11, :pswitch_data_686

    goto :goto_2f1

    :goto_2ea
    :pswitch_2ea
    move-object v4, v2

    goto :goto_2f3

    :goto_2ec
    :pswitch_2ec
    move-object/from16 v4, v22

    goto :goto_2f3

    :cond_2ef
    :goto_2ef
    move-object/from16 v23, v14

    :goto_2f1
    move-object/from16 v4, v26

    :goto_2f3
    if-nez v4, :cond_2fa

    .line 405
    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto/16 :goto_4e1

    .line 408
    :cond_2fa
    invoke-static {v3}, Ll/ۗܿۢ;->֫(Ll/ᩴܶ۬;)Z

    move-result v6

    if-eqz v6, :cond_307

    if-nez v8, :cond_4e1

    .line 409
    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto/16 :goto_4e1

    .line 412
    :cond_307
    iget-boolean v6, v1, Ll/ۗܿۢ;->֨:Z

    if-eqz v6, :cond_30c

    goto :goto_367

    :cond_30c
    if-eqz v7, :cond_313

    iget v5, v9, Ll/᩹ܿۢ;->۫:I

    const/4 v8, 0x1

    add-int/2addr v5, v8

    goto :goto_316

    :cond_313
    const/4 v8, 0x1

    iget v5, v5, Ll/᩹ܿۢ;->ۙ:I

    :goto_316
    if-ltz v5, :cond_4d0

    .line 0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v5, :cond_367

    if-nez v11, :cond_321

    goto :goto_367

    :cond_321
    if-ne v5, v8, :cond_325

    move-object v5, v10

    goto :goto_369

    :cond_325
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    div-int v12, v16, v5

    if-gt v8, v12, :cond_342

    new-instance v8, Ljava/lang/StringBuilder;

    mul-int v11, v11, v5

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x0

    :goto_335
    if-ge v11, v5, :cond_33d

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_335

    :cond_33d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_369

    :cond_342
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_367
    :goto_367
    move-object/from16 v5, v28

    .line 414
    :goto_369
    :try_start_369
    invoke-virtual/range {p1 .. p1}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v8
    :try_end_36d
    .catch Ll/ܿ۟ۢ; {:try_start_369 .. :try_end_36d} :catch_499

    move-object/from16 v11, v25

    .line 415
    :try_start_36f
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_373
    .catchall {:try_start_36f .. :try_end_373} :catchall_489

    iget-object v12, v1, Ll/ۗܿۢ;->ۙ:Ll/ܶ۟ۢ;

    if-eqz v11, :cond_3ab

    if-eqz v6, :cond_398

    .line 416
    :try_start_379
    invoke-virtual {v12}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result v2

    .line 45
    new-instance v12, Ll/ܶ۟ۢ;

    const/4 v4, 0x0

    invoke-direct {v12, v4, v4, v2}, Ll/ܶ۟ۢ;-><init>(IZZ)V

    sget-object v13, Ll/ۨ۟ۢ;->۟:Ll/ۨ۟ۢ;

    sget-object v14, Ll/۫۟ۢ;->᩶:Ll/۫۟ۢ;

    const/4 v15, 0x1

    move-object v11, v3

    move-object/from16 v2, v28

    move-object/from16 v22, v2

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Ll/ܺ۟ۢ;->֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/ۨ۟ۢ;Ll/۫۟ۢ;ZLl/ۡۢۙ;)V

    move-object/from16 v2, v21

    goto :goto_3d6

    :catchall_395
    move-exception v0

    goto/16 :goto_435

    :cond_398
    move-object/from16 v22, v28

    .line 417
    new-instance v13, Ll/ۨ۟ۢ;

    move-object/from16 v2, v21

    invoke-direct {v13, v5, v2}, Ll/ۨ۟ۢ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v14, Ll/۫۟ۢ;->᩶:Ll/۫۟ۢ;

    const/4 v15, 0x0

    move-object v11, v3

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Ll/ܺ۟ۢ;->֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/ۨ۟ۢ;Ll/۫۟ۢ;ZLl/ۡۢۙ;)V
    :try_end_3aa
    .catchall {:try_start_379 .. :try_end_3aa} :catchall_395

    goto :goto_3d6

    :cond_3ab
    move-object/from16 v15, v21

    move-object/from16 v22, v28

    .line 419
    :try_start_3af
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3b3
    .catchall {:try_start_3af .. :try_end_3b3} :catchall_489

    if-eqz v2, :cond_3b8

    :try_start_3b5
    sget-object v2, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;
    :try_end_3b7
    .catchall {:try_start_3b5 .. :try_end_3b7} :catchall_395

    goto :goto_3ba

    :cond_3b8
    :try_start_3b8
    sget-object v2, Ll/ᩳ۟ۢ;->ۗ:Ll/ᩳ۟ۢ;
    :try_end_3ba
    .catchall {:try_start_3b8 .. :try_end_3ba} :catchall_489

    :goto_3ba
    if-eqz v6, :cond_3c5

    .line 420
    :try_start_3bc
    invoke-virtual {v12}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result v4

    invoke-static {v3, v2, v4, v8}, Ll/᩷۟ۢ;->֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;ZLl/ۡۢۙ;)V
    :try_end_3c3
    .catchall {:try_start_3bc .. :try_end_3c3} :catchall_395

    move-object v2, v15

    goto :goto_3d6

    .line 421
    :cond_3c5
    :try_start_3c5
    iget-object v13, v1, Ll/ۗܿۢ;->ۙ:Ll/ܶ۟ۢ;

    new-instance v14, Ll/ܳ۟ۢ;

    invoke-direct {v14, v5, v15}, Ll/ܳ۟ۢ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v11, v3

    move-object v12, v2

    move-object v2, v15

    move v15, v4

    move-object/from16 v16, v8

    .line 24
    invoke-static/range {v11 .. v16}, Ll/֡ܶۢ;->֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܶ۟ۢ;Ll/ܳ۟ۢ;ZLl/ۡۢۙ;)V

    .line 424
    :goto_3d6
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3}, Ll/ᩴܶ۬;->length()I

    move-result v5
    :try_end_3de
    .catchall {:try_start_3c5 .. :try_end_3de} :catchall_489

    if-ne v4, v5, :cond_3e2

    const/4 v4, 0x1

    goto :goto_3e3

    :cond_3e2
    const/4 v4, 0x0

    :goto_3e3
    const/4 v5, 0x0

    :goto_3e4
    if-eqz v4, :cond_403

    .line 425
    :try_start_3e6
    invoke-virtual {v3}, Ll/ᩴܶ۬;->length()I

    move-result v11

    if-ge v5, v11, :cond_403

    and-int/lit16 v4, v5, 0x3ff

    if-nez v4, :cond_3f3

    .line 426
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 427
    :cond_3f3
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v5}, Ll/ᩴܶ۬;->charAt(I)C

    move-result v11

    if-ne v4, v11, :cond_3ff

    const/4 v4, 0x1

    goto :goto_400

    :cond_3ff
    const/4 v4, 0x0

    :goto_400
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e4

    :cond_403
    if-eqz v4, :cond_40d

    .line 429
    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;
    :try_end_408
    .catchall {:try_start_3e6 .. :try_end_408} :catchall_395

    .line 436
    :try_start_408
    invoke-virtual {v8}, Ll/ۡۢۙ;->close()V
    :try_end_40b
    .catch Ll/ܿ۟ۢ; {:try_start_408 .. :try_end_40b} :catch_499

    goto/16 :goto_4e1

    :cond_40d
    if-eqz v6, :cond_411

    move-object v4, v8

    goto :goto_455

    .line 430
    :cond_411
    :try_start_411
    new-instance v4, Ll/ۛܿۢ;

    const/4 v5, 0x1

    .line 431
    invoke-static {v8, v5}, Ll/ۗܿۢ;->֫(Ll/ۡۢۙ;Z)Z

    move-result v5

    if-eqz v5, :cond_41d

    move-object/from16 v15, v22

    goto :goto_41e

    :cond_41d
    move-object v15, v2

    :goto_41e
    const/4 v5, 0x0

    .line 432
    invoke-static {v8, v5}, Ll/ۗܿۢ;->֫(Ll/ۡۢۙ;Z)Z

    move-result v5

    if-eqz v5, :cond_428

    move-object/from16 v2, v22

    goto :goto_446

    :cond_428
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_430
    .catchall {:try_start_411 .. :try_end_430} :catchall_489

    if-eqz v7, :cond_439

    :try_start_432
    iget v2, v9, Ll/᩹ܿۢ;->۫:I
    :try_end_434
    .catchall {:try_start_432 .. :try_end_434} :catchall_395

    goto :goto_43b

    :goto_435
    move-object v2, v0

    move-object/from16 v10, v18

    goto :goto_48d

    :cond_439
    :try_start_439
    iget v2, v9, Ll/᩹ܿۢ;->ۙ:I

    :goto_43b
    invoke-static {v2, v10}, Ll/᩹ܺ᩸;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_446
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/CharSequence;

    const/4 v6, 0x0

    aput-object v15, v5, v6

    const/4 v6, 0x1

    aput-object v8, v5, v6

    const/4 v6, 0x2

    aput-object v2, v5, v6

    invoke-direct {v4, v5}, Ll/ۛܿۢ;-><init>([Ljava/lang/CharSequence;)V

    .line 433
    :goto_455
    new-instance v2, Ll/ᩴܶ۬;

    iget-object v5, v9, Ll/᩹ܿۢ;->ܶ:Ll/᩹ܿۢ;

    iget v6, v5, Ll/᩹ܿۢ;->ۚ:I

    iget v5, v5, Ll/᩹ܿۢ;->ۜ:I
    :try_end_45d
    .catchall {:try_start_439 .. :try_end_45d} :catchall_489

    move-object/from16 v10, v18

    :try_start_45f
    invoke-direct {v2, v6, v5, v10}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    .line 434
    new-instance v5, Ll/ۛܿۢ;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/CharSequence;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v7, 0x1

    aput-object v2, v6, v7

    invoke-direct {v5, v6}, Ll/ۛܿۢ;-><init>([Ljava/lang/CharSequence;)V

    iget-object v2, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-static {v5, v2}, Ll/۬ܿۢ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v2, v5, :cond_480

    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_483

    .line 435
    :cond_480
    invoke-virtual {v0, v4}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;
    :try_end_483
    .catchall {:try_start_45f .. :try_end_483} :catchall_487

    .line 436
    :goto_483
    :try_start_483
    invoke-virtual {v8}, Ll/ۡۢۙ;->close()V
    :try_end_486
    .catch Ll/ܿ۟ۢ; {:try_start_483 .. :try_end_486} :catch_497

    goto :goto_4e1

    :catchall_487
    move-exception v0

    goto :goto_48c

    :catchall_489
    move-exception v0

    move-object/from16 v10, v18

    :goto_48c
    move-object v2, v0

    .line 414
    :goto_48d
    :try_start_48d
    invoke-virtual {v8}, Ll/ۡۢۙ;->close()V
    :try_end_490
    .catchall {:try_start_48d .. :try_end_490} :catchall_491

    goto :goto_496

    :catchall_491
    move-exception v0

    move-object v3, v0

    :try_start_493
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_496
    throw v2
    :try_end_497
    .catch Ll/ܿ۟ۢ; {:try_start_493 .. :try_end_497} :catch_497

    :catch_497
    move-exception v0

    goto :goto_49c

    :catch_499
    move-exception v0

    move-object/from16 v10, v18

    .line 438
    :goto_49c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move/from16 v3, v19

    invoke-static {v2, v10, v3}, Ll/ۘܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;

    move-result-object v2

    .line 439
    new-instance v3, Ll/ܿ۟ۢ;

    invoke-virtual {v2}, Ll/ܿ۟ۢ;->֨()I

    move-result v4

    invoke-virtual {v0}, Ll/ܿ۟ۢ;->֨()I

    move-result v5

    add-int/2addr v5, v4

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    .line 440
    invoke-virtual {v0}, Ll/ܿ۟ۢ;->֨()I

    move-result v6

    if-ne v6, v4, :cond_4c4

    invoke-virtual {v2}, Ll/ܿ۟ۢ;->֫()I

    move-result v2

    invoke-virtual {v0}, Ll/ܿ۟ۢ;->֫()I

    move-result v6

    add-int/2addr v6, v2

    sub-int/2addr v6, v4

    goto :goto_4c8

    :cond_4c4
    invoke-virtual {v0}, Ll/ܿ۟ۢ;->֫()I

    move-result v6

    :goto_4c8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v6, v0}, Ll/ܿ۟ۢ;-><init>(IILjava/lang/String;)V

    throw v3

    .line 0
    :cond_4d0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v2, v24

    invoke-static {v5, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4dc
    :goto_4dc
    move/from16 v20, v2

    .line 400
    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_4e1
    :goto_4e1
    move/from16 v2, v20

    goto/16 :goto_618

    :cond_4e5
    move/from16 v20, v2

    .line 251
    iget-object v2, v5, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const/16 v7, 0x20

    if-eqz v2, :cond_566

    iget-boolean v2, v5, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v2, :cond_566

    iget-boolean v2, v5, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v2, :cond_566

    .line 382
    iget-boolean v2, v5, Ll/᩹ܿۢ;->ۡ:Z

    iget-object v3, v5, Ll/᩹ܿۢ;->֫:Ljava/util/ArrayList;

    if-eqz v2, :cond_4fe

    const-string v2, "</"

    goto :goto_500

    :cond_4fe
    const-string v2, "<"

    :goto_500
    invoke-virtual {v0, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    move-result-object v2

    iget-object v4, v5, Ll/᩹ܿۢ;->۬:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 383
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50d
    :goto_50d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_530

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚܿۢ;

    .line 384
    invoke-virtual {v0, v7}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    iget-object v6, v4, Ll/ۚܿۢ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 385
    iget-boolean v6, v4, Ll/ۚܿۢ;->֫:Z

    if-eqz v6, :cond_50d

    const/16 v6, 0x3d

    invoke-virtual {v0, v6}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    iget-object v4, v4, Ll/ۚܿۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_50d

    .line 387
    :cond_530
    iget-boolean v2, v5, Ll/᩹ܿۢ;->᩺:Z

    if-eqz v2, :cond_55f

    .line 389
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_559

    const/4 v2, 0x1

    .line 0
    invoke-static {v3, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    .line 390
    check-cast v2, Ll/ۚܿۢ;

    iget-object v2, v2, Ll/ۚܿۢ;->ۡ:Ljava/lang/String;

    if-eqz v2, :cond_559

    const/4 v3, 0x0

    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x27

    if-eq v4, v5, :cond_559

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_559

    invoke-virtual {v0, v7}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    :cond_559
    const-string v2, "/>"

    .line 393
    invoke-virtual {v0, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_4e1

    :cond_55f
    const/16 v2, 0x3e

    .line 394
    invoke-virtual {v0, v2}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    goto/16 :goto_4e1

    :cond_566
    if-eqz v8, :cond_613

    const/16 v2, 0x8

    if-ne v6, v2, :cond_613

    .line 252
    iget-boolean v2, v5, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v2, :cond_613

    iget-object v2, v5, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v2, :cond_578

    iget-boolean v2, v2, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v2, :cond_613

    :cond_578
    move/from16 v2, v20

    .line 270
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹ܿۢ;

    .line 271
    invoke-static {v3}, Ll/ۗܿۢ;->֫(Ll/ᩴܶ۬;)Z

    move-result v6

    if-eqz v6, :cond_5ec

    .line 272
    iget-object v3, v5, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-nez v3, :cond_596

    if-eqz v2, :cond_618

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v3, v6, :cond_596

    goto/16 :goto_618

    :cond_596
    add-int/lit8 v3, v2, 0x1

    .line 273
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_5e8

    .line 274
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹ܿۢ;

    iget v6, v6, Ll/᩹ܿۢ;->֨:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_5ab

    goto/16 :goto_618

    .line 275
    :cond_5ab
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܿۢ;

    .line 276
    iget-boolean v6, v3, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v6, :cond_5e8

    iget-boolean v6, v3, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v6, :cond_5e8

    sget-object v6, Ll/ۗܿۢ;->ۨ:Ljava/util/Set;

    iget-object v8, v3, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e8

    if-lez v2, :cond_5d4

    .line 278
    iget-boolean v6, v3, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v6, :cond_5d4

    iget-object v3, v3, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_5d4

    goto :goto_618

    :cond_5d4
    if-lez v2, :cond_5e8

    add-int/lit8 v3, v2, -0x1

    .line 279
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܿۢ;

    iget v3, v3, Ll/᩹ܿۢ;->᩹:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5e8

    iget-object v3, v5, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-nez v3, :cond_5e8

    goto :goto_618

    .line 283
    :cond_5e8
    invoke-virtual {v0, v7}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    goto :goto_618

    :cond_5ec
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 287
    :goto_5ee
    invoke-virtual {v3}, Ll/ᩴܶ۬;->length()I

    move-result v6

    if-ge v4, v6, :cond_618

    and-int/lit16 v6, v4, 0x3ff

    if-nez v6, :cond_5fb

    .line 288
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 289
    :cond_5fb
    invoke-virtual {v3, v4}, Ll/ᩴܶ۬;->charAt(I)C

    move-result v6

    .line 290
    invoke-static {v6}, Ll/۬ܿۢ;->֫(C)Z

    move-result v8

    if-eqz v8, :cond_60c

    if-nez v5, :cond_60a

    .line 291
    invoke-virtual {v0, v7}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    :cond_60a
    const/4 v5, 0x1

    goto :goto_610

    .line 294
    :cond_60c
    invoke-virtual {v0, v6}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    const/4 v5, 0x0

    :goto_610
    add-int/lit8 v4, v4, 0x1

    goto :goto_5ee

    :cond_613
    move/from16 v2, v20

    .line 254
    invoke-virtual {v0, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_618
    :goto_618
    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v17

    goto/16 :goto_6

    :cond_61e
    move-object v2, v6

    move-object v10, v8

    .line 258
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_62d

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v0, v3, v5, v10}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_62d
    if-eqz v7, :cond_663

    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_663

    const/4 v3, 0x1

    .line 0
    invoke-static {v4, v3}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 260
    check-cast v3, Ll/᩹ܿۢ;

    .line 261
    iget-boolean v5, v3, Ll/᩹ܿۢ;->᩶:Z

    if-eqz v5, :cond_64a

    iget v5, v3, Ll/᩹ܿۢ;->᩸:I

    if-ltz v5, :cond_64a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܿۢ;

    .line 262
    :cond_64a
    iget-boolean v4, v3, Ll/᩹ܿۢ;->᩵:Z

    if-eqz v4, :cond_663

    iget-boolean v4, v3, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v4, :cond_663

    iget-object v4, v3, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const-string v5, "html"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_663

    iget-boolean v3, v3, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v3, :cond_663

    .line 263
    invoke-virtual {v0, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_663
    return-void

    :sswitch_data_664
    .sparse-switch
        -0x53f0eba8 -> :sswitch_2dc
        -0x4ec5a64b -> :sswitch_2d1
        -0x403a2f1f -> :sswitch_2c6
        -0x388d1203 -> :sswitch_2bb
        -0x1aa82e5 -> :sswitch_2b0
        0x31ece8 -> :sswitch_2a7
        0xb43d96d -> :sswitch_29c
        0x699320b7 -> :sswitch_291
    .end sparse-switch

    :pswitch_data_686
    .packed-switch 0x0
        :pswitch_2ec
        :pswitch_2ec
        :pswitch_2ec
        :pswitch_2ec
        :pswitch_2ea
        :pswitch_2ea
        :pswitch_2ec
        :pswitch_2ec
    .end packed-switch
.end method

.method private ֫(Ll/᩹ܿۢ;ILjava/lang/String;)V
    .registers 5

    .line 167
    iget-object v0, p0, Ll/ۗܿۢ;->ۙ:Ll/ܶ۟ۢ;

    invoke-virtual {v0}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean p1, p1, Ll/᩹ܿۢ;->ܰ:Z

    if-eqz p1, :cond_d

    goto :goto_14

    :cond_d
    iget-object p1, p0, Ll/ۗܿۢ;->۫:Ljava/lang/CharSequence;

    invoke-static {p3, p1, p2}, Ll/ۘܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;

    move-result-object p1

    throw p1

    :cond_14
    :goto_14
    return-void
.end method

.method private ֫(I)Z
    .registers 6

    .line 376
    iget-object v0, p0, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ܿۢ;

    .line 377
    iget v1, v1, Ll/᩹ܿۢ;->֨:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_20

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1e

    if-lez p1, :cond_1e

    sub-int/2addr p1, v2

    .line 378
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹ܿۢ;

    iget-boolean p1, p1, Ll/᩹ܿۢ;->᩶:Z

    if-eqz p1, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p1, 0x0

    return p1

    :cond_20
    :goto_20
    return v2
.end method

.method public static ֫(Ll/ۡۢۙ;Z)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    goto :goto_b

    .line 467
    :cond_6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_b
    if-ltz v2, :cond_2f

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2f

    .line 468
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2e

    const/16 v4, 0xa

    if-ne v3, v4, :cond_20

    goto :goto_2e

    .line 470
    :cond_20
    invoke-static {v3}, Ll/۬ܿۢ;->֫(C)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_2f

    :cond_27
    if-eqz p1, :cond_2b

    const/4 v3, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v3, -0x1

    :goto_2c
    add-int/2addr v2, v3

    goto :goto_b

    :cond_2e
    :goto_2e
    return v0

    :cond_2f
    :goto_2f
    return v1
.end method

.method public static ֫(Ll/ᩴܶ۬;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 510
    :goto_2
    invoke-virtual {p0}, Ll/ᩴܶ۬;->length()I

    move-result v2

    if-ge v1, v2, :cond_1d

    and-int/lit16 v2, v1, 0x3ff

    if-nez v2, :cond_f

    .line 511
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 512
    :cond_f
    invoke-virtual {p0, v1}, Ll/ᩴܶ۬;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/۬ܿۢ;->֫(C)Z

    move-result v2

    if-nez v2, :cond_1a

    return v0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(Ll/᩹ܿۢ;)Z
    .registers 7

    .line 371
    iget v0, p1, Ll/᩹ܿۢ;->ۚ:I

    iget v1, p1, Ll/᩹ܿۢ;->᩹:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_23

    const-string v1, "<!doctype"

    iget-object v2, p0, Ll/ۗܿۢ;->۫:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-static {v2, v3, v0, v1, v4}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_23

    iget p1, p1, Ll/᩹ܿۢ;->ۜ:I

    add-int/2addr v0, v4

    if-le p1, v0, :cond_23

    sub-int/2addr p1, v3

    .line 372
    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_23

    return v3

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method private ۟()Z
    .registers 21

    move-object/from16 v0, p0

    .line 85
    new-instance v1, Ll/ۢܿۢ;

    new-instance v2, Ll/ۧܿۢ;

    iget-object v3, v0, Ll/ۗܿۢ;->ܶ:Ll/᩶ܿۢ;

    invoke-virtual {v3}, Ll/᩶ܿۢ;->֫()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v2, v4}, Ll/ۧܿۢ;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v2}, Ll/ۢܿۢ;-><init>(Ll/ۧܿۢ;)V

    .line 86
    invoke-virtual {v1}, Ll/ܺ۬᩺;->ۨ()V

    .line 87
    iget-object v2, v0, Ll/ۗܿۢ;->ۙ:Ll/ܶ۟ۢ;

    invoke-virtual {v2}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result v2

    iget-object v4, v0, Ll/ۗܿۢ;->۫:Ljava/lang/CharSequence;

    if-eqz v2, :cond_25

    new-instance v2, Ll/ۘܿۢ;

    invoke-direct {v2, v4}, Ll/ۘܿۢ;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_2b

    .line 88
    invoke-virtual {v1, v2}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 89
    :cond_2b
    new-instance v5, Ll/ۜܿۢ;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-direct {v5, v1, v6}, Ll/ۜܿۢ;-><init>(Ll/ۢܿۢ;I)V

    .line 90
    invoke-virtual {v5}, Ll/᩸۬᩺;->ۡ()V

    .line 91
    invoke-virtual {v1}, Ll/۬ܿۢ;->᩻()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_40

    goto/16 :goto_102

    :cond_40
    const/4 v1, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_91

    .line 93
    invoke-virtual {v5}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_91

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩷۬᩺;

    .line 94
    invoke-interface {v9}, Ll/᩷۬᩺;->getType()I

    move-result v10

    invoke-interface {v9}, Ll/᩷۬᩺;->۟()I

    move-result v11

    invoke-interface {v9}, Ll/᩷۬᩺;->ۙ()I

    move-result v9

    add-int/lit8 v12, v9, 0x1

    .line 95
    invoke-virtual {v3, v11, v12}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v12

    if-eqz v12, :cond_6d

    goto :goto_4c

    :cond_6d
    if-ne v10, v7, :cond_7f

    add-int/lit8 v12, v9, -0x2

    const-string v13, "-->"

    .line 96
    invoke-static {v4, v6, v12, v13, v1}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v12

    if-nez v12, :cond_7f

    const-string v9, "Unterminated HTML comment"

    .line 97
    invoke-virtual {v2, v11, v9}, Ll/ۘܿۢ;->֫(ILjava/lang/String;)V

    goto :goto_4c

    :cond_7f
    if-ne v10, v1, :cond_4c

    add-int/lit8 v9, v9, -0x2

    const-string v10, "]]>"

    .line 98
    invoke-static {v4, v6, v9, v10, v1}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_4c

    const-string v9, "Unterminated CDATA section"

    .line 99
    invoke-virtual {v2, v11, v9}, Ll/ۘܿۢ;->֫(ILjava/lang/String;)V

    goto :goto_4c

    .line 103
    :cond_91
    new-instance v4, Ll/᩺ܿۢ;

    invoke-direct {v4, v5}, Ll/᩺ܿۢ;-><init>(Ll/᩸۬᩺;)V

    .line 104
    invoke-virtual {v4}, Ll/ܺ۬᩺;->ۨ()V

    if-eqz v2, :cond_9e

    .line 105
    invoke-virtual {v4, v2}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 106
    :cond_9e
    invoke-virtual {v4}, Ll/᩺ܿۢ;->᩹()Ll/ܰܿۢ;

    move-result-object v4

    .line 103
    const-class v5, Ll/᩻ܿۢ;

    invoke-virtual {v4, v5}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ac
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻ܿۢ;

    .line 107
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 108
    new-instance v7, Ll/᩹ܿۢ;

    .line 322
    iget-object v8, v5, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 108
    invoke-interface {v8}, Ll/᩷۬᩺;->۟()I

    move-result v8

    .line 328
    iget-object v9, v5, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    .line 108
    invoke-interface {v9}, Ll/᩷۬᩺;->ۙ()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    .line 322
    iget-object v10, v5, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 109
    invoke-interface {v10}, Ll/᩷۬᩺;->getType()I

    move-result v10

    invoke-direct {v7, v8, v9, v10}, Ll/᩹ܿۢ;-><init>(III)V

    .line 110
    iget v8, v7, Ll/᩹ܿۢ;->ۜ:I

    iget v9, v7, Ll/᩹ܿۢ;->ۚ:I

    invoke-virtual {v3, v9, v8}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v8

    iput-boolean v8, v7, Ll/᩹ܿۢ;->ܰ:Z

    .line 153
    const-class v8, Ll/᩸ܿۢ;

    invoke-virtual {v5, v8, v6}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v5

    check-cast v5, Ll/᩸ܿۢ;

    if-eqz v5, :cond_37a

    const/16 v8, 0xe

    .line 249
    invoke-virtual {v5, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v10

    .line 113
    invoke-interface {v10}, Ll/۠᩻᩺;->֫()Ll/᩷۬᩺;

    move-result-object v10

    .line 115
    invoke-interface {v10}, Ll/᩷۬᩺;->۟()I

    move-result v11

    invoke-interface {v10}, Ll/᩷۬᩺;->ۙ()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v11, v10}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v10

    if-eqz v10, :cond_103

    :goto_102
    return v6

    .line 249
    :cond_103
    invoke-virtual {v5, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v10

    .line 116
    invoke-interface {v10}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/۬ܿۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    .line 249
    invoke-virtual {v5, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v10

    .line 117
    invoke-interface {v10}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Ll/᩹ܿۢ;->۬:Ljava/lang/String;

    const/4 v10, 0x6

    .line 251
    invoke-virtual {v5, v10, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v10

    if-eqz v10, :cond_124

    const/4 v10, 0x1

    goto :goto_125

    :cond_124
    const/4 v10, 0x0

    .line 118
    :goto_125
    iput-boolean v10, v7, Ll/᩹ܿۢ;->ۡ:Z

    const/16 v10, 0xa

    .line 259
    invoke-virtual {v5, v10, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v10

    if-eqz v10, :cond_131

    const/4 v10, 0x1

    goto :goto_132

    :cond_131
    const/4 v10, 0x0

    .line 119
    :goto_132
    iput-boolean v10, v7, Ll/᩹ܿۢ;->᩺:Z

    const/16 v10, 0xb

    .line 258
    invoke-virtual {v5, v10, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v10

    if-nez v10, :cond_143

    .line 120
    iget-boolean v10, v7, Ll/᩹ܿۢ;->᩺:Z

    if-eqz v10, :cond_141

    goto :goto_143

    :cond_141
    const/4 v10, 0x0

    goto :goto_144

    :cond_143
    :goto_143
    const/4 v10, 0x1

    :goto_144
    iput-boolean v10, v7, Ll/᩹ܿۢ;->۟:Z

    .line 121
    iput-boolean v10, v7, Ll/᩹ܿۢ;->ۗ:Z

    if-nez v10, :cond_14f

    const-string v10, "Unclosed HTML tag"

    .line 122
    invoke-direct {v0, v7, v9, v10}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;ILjava/lang/String;)V

    .line 253
    :cond_14f
    const-class v10, Ll/ۖܿۢ;

    invoke-virtual {v5, v10}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 123
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_159
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-object v11, v7, Ll/᩹ܿۢ;->֫:Ljava/util/ArrayList;

    if-eqz v10, :cond_354

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۖܿۢ;

    .line 333
    const-class v12, Ll/֡ܿۢ;

    invoke-virtual {v10, v12, v6}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v12

    check-cast v12, Ll/֡ܿۢ;

    .line 322
    iget-object v13, v10, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 125
    invoke-interface {v13}, Ll/᩷۬᩺;->۟()I

    move-result v13

    .line 328
    iget-object v15, v10, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    .line 125
    invoke-interface {v15}, Ll/᩷۬᩺;->ۙ()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v3, v13, v15}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v13

    const/16 v15, 0x13

    if-eqz v13, :cond_25d

    .line 127
    iget-boolean v13, v7, Ll/᩹ܿۢ;->᩻:Z

    if-eqz v12, :cond_252

    .line 461
    invoke-virtual {v12, v15, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v15

    if-eqz v15, :cond_252

    .line 451
    invoke-virtual {v12, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v15

    .line 128
    invoke-interface {v15}, Ll/۠᩻᩺;->֫()Ll/᩷۬᩺;

    move-result-object v15

    const/16 v16, 0x2

    invoke-interface {v15}, Ll/᩷۬᩺;->۟()I

    move-result v15

    .line 451
    invoke-virtual {v12, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v17

    .line 129
    invoke-interface/range {v17 .. v17}, Ll/۠᩻᩺;->֫()Ll/᩷۬᩺;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ll/᩷۬᩺;->ۙ()I

    move-result v17

    add-int/lit8 v14, v17, 0x1

    .line 128
    invoke-virtual {v3, v15, v14}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v14

    if-nez v14, :cond_252

    iget-object v14, v7, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    .line 451
    invoke-virtual {v12, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v6

    .line 130
    invoke-interface {v6}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/۬ܿۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "style"

    .line 172
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_252

    const-string v15, "xml:space"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_252

    const-string v15, "xmlns"

    .line 173
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_252

    const-string v15, "xmlns:"

    invoke-virtual {v6, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_252

    const-string v15, "script"

    .line 174
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v19, v3

    const-string v3, "type"

    if-eqz v15, :cond_22f

    .line 0
    new-array v15, v1, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v3, v15, v17

    const-string v17, "language"

    const/16 v18, 0x1

    aput-object v17, v15, v18

    const-string v17, "src"

    aput-object v17, v15, v16

    move-object/from16 v16, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(I)V

    const/16 v17, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    :goto_207
    if-ge v5, v1, :cond_224

    aget-object v1, v15, v5

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_218

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x3

    goto :goto_207

    :cond_218
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "duplicate element: "

    invoke-static {v3, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_224
    invoke-static {v4}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 174
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_258

    goto :goto_233

    :cond_22f
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    .line 175
    :goto_233
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23f

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_258

    :cond_23f
    const-string v1, "annotation-xml"

    .line 176
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_250

    const-string v1, "encoding"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_250

    goto :goto_258

    :cond_250
    const/4 v1, 0x0

    goto :goto_259

    :cond_252
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    :cond_258
    :goto_258
    const/4 v1, 0x1

    :goto_259
    or-int/2addr v1, v13

    .line 130
    iput-boolean v1, v7, Ll/᩹ܿۢ;->᩻:Z

    goto :goto_263

    :cond_25d
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    :goto_263
    if-nez v12, :cond_27d

    const/16 v1, 0xc

    const/4 v3, 0x0

    .line 335
    invoke-virtual {v10, v1, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v1

    if-nez v1, :cond_348

    .line 134
    iput-boolean v3, v7, Ll/᩹ܿۢ;->ۗ:Z

    .line 322
    iget-object v1, v10, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 135
    invoke-interface {v1}, Ll/᩷۬᩺;->۟()I

    move-result v1

    const-string v3, "Invalid HTML attribute"

    invoke-direct {v0, v7, v1, v3}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;ILjava/lang/String;)V

    goto/16 :goto_348

    :cond_27d
    const/16 v1, 0xe

    const/4 v3, 0x0

    .line 451
    invoke-virtual {v12, v1, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v1

    .line 139
    invoke-interface {v1}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13

    .line 461
    invoke-virtual {v12, v4, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v5

    if-eqz v5, :cond_299

    invoke-virtual {v12, v4, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v4

    .line 140
    invoke-interface {v4}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_2ab

    :cond_299
    const/16 v4, 0x14

    .line 462
    invoke-virtual {v12, v4, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v5

    if-eqz v5, :cond_2aa

    invoke-virtual {v12, v4, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v4

    .line 141
    invoke-interface {v4}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_2ab

    :cond_2aa
    const/4 v4, 0x0

    :goto_2ab
    const/16 v5, 0xd

    .line 452
    invoke-virtual {v12, v5, v3}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v3

    if-eqz v3, :cond_2b5

    const/4 v3, 0x1

    goto :goto_2b6

    :cond_2b5
    const/4 v3, 0x0

    :goto_2b6
    if-eqz v3, :cond_2c5

    if-nez v4, :cond_2c5

    .line 322
    iget-object v5, v12, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 143
    invoke-interface {v5}, Ll/᩷۬᩺;->۟()I

    move-result v5

    const-string v6, "Missing HTML attribute value"

    invoke-direct {v0, v7, v5, v6}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;ILjava/lang/String;)V

    :cond_2c5
    if-eqz v3, :cond_2c9

    if-eqz v4, :cond_2dc

    :cond_2c9
    const/16 v5, 0x7b

    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_2dc

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_2da

    goto :goto_2dc

    :cond_2da
    const/4 v5, 0x0

    goto :goto_2df

    :cond_2dc
    :goto_2dc
    const/4 v5, 0x0

    iput-boolean v5, v7, Ll/᩹ܿۢ;->ۗ:Z

    :goto_2df
    const/16 v6, 0x22

    const/16 v8, 0x27

    if-eqz v4, :cond_310

    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v8, :cond_2f1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_310

    .line 146
    :cond_2f1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x2

    if-lt v10, v13, :cond_303

    const/4 v10, 0x1

    .line 0
    invoke-static {v10, v4}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v10

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v10, v13, :cond_310

    .line 322
    :cond_303
    iget-object v10, v12, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 147
    invoke-interface {v10}, Ll/᩷۬᩺;->۟()I

    move-result v10

    const-string v12, "Unterminated HTML attribute value"

    invoke-direct {v0, v7, v10, v12}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;ILjava/lang/String;)V

    .line 148
    iput-boolean v5, v7, Ll/᩹ܿۢ;->ۗ:Z

    .line 150
    :cond_310
    new-instance v5, Ll/ۚܿۢ;

    invoke-direct {v5, v1, v4, v3}, Ll/ۚܿۢ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-static {v1}, Ll/۬ܿۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_321

    const-string v4, ""

    goto :goto_343

    .line 504
    :cond_321
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_343

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v8, :cond_335

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_343

    .line 0
    :cond_335
    invoke-static {v5, v4}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v6

    .line 505
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v6, v3, :cond_343

    .line 0
    invoke-static {v5, v5, v4}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 152
    :cond_343
    :goto_343
    iget-object v3, v7, Ll/᩹ܿۢ;->ᩴ:Ljava/util/HashMap;

    invoke-static {v3, v1, v4}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_348
    :goto_348
    const/4 v1, 0x3

    const/4 v6, 0x0

    const/16 v8, 0xe

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v19

    goto/16 :goto_159

    :cond_354
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    .line 154
    iget-boolean v1, v7, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v1, :cond_36e

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_366

    iget-boolean v1, v7, Ll/᩹ܿۢ;->᩺:Z

    if-eqz v1, :cond_36e

    :cond_366
    const-string v1, "Invalid HTML closing tag"

    .line 155
    invoke-direct {v0, v7, v9, v1}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;ILjava/lang/String;)V

    const/4 v1, 0x0

    .line 156
    iput-boolean v1, v7, Ll/᩹ܿۢ;->ۗ:Z

    .line 158
    :cond_36e
    iget-boolean v1, v7, Ll/᩹ܿۢ;->ܰ:Z

    if-eqz v1, :cond_37e

    iget-boolean v1, v7, Ll/᩹ܿۢ;->ۗ:Z

    if-nez v1, :cond_37e

    const/4 v1, 0x1

    iput-boolean v1, v7, Ll/᩹ܿۢ;->᩻:Z

    goto :goto_37e

    :cond_37a
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    .line 160
    :cond_37e
    :goto_37e
    iget-object v1, v0, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    goto/16 :goto_ac

    :cond_38b
    const/4 v1, 0x1

    if-eqz v2, :cond_391

    .line 162
    invoke-virtual {v2}, Ll/ۘܿۢ;->֨()V

    :cond_391
    return v1
.end method

.method private ۡ()V
    .registers 14

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 303
    :goto_3
    iget-object v3, p0, Ll/ۗܿۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_87

    .line 304
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 305
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܿۢ;

    .line 306
    iput v0, v3, Ll/᩹ܿۢ;->᩸:I

    .line 307
    iget-object v4, v3, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    if-eqz v4, :cond_62

    iget-boolean v6, v3, Ll/᩹ܿۢ;->ܿ:Z

    if-nez v6, :cond_62

    iget-boolean v6, v3, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v6, :cond_62

    iget-boolean v6, v3, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v6, :cond_30

    iget-object v4, v3, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    if-eqz v4, :cond_62

    iget-boolean v4, v4, Ll/᩹ܿۢ;->᩵:Z

    if-eqz v4, :cond_62

    goto :goto_60

    :cond_30
    const-string v6, "html"

    .line 309
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v3, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v4, :cond_60

    :cond_3c
    iget-object v4, v3, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const-string v7, "head"

    .line 310
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    iget-object v4, v3, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const-string v7, "body"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_50
    iget-object v4, v3, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v4, :cond_60

    iget-boolean v7, v4, Ll/᩹ܿۢ;->᩵:Z

    if-eqz v7, :cond_62

    iget-object v4, v4, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    .line 311
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_60
    :goto_60
    const/4 v4, 0x1

    goto :goto_63

    :cond_62
    const/4 v4, 0x0

    :goto_63
    iput-boolean v4, v3, Ll/᩹ܿۢ;->᩵:Z

    if-eqz v4, :cond_68

    goto :goto_77

    .line 312
    :cond_68
    iget-boolean v4, v3, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v4, :cond_73

    iget-object v4, v3, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    if-eqz v4, :cond_73

    .line 313
    iget v4, v4, Ll/᩹ܿۢ;->۫:I

    goto :goto_7c

    :cond_73
    iget-object v4, v3, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-nez v4, :cond_79

    :goto_77
    const/4 v4, 0x0

    goto :goto_7c

    :cond_79
    iget v4, v4, Ll/᩹ܿۢ;->۫:I

    add-int/2addr v4, v5

    :goto_7c
    iput v4, v3, Ll/᩹ܿۢ;->۫:I

    .line 314
    iget-boolean v3, v3, Ll/᩹ܿۢ;->᩶:Z

    if-nez v3, :cond_83

    move v0, v2

    :cond_83
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_87
    const/4 v0, 0x0

    .line 316
    :goto_88
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_285

    .line 317
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 318
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ܿۢ;

    .line 325
    iget-boolean v4, v2, Ll/᩹ܿۢ;->᩶:Z

    if-nez v4, :cond_27e

    iget-boolean v4, v2, Ll/᩹ܿۢ;->ܰ:Z

    if-eqz v4, :cond_a7

    iget-object v4, v2, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    if-eqz v4, :cond_27e

    iget-boolean v4, v2, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v4, :cond_27e

    :cond_a7
    iget-boolean v4, v2, Ll/᩹ܿۢ;->ܿ:Z

    if-nez v4, :cond_27e

    iget-object v4, v2, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v4, :cond_b5

    iget-boolean v4, v4, Ll/᩹ܿۢ;->ۖ:Z

    if-eqz v4, :cond_b5

    goto/16 :goto_27e

    .line 327
    :cond_b5
    iget v4, v2, Ll/᩹ܿۢ;->᩸:I

    if-gez v4, :cond_bb

    const/4 v4, 0x0

    goto :goto_c1

    :cond_bb
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ܿۢ;

    :goto_c1
    if-eqz v4, :cond_d1

    .line 329
    iget-boolean v6, v4, Ll/᩹ܿۢ;->ܰ:Z

    if-eqz v6, :cond_d1

    iget-object v6, v4, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    if-eqz v6, :cond_27e

    iget-boolean v6, v4, Ll/᩹ܿۢ;->ۖ:Z

    if-eqz v6, :cond_d1

    goto/16 :goto_27e

    .line 330
    :cond_d1
    iget v6, v2, Ll/᩹ܿۢ;->᩹:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_e2

    iget-object v4, v2, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-nez v4, :cond_27e

    invoke-direct {p0, v2}, Ll/ۗܿۢ;->֫(Ll/᩹ܿۢ;)Z

    move-result v4

    if-eqz v4, :cond_27e

    goto/16 :goto_27c

    .line 331
    :cond_e2
    iget-object v8, v2, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    if-eqz v8, :cond_fa

    iget-boolean v9, v2, Ll/᩹ܿۢ;->ۗ:Z

    if-eqz v9, :cond_27e

    iget-boolean v9, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v9, :cond_f2

    iget-object v10, v2, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    if-eqz v10, :cond_27e

    :cond_f2
    if-eqz v9, :cond_fa

    iget-boolean v9, v2, Ll/᩹ܿۢ;->ۖ:Z

    if-eqz v9, :cond_fa

    goto/16 :goto_27e

    .line 333
    :cond_fa
    iget-boolean v9, v2, Ll/᩹ܿۢ;->᩵:Z

    if-eqz v9, :cond_100

    goto/16 :goto_27c

    .line 334
    :cond_100
    iget-object v9, v2, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v9, :cond_10a

    iget-boolean v10, v9, Ll/᩹ܿۢ;->ۛ:Z

    if-eqz v10, :cond_10a

    goto/16 :goto_27e

    :cond_10a
    const/4 v10, 0x2

    .line 335
    sget-object v11, Ll/ۗܿۢ;->ۨ:Ljava/util/Set;

    if-ne v6, v10, :cond_125

    if-eqz v9, :cond_11b

    .line 336
    iget-object v6, v9, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11b

    goto/16 :goto_27e

    :cond_11b
    if-eqz v4, :cond_27c

    .line 337
    invoke-direct {p0, v4}, Ll/ۗܿۢ;->֨(Ll/᩹ܿۢ;)Z

    move-result v4

    if-eqz v4, :cond_27f

    goto/16 :goto_27c

    :cond_125
    if-eqz v8, :cond_27e

    .line 341
    iget-boolean v6, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-eqz v6, :cond_133

    iget-object v6, v2, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    iget-boolean v6, v6, Ll/᩹ܿۢ;->ۛ:Z

    if-eqz v6, :cond_133

    goto/16 :goto_27e

    :cond_133
    if-nez v4, :cond_13b

    .line 342
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_27f

    .line 343
    :cond_13b
    iget v6, v4, Ll/᩹ܿۢ;->᩹:I

    if-ne v6, v5, :cond_141

    goto/16 :goto_27e

    .line 344
    :cond_141
    iget-object v12, v4, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    if-nez v12, :cond_252

    if-eq v6, v10, :cond_252

    if-eq v6, v7, :cond_252

    .line 348
    iget-object v6, v4, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v6, :cond_27e

    if-eq v6, v9, :cond_27e

    iget-boolean v8, v6, Ll/᩹ܿۢ;->ۖ:Z

    if-nez v8, :cond_27e

    iget-object v6, v6, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    .line 347
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27e

    iget-boolean v6, v2, Ll/᩹ܿۢ;->ۡ:Z

    if-nez v6, :cond_27c

    iget-object v4, v4, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    iget-object v4, v4, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    iget-object v6, v2, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const-string v8, "p"

    .line 223
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b7

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b7

    const/4 v8, 0x5

    new-array v9, v8, [Ljava/lang/Object;

    const-string v11, "script"

    aput-object v11, v9, v1

    const-string v11, "style"

    aput-object v11, v9, v5

    const-string v11, "meta"

    aput-object v11, v9, v10

    const-string v10, "link"

    const/4 v11, 0x3

    aput-object v10, v9, v11

    const-string v10, "base"

    aput-object v10, v9, v7

    .line 0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    const/4 v10, 0x0

    :goto_191
    if-ge v10, v8, :cond_1ad

    aget-object v11, v9, v10

    invoke-static {v11}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a1

    add-int/lit8 v10, v10, 0x1

    goto :goto_191

    :cond_1a1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {v1, v11}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ad
    invoke-static {v7}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    .line 223
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27c

    :cond_1b7
    const-string v7, "li"

    .line 224
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    :cond_1c5
    const-string v7, "dt"

    .line 225
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "dd"

    if-nez v8, :cond_1d5

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e1

    :cond_1d5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    :cond_1e1
    const-string v7, "option"

    .line 226
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "optgroup"

    if-eqz v8, :cond_1f7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    .line 227
    :cond_1f7
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_203

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    :cond_203
    const-string v7, "tr"

    .line 228
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_211

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    :cond_211
    const-string v7, "td"

    .line 229
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "th"

    if-nez v8, :cond_221

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22d

    :cond_221
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    :cond_22d
    const-string v7, "thead"

    .line 230
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "tfoot"

    const-string v9, "tbody"

    if-nez v7, :cond_245

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_245

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27e

    .line 231
    :cond_245
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27c

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27e

    goto :goto_27c

    .line 350
    :cond_252
    iget-object v6, v2, Ll/᩹ܿۢ;->ۢ:Ll/᩹ܿۢ;

    if-ne v6, v4, :cond_257

    goto :goto_27e

    .line 351
    :cond_257
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_264

    .line 352
    invoke-direct {p0, v4}, Ll/ۗܿۢ;->֨(Ll/᩹ܿۢ;)Z

    move-result v4

    if-eqz v4, :cond_27f

    goto :goto_27c

    .line 355
    :cond_264
    iget-object v6, v2, Ll/᩹ܿۢ;->֡:Ll/᩹ܿۢ;

    if-eqz v6, :cond_27e

    iget-boolean v7, v6, Ll/᩹ܿۢ;->᩵:Z

    if-nez v7, :cond_276

    iget-object v6, v6, Ll/᩹ܿۢ;->ۨ:Ljava/lang/String;

    const/16 v7, 0x3a

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_27e

    .line 356
    :cond_276
    invoke-direct {p0, v4}, Ll/ۗܿۢ;->֨(Ll/᩹ܿۢ;)Z

    move-result v4

    if-eqz v4, :cond_27f

    :cond_27c
    :goto_27c
    const/4 v10, 0x1

    goto :goto_27f

    :cond_27e
    :goto_27e
    const/4 v10, 0x0

    .line 319
    :cond_27f
    :goto_27f
    iput v10, v2, Ll/᩹ܿۢ;->֨:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_88

    :cond_285
    return-void
.end method
