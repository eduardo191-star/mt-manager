.class public final Ll/ܰ᩻ܿ;
.super Ljava/lang/Object;
.source "S776"


# static fields
.field public static final ֫:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .registers 20

    new-instance v0, Ljava/util/HashSet;

    const-string v18, "style"

    const-string v19, "complex"

    const-string v1, "string"

    const-string v2, "path"

    const-string v3, "bool"

    const-string v4, "color"

    const-string v5, "dimen"

    const-string v6, "float"

    const-string v7, "fraction"

    const-string v8, "id"

    const-string v9, "integer"

    const-string v10, "reference"

    const-string v11, "dynamic-reference"

    const-string v12, "attribute"

    const-string v13, "dynamic-attribute"

    const-string v14, "string-array"

    const-string v15, "integer-array"

    const-string v16, "array"

    const-string v17, "plurals"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ll/ܰ᩻ܿ;->֫:Ljava/util/HashSet;

    return-void
.end method

.method public static bridge synthetic ֨(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 1

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۙ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(I)Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "%08X"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/۫ܰۡ;)V
    .registers 9

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۧ֡ۡ;->֨(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "warning"

    const-string v3, "UNSUPPORTED_STYLED_TEXT_XML"

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Ll/۫ܰۡ;->ܶ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿܰۡ;

    invoke-virtual {v4}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ll/ۧ֡ۡ;->֨(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_4f

    const/16 v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_4f

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_48

    goto :goto_17

    :cond_48
    const-string p0, "Unsupported styled text attribute value."

    invoke-static {v1, v3, p0, v2}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_4f
    const-string p0, "Unsupported styled text attribute name: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0, v2}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_5a
    invoke-static {p0}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object p0

    :goto_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ܰۡ;

    invoke-static {v0}, Ll/ܰ᩻ܿ;->֨(Ll/۫ܰۡ;)V

    goto :goto_5e

    :cond_6e
    return-void

    :cond_6f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported styled text tag name: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0, v2}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֨(Ll/۫ܰۡ;Ljava/lang/String;ZZ)V
    .registers 9

    if-eqz p3, :cond_4

    goto/16 :goto_db

    :cond_4
    invoke-virtual {p0}, Ll/۫ܰۡ;->ܶ()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "@"

    if-eqz v0, :cond_87

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿܰۡ;

    const-string v3, "parent"

    invoke-virtual {v0}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܰ᩻ܿ;->ܶ(Ljava/lang/String;)V

    goto :goto_c

    :cond_3d
    const-string v1, "item"

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "name"

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܰ᩻ܿ;->ܶ(Ljava/lang/String;)V

    goto :goto_c

    :cond_5d
    const-string v1, "enum"

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    const-string v1, "flag"

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_75
    invoke-virtual {v0}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܰ᩻ܿ;->ܶ(Ljava/lang/String;)V

    goto :goto_c

    :cond_87
    invoke-virtual {p0}, Ll/۫ܰۡ;->ۢ()Z

    move-result p3

    if-eqz p3, :cond_be

    :try_start_8d
    invoke-virtual {p0}, Ll/۫ܰۡ;->ۨ()Ll/۬ܰۡ;

    move-result-object p3

    invoke-virtual {p3}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object p3
    :try_end_95
    .catch Ll/ۘ֡ۡ; {:try_start_8d .. :try_end_95} :catch_ab

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a3

    const-string v0, "?"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_be

    :cond_a3
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ll/ܰ᩻ܿ;->ܶ(Ljava/lang/String;)V

    goto :goto_be

    :catch_ab
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b5

    const-string p0, "Invalid valueXml"

    goto :goto_b9

    :cond_b5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_b9
    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_be
    :goto_be
    invoke-static {p0, p1, p2}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object p2

    :goto_c6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_db

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۫ܰۡ;

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p3, v0, v1, p1}, Ll/ܰ᩻ܿ;->֨(Ll/۫ܰۡ;Ljava/lang/String;ZZ)V

    goto :goto_c6

    :cond_db
    :goto_db
    return-void
.end method

.method public static ֨(Ll/ᩴۙۡ;Ll/ܿܶۡ;Ll/ۤۙۡ;Ll/ۧܰܿ;)V
    .registers 7

    invoke-interface {p1}, Ll/ܿܶۡ;->֡()I

    move-result v0

    const-string v1, "@null"

    const/4 v2, 0x1

    if-eqz v0, :cond_88

    if-eq v0, v2, :cond_65

    const/4 v2, 0x2

    if-eq v0, v2, :cond_40

    const/4 v2, 0x3

    if-eq v0, v2, :cond_26

    const/4 v2, 0x7

    if-eq v0, v2, :cond_65

    const/16 v1, 0x8

    if-eq v0, v1, :cond_40

    invoke-static {p2, p1}, Ll/ܳۙۡ;->֫(Ll/ۤۙۡ;Ll/ܿܶۡ;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ll/ۨ᩻ܿ;

    invoke-virtual {p0, p1}, Ll/ۨ᩻ܿ;->text(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-interface {p1}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object p1

    if-nez p1, :cond_34

    const-string p1, ""

    check-cast p0, Ll/ۨ᩻ܿ;

    invoke-virtual {p0, p1}, Ll/ۨ᩻ܿ;->text(Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-interface {p1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ll/ܰܶۡ;->ۙ֫()[Ll/ۢܶۡ;

    move-result-object p1

    invoke-static {p0, p2, p1}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;)V

    return-void

    :cond_40
    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result v0

    if-nez v0, :cond_49

    const-string p1, "?null"

    goto :goto_5f

    :cond_49
    invoke-interface {p1}, Ll/ܿܶۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v0

    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result p1

    invoke-static {v0, p1, p2, p3}, Ll/ܰ᩻ܿ;->֫(IILl/ۤۙۡ;Ll/ۧܰܿ;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "?"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5f
    check-cast p0, Ll/ۨ᩻ܿ;

    invoke-virtual {p0, p1}, Ll/ۨ᩻ܿ;->text(Ljava/lang/String;)V

    return-void

    :cond_65
    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_82

    :cond_6c
    invoke-interface {p1}, Ll/ܿܶۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v0

    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result p1

    invoke-static {v0, p1, p2, p3}, Ll/ܰ᩻ܿ;->֫(IILl/ۤۙۡ;Ll/ۧܰܿ;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "@"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_82
    check-cast p0, Ll/ۨ᩻ܿ;

    invoke-virtual {p0, v1}, Ll/ۨ᩻ܿ;->text(Ljava/lang/String;)V

    return-void

    :cond_88
    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result p1

    if-ne p1, v2, :cond_90

    const-string v1, "@empty"

    :cond_90
    check-cast p0, Ll/ۨ᩻ܿ;

    invoke-virtual {p0, v1}, Ll/ۨ᩻ܿ;->text(Ljava/lang/String;)V

    return-void
.end method

.method public static ֨(Ll/᩷᩵ۡ;)Z
    .registers 2

    invoke-interface {p0}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object p0

    invoke-interface {p0}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۘܰܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "^attr-private"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic ֫(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(IILl/ۤۙۡ;Ll/ۧܰܿ;)Ljava/lang/String;
    .registers 5

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    iget-boolean p3, p3, Ll/ۧܰܿ;->֫:Z

    if-eqz p3, :cond_10

    const/4 p3, 0x1

    if-eq v0, p3, :cond_10

    invoke-static {p1}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p2, p0, p1}, Ll/ۤۙۡ;->֨(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ܰ᩻ܿ;->۟(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-static {p1}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object p0

    :cond_1e
    return-object p0
.end method

.method public static ֫(Ll/ۤۙۡ;Ll/᩷᩵ۡ;Ll/ۧܰܿ;)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v2, Ll/ۧܰܿ;->֫:Z

    new-instance v4, Ll/ۨ᩻ܿ;

    invoke-direct {v4}, Ll/ۨ᩻ܿ;-><init>()V

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "name"

    if-eqz v5, :cond_f9

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v5

    invoke-interface {v5}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۘܰܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "style"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f9

    invoke-virtual {v4, v8}, Ll/ۨ᩻ܿ;->֨(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->getParent()I

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v5

    invoke-interface {v5}, Ll/ۡܶۡ;->ܶ()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->getParent()I

    move-result v9

    invoke-static {v5, v9, v0, v2}, Ll/ܰ᩻ܿ;->֫(IILl/ۤۙۡ;Ll/ۧܰܿ;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "@"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "parent"

    invoke-virtual {v4, v9, v5}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-virtual/range {p0 .. p0}, Ll/ۤۙۡ;->֨()Ll/ᩳۡۡ;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܿܶۡ;

    invoke-interface {v10}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v11

    invoke-virtual {v5, v11}, Ll/ᩳۡۡ;->֨(I)Ll/ۤۡۡ;

    move-result-object v11

    if-eqz v11, :cond_ef

    invoke-virtual {v11}, Ll/ۤۡۡ;->֫()Ll/ܿܽ᩻;

    move-result-object v12

    invoke-interface {v10}, Ll/ܿܶۡ;->֡()I

    move-result v14

    check-cast v12, Ll/᩶ᩴ᩻;

    invoke-virtual {v12, v14}, Ll/᩶ᩴ᩻;->contains(I)Z

    move-result v12

    if-nez v12, :cond_88

    goto :goto_ef

    :cond_88
    const-string v12, "item"

    invoke-virtual {v4, v12}, Ll/ۨ᩻ܿ;->֨(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v14

    invoke-interface {v14}, Ll/ۡܶۡ;->ܶ()I

    move-result v14

    iget v13, v11, Ll/ۤۡۡ;->֫:I

    ushr-int/lit8 v15, v13, 0x18

    and-int/lit16 v15, v15, 0xff

    if-eqz v3, :cond_a4

    if-eq v15, v6, :cond_a4

    invoke-static {v13}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_b5

    :cond_a4
    invoke-virtual {v0, v14, v15}, Ll/ۤۙۡ;->֫(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v11, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_b5
    invoke-virtual {v4, v7, v13}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ll/ܿܶۡ;->۠()Z

    move-result v13

    if-eqz v13, :cond_dc

    iget v13, v11, Ll/ۤۡۡ;->۟:I

    const/high16 v14, 0x10000

    and-int/2addr v14, v13

    if-eqz v14, :cond_ce

    invoke-interface {v10}, Ll/ܿܶۡ;->getValue()I

    move-result v13

    invoke-virtual {v11, v13}, Ll/ۤۡۡ;->֫(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_dd

    :cond_ce
    const/high16 v14, 0x20000

    and-int/2addr v13, v14

    if-eqz v13, :cond_dc

    invoke-interface {v10}, Ll/ܿܶۡ;->getValue()I

    move-result v13

    invoke-virtual {v11, v13}, Ll/ۤۡۡ;->֨(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_dd

    :cond_dc
    const/4 v11, 0x0

    :goto_dd
    if-nez v11, :cond_e3

    invoke-static {v4, v10, v0, v2}, Ll/ܰ᩻ܿ;->֨(Ll/ᩴۙۡ;Ll/ܿܶۡ;Ll/ۤۙۡ;Ll/ۧܰܿ;)V

    goto :goto_ea

    :cond_e3
    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ll/ۨ᩻ܿ;->text(Ljava/lang/String;)V

    :goto_ea
    invoke-virtual {v4, v12}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;)V

    goto/16 :goto_61

    :cond_ef
    :goto_ef
    invoke-static {v4, v10, v0, v2}, Ll/ܰ᩻ܿ;->֫(Ll/ᩴۙۡ;Ll/ܿܶۡ;Ll/ۤۙۡ;Ll/ۧܰܿ;)V

    goto/16 :goto_61

    :cond_f4
    invoke-virtual {v4, v8}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;)V

    goto/16 :goto_2a1

    :cond_f9
    const/high16 v5, 0x20000

    const/high16 v8, 0x10000

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v9

    if-eqz v9, :cond_290

    invoke-static/range {p1 .. p1}, Ll/ܰ᩻ܿ;->֨(Ll/᩷᩵ۡ;)Z

    move-result v9

    if-eqz v9, :cond_290

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v9

    if-eqz v9, :cond_27e

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->getValue()Ll/ܿܶۡ;

    move-result-object v9

    invoke-interface {v9}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v9

    const/high16 v10, 0x1000000

    if-ne v9, v10, :cond_27e

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->getValue()Ll/ܿܶۡ;

    move-result-object v9

    invoke-interface {v9}, Ll/ܿܶۡ;->۠()Z

    move-result v9

    if-nez v9, :cond_127

    goto/16 :goto_27e

    :cond_127
    const-string v9, "attr"

    invoke-virtual {v4, v9}, Ll/ۨ᩻ܿ;->֨(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v7, v10}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->getValue()Ll/ܿܶۡ;

    move-result-object v10

    invoke-interface {v10}, Ll/ܿܶۡ;->getValue()I

    move-result v10

    const v11, 0xffff

    if-eq v10, v11, :cond_1cf

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_14e

    const-string v12, "reference"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14e
    and-int/lit8 v12, v10, 0x2

    if-eqz v12, :cond_157

    const-string v12, "string"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_157
    and-int/lit8 v12, v10, 0x4

    if-eqz v12, :cond_160

    const-string v12, "integer"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_160
    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_169

    const-string v12, "boolean"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_169
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_172

    const-string v12, "color"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_172
    and-int/lit8 v12, v10, 0x20

    if-eqz v12, :cond_17b

    const-string v12, "float"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17b
    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_184

    const-string v12, "dimension"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_184
    and-int/lit16 v12, v10, 0x80

    if-eqz v12, :cond_18d

    const-string v12, "fraction"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18d
    and-int/2addr v8, v10

    if-eqz v8, :cond_196

    const-string v8, "enum"

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_197

    :cond_196
    const/4 v8, 0x0

    :goto_197
    and-int/2addr v5, v10

    if-eqz v5, :cond_1a1

    const-string v5, "flags"

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "flag"

    :cond_1a1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c5

    :goto_1b0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c5

    const-string v11, "|"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1b0

    :cond_1c5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "format"

    invoke-virtual {v4, v10, v5}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d0

    :cond_1cf
    const/4 v8, 0x0

    :goto_1d0
    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v5

    const-string v10, "id"

    invoke-interface {v5, v10}, Ll/ۡܶۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object v5

    if-eqz v5, :cond_1e9

    invoke-interface {v5}, Ll/᩵ܶۡ;->ܿ֫()I

    move-result v10

    if-nez v10, :cond_1e3

    goto :goto_1e9

    :cond_1e3
    const/4 v10, 0x0

    invoke-interface {v5, v10}, Ll/᩵ܶۡ;->ۙ(I)Ll/ۤ᩵ۡ;

    move-result-object v10

    goto :goto_1ea

    :cond_1e9
    :goto_1e9
    const/4 v10, 0x0

    :goto_1ea
    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v11

    invoke-interface {v11}, Ll/ۡܶۡ;->ܶ()I

    move-result v11

    shl-int/lit8 v11, v11, 0x18

    const/16 v12, 0x10

    if-eqz v5, :cond_1fe

    invoke-interface {v5}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v5

    shl-int/2addr v5, v12

    or-int/2addr v11, v5

    :cond_1fe
    const/4 v5, 0x1

    :goto_1ff
    invoke-interface/range {p1 .. p1}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v13

    if-ge v5, v13, :cond_27a

    invoke-interface {v1, v5}, Ll/᩷᩵ۡ;->getValue(I)Ll/ܿܶۡ;

    move-result-object v13

    if-eqz v8, :cond_272

    invoke-interface {v13}, Ll/ܿܶۡ;->֡()I

    move-result v14

    if-eq v14, v12, :cond_21d

    invoke-interface {v13}, Ll/ܿܶۡ;->֡()I

    move-result v14

    const v15, 0xffff

    const/16 v12, 0x11

    if-ne v14, v12, :cond_272

    goto :goto_220

    :cond_21d
    const v15, 0xffff

    :goto_220
    invoke-virtual {v4, v8}, Ll/ۨ᩻ܿ;->֨(Ljava/lang/String;)V

    invoke-interface {v13}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v12

    ushr-int/lit8 v14, v12, 0x18

    and-int/lit16 v14, v14, 0xff

    if-eqz v3, :cond_234

    if-eq v14, v6, :cond_234

    invoke-static {v12}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_25e

    :cond_234
    if-eqz v10, :cond_25a

    const/high16 v14, -0x10000

    and-int/2addr v14, v12

    if-eq v14, v11, :cond_23c

    goto :goto_25a

    :cond_23c
    and-int v14, v12, v15

    invoke-interface {v10, v14}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object v14

    if-nez v14, :cond_249

    invoke-static {v12}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_25e

    :cond_249
    invoke-interface {v14}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ll/ܰ᩻ܿ;->۟(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_258

    invoke-static {v12}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_25e

    :cond_258
    move-object v12, v14

    goto :goto_25e

    :cond_25a
    :goto_25a
    invoke-static {v12}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object v12

    :goto_25e
    invoke-virtual {v4, v7, v12}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v13}, Ll/ܳۙۡ;->֫(Ll/ۤۙۡ;Ll/ܿܶۡ;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "value"

    invoke-virtual {v4, v13, v12}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;)V

    goto :goto_275

    :cond_272
    invoke-static {v4, v13, v0, v2}, Ll/ܰ᩻ܿ;->֫(Ll/ᩴۙۡ;Ll/ܿܶۡ;Ll/ۤۙۡ;Ll/ۧܰܿ;)V

    :goto_275
    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0x10

    goto :goto_1ff

    :cond_27a
    invoke-virtual {v4, v9}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;)V

    goto :goto_2a1

    :cond_27e
    :goto_27e
    new-instance v3, Ll/ܿ᩻ܿ;

    invoke-virtual/range {p0 .. p0}, Ll/ۤۙۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ll/ܿ᩻ܿ;-><init>(Ll/ᩳ᩵ۡ;Ll/ۧܰܿ;)V

    new-instance v0, Ll/۠ۙۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v3, v0}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/ۤۙۡ;Ll/۠ۙۡ;)V

    goto :goto_2a1

    :cond_290
    new-instance v3, Ll/ܿ᩻ܿ;

    invoke-virtual/range {p0 .. p0}, Ll/ۤۙۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ll/ܿ᩻ܿ;-><init>(Ll/ᩳ᩵ۡ;Ll/ۧܰܿ;)V

    new-instance v0, Ll/۠ۙۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v3, v0}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/ۤۙۡ;Ll/۠ۙۡ;)V

    :goto_2a1
    iget-object v0, v4, Ll/ۨ᩻ܿ;->۟:Ll/۟᩻ܿ;

    invoke-virtual {v0}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ܿܶۡ;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Ll/ܿܶۡ;->֡()I

    move-result v0

    packed-switch v0, :pswitch_data_42

    packed-switch v0, :pswitch_data_58

    packed-switch v0, :pswitch_data_62

    new-instance v0, Ljava/io/IOException;

    invoke-interface {p0}, Ll/ܿܶۡ;->֡()I

    move-result p0

    invoke-static {p0}, Ll/ۗۡۡ;->᩵(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported value type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    const-string p0, "dynamic-attribute"

    return-object p0

    :pswitch_24
    const-string p0, "dynamic-reference"

    return-object p0

    :pswitch_27
    const-string p0, "fraction"

    return-object p0

    :pswitch_2a
    const-string p0, "dimen"

    return-object p0

    :pswitch_2d
    const-string p0, "float"

    return-object p0

    :pswitch_30
    const-string p0, "string"

    return-object p0

    :pswitch_33
    const-string p0, "attribute"

    return-object p0

    :pswitch_36
    const-string p0, "reference"

    return-object p0

    :pswitch_39
    const-string p0, "bool"

    return-object p0

    :pswitch_3c
    const-string p0, "integer"

    return-object p0

    :pswitch_3f
    const-string p0, "color"

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_36
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0x10
        :pswitch_3c
        :pswitch_3c
        :pswitch_39
    .end packed-switch

    :pswitch_data_62
    .packed-switch 0x1c
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method

.method public static ֫(Ll/ܽܰܿ;Ljava/util/ArrayList;)Ll/֨᩻ܿ;
    .registers 18

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ll/ܽܰܿ;->֨()Ll/ۡܰܿ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۡܰܿ;->ۡ()Ll/ۧܰܿ;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v10, v1, [Ll/۟ܰܿ;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v12, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵᩻ܿ;

    iget-object v3, v2, Ll/᩵᩻ܿ;->ۡ:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, v2, Ll/᩵᩻ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v8, v4, v3}, Ll/ۡܰܿ;->֨(ILjava/lang/String;)Ll/۟ܰܿ;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_82

    aput-object v3, v10, v1

    iget-object v5, v3, Ll/۟ܰܿ;->֫:Ll/᩷᩵ۡ;

    if-nez v5, :cond_49

    const-string v5, "missing"

    goto :goto_51

    :cond_49
    invoke-static {v5}, Ll/ۛ֡ܿ;->֫(Ll/᩷᩵ۡ;)[B

    move-result-object v5

    invoke-static {v5}, Ll/ۛ֡ܿ;->֫([B)Ljava/lang/String;

    move-result-object v5

    :goto_51
    aput-object v5, v11, v1

    iget-object v3, v3, Ll/۟ܰܿ;->ۡ:Ll/᩷᩵ۡ;

    invoke-static {v3}, Ll/ۛ֡ܿ;->֫(Ll/᩷᩵ۡ;)[B

    move-result-object v3

    invoke-static {v3}, Ll/ۛ֡ܿ;->֫([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v1

    iget-object v5, v2, Ll/᩵᩻ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_6a
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "currentTargetVersion"

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "STALE_TARGET_VERSION"

    const-string v5, "targetVersion does not match current resource value. Re-read the resource and retry."

    const-string v6, "warning"

    invoke-static {v1, v5, v6, v4, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    invoke-static {v0, v2, v3, v9}, Ll/ܰ᩻ܿ;->֫(Ll/ۘ᩵ܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ll/ۧܰܿ;)V

    throw v0

    :cond_82
    const-string v0, "RESOURCE_VARIANT_NOT_FOUND"

    const-string v1, "Resource variant not found."

    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    invoke-static {v0, v2, v4, v9}, Ll/ܰ᩻ܿ;->֫(Ll/ۘ᩵ܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ll/ۧܰܿ;)V

    throw v0

    :cond_8e
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_9a
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_d9

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ll/᩵᩻ܿ;

    :try_start_a7
    aget-object v2, v10, v15

    aget-object v4, v11, v15

    aget-object v5, v12, v15
    :try_end_ad
    .catch Ll/ۘ᩵ܿ; {:try_start_a7 .. :try_end_ad} :catch_d1

    move-object v1, v8

    move-object v3, v7

    move-object v6, v9

    move-object/from16 p0, v8

    move-object v8, v7

    move-object v7, v14

    :try_start_b4
    invoke-static/range {v1 .. v7}, Ll/ܰ᩻ܿ;->֫(Ll/ۡܰܿ;Ll/۟ܰܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ljava/lang/String;Ll/ۧܰܿ;Ljava/util/HashMap;)Ll/ܶ᩻ܿ;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v2, v10, v15

    iget v3, v2, Ll/۟ܰܿ;->۟:I

    iget-object v2, v2, Ll/۟ܰܿ;->ۙ:Ljava/lang/String;

    invoke-static {v3, v2}, Ll/ܽܰܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ll/ܶ᩻ܿ;->֨:[B

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ca
    .catch Ll/ۘ᩵ܿ; {:try_start_b4 .. :try_end_ca} :catch_cf

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p0

    goto :goto_9a

    :catch_cf
    move-exception v0

    goto :goto_d3

    :catch_d1
    move-exception v0

    move-object v8, v7

    :goto_d3
    aget-object v1, v12, v15

    invoke-static {v0, v8, v1, v9}, Ll/ܰ᩻ܿ;->֫(Ll/ۘ᩵ܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ll/ۧܰܿ;)V

    throw v0

    :cond_d9
    new-instance v0, Ll/֨᩻ܿ;

    invoke-direct {v0, v9, v13}, Ll/֨᩻ܿ;-><init>(Ll/ۧܰܿ;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static ֫(Ll/ۤۙۡ;Ll/᩷᩵ۡ;I)Ll/ۙ᩻ܿ;
    .registers 6

    const-string v0, "UNSUPPORTED_VALUE_XML"

    invoke-static {p1}, Ll/ۛ֡ܿ;->֫(Ll/᩷᩵ۡ;)[B

    move-result-object v1

    invoke-static {v1}, Ll/ۛ֡ܿ;->֫([B)Ljava/lang/String;

    move-result-object v1

    :try_start_a
    invoke-static {p1}, Ll/ܰ᩻ܿ;->֨(Ll/᩷᩵ۡ;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1, v0}, Ll/ۙ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {p1}, Ll/ܰ᩻ܿ;->۟(Ll/᩷᩵ۡ;)V

    invoke-static {p1}, Ll/ܰ᩻ܿ;->ۡ(Ll/᩷᩵ۡ;)V

    invoke-static {p0}, Ll/ܰ᩻ܿ;->֫(Ll/ۤۙۡ;)Ll/ۧܰܿ;

    move-result-object v2

    invoke-static {p0, p1, v2}, Ll/ܰ᩻ܿ;->֫(Ll/ۤۙۡ;Ll/᩷᩵ۡ;Ll/ۧܰܿ;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    if-le p1, p2, :cond_33

    invoke-static {p1, v1}, Ll/ۙ᩻ܿ;->֫(ILjava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-static {p1, v1, p0}, Ll/ۙ᩻ܿ;->֫(ILjava/lang/String;Ljava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0
    :try_end_37
    .catch Ll/֡᩻ܿ; {:try_start_a .. :try_end_37} :catch_4b
    .catch Ll/۬᩻ܿ; {:try_start_a .. :try_end_37} :catch_46
    .catch Ll/ۢ᩻ܿ; {:try_start_a .. :try_end_37} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    const-string p0, "VALUE_XML_UNAVAILABLE"

    invoke-static {v1, p0}, Ll/ۙ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0

    return-object p0

    :catch_3f
    const-string p0, "UNSUPPORTED_STYLED_TEXT_XML"

    invoke-static {v1, p0}, Ll/ۙ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0

    return-object p0

    :catch_46
    invoke-static {v1, v0}, Ll/ۙ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0

    return-object p0

    :catch_4b
    invoke-static {v1}, Ll/ۙ᩻ܿ;->֫(Ljava/lang/String;)Ll/ۙ᩻ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩷᩵ۡ;)Ll/ۡ᩻ܿ;
    .registers 5

    invoke-static {}, Ll/۟ۙۡ;->᩸()Ll/۟ۙۡ;

    move-result-object v0

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v2

    invoke-interface {v2}, Ll/ۡܶۡ;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/۟ۙۡ;->֫(ILjava/lang/String;)Ll/ۢۙۡ;

    move-result-object v0

    invoke-interface {p0}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ll/ۢۙۡ;->֨(ILjava/lang/String;)Ll/᩻ۙۡ;

    move-result-object v0

    invoke-interface {p0}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v1

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ll/᩻ۙۡ;->֫(ILjava/lang/String;Z)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩵ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩻ۙۡ;->֫(Ll/ۖۡۡ;)Ll/ۙۙۡ;

    move-result-object v0

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩵ۡ;->᩺֫()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۙۙۡ;->֨(Z)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩵ۡ;->۫֨()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۙۙۡ;->֫(Z)V

    new-instance v1, Ll/ۡ᩻ܿ;

    invoke-interface {p0}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result p0

    invoke-virtual {v0, p0}, Ll/ۙۙۡ;->֫(I)Ll/ܶۙۡ;

    invoke-direct {v1, v0}, Ll/ۡ᩻ܿ;-><init>(Ll/ۙۙۡ;)V

    return-object v1
.end method

.method public static ֫(Ll/ۤۙۡ;)Ll/ۧܰܿ;
    .registers 4

    new-instance v0, Ll/ۧܰܿ;

    new-instance v1, Ll/ۗۡۡ;

    invoke-virtual {p0}, Ll/ۤۙۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۤۙۡ;->֨()Ll/ᩳۡۡ;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ll/ۗۡۡ;-><init>(Ll/ᩳ᩵ۡ;Ll/ᩳۡۡ;)V

    invoke-virtual {v1}, Ll/ۗۡۡ;->ۡ()Z

    move-result p0

    invoke-direct {v0, p0}, Ll/ۧܰܿ;-><init>(Z)V

    return-object v0
.end method

.method public static ֫(Ll/ۡܰܿ;Ll/۟ܰܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ljava/lang/String;Ll/ۧܰܿ;Ljava/util/HashMap;)Ll/ܶ᩻ܿ;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    iget v4, v1, Ll/۟ܰܿ;->۟:I

    iget-object v5, v1, Ll/۟ܰܿ;->ۙ:Ljava/lang/String;

    invoke-static {v4, v5}, Ll/ܽܰܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-nez v4, :cond_1d

    iget-object v1, v1, Ll/۟ܰܿ;->ۡ:Ll/᩷᩵ۡ;

    goto :goto_29

    :cond_1d
    iget-object v5, v1, Ll/۟ܰܿ;->֨:Ll/ۤ᩵ۡ;

    iget v1, v1, Ll/۟ܰܿ;->۟:I

    const v6, 0xffff

    and-int/2addr v1, v6

    invoke-static {v5, v1, v4}, Ll/ۛ֡ܿ;->֫(Ll/ۤ᩵ۡ;I[B)Ll/᩺֡ܿ;

    move-result-object v1

    :goto_29
    invoke-static {v1}, Ll/ܰ᩻ܿ;->֨(Ll/᩷᩵ۡ;)Z

    move-result v4

    const-string v5, "UNSUPPORTED_VALUE_XML"

    const-string v6, "warning"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_27a

    iget-object v4, v2, Ll/᩵᩻ܿ;->۟:Ljava/lang/String;

    invoke-static {v4}, Ll/ܰ᩻ܿ;->᩵(Ljava/lang/String;)Ll/۫ܰۡ;

    move-result-object v4

    invoke-interface {v1}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ll/ܰ᩻ܿ;->֫:Ljava/util/HashSet;

    invoke-virtual {v4}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_263

    const-string v10, "name"

    invoke-virtual {v4, v10}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v10

    if-eqz v10, :cond_25c

    invoke-virtual {v10}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_255

    invoke-virtual {v4}, Ll/۫ܰۡ;->ܶ()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_65
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_95

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܿܰۡ;

    invoke-virtual {v10}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v10

    const-string v11, "public"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8e

    const-string v11, "weak"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8e

    const-string v11, "compact"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8e

    goto :goto_65

    :cond_8e
    const-string v0, "valueXml does not support public, weak, or compact attributes."

    invoke-static {v7, v5, v0, v6}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_95
    invoke-virtual {v4}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "string"

    const-string v11, "path"

    const/4 v12, 0x0

    const/4 v13, -0x1

    sparse-switch v9, :sswitch_data_288

    goto :goto_fd

    :sswitch_aa
    const-string v9, "complex"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b3

    goto :goto_fd

    :cond_b3
    const/4 v13, 0x7

    goto :goto_fd

    :sswitch_b5
    const-string v9, "style"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_be

    goto :goto_fd

    :cond_be
    const/4 v13, 0x6

    goto :goto_fd

    :sswitch_c0
    const-string v9, "array"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c9

    goto :goto_fd

    :cond_c9
    const/4 v13, 0x5

    goto :goto_fd

    :sswitch_cb
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d2

    goto :goto_fd

    :cond_d2
    const/4 v13, 0x4

    goto :goto_fd

    :sswitch_d4
    const-string v9, "attr"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_dd

    goto :goto_fd

    :cond_dd
    const/4 v13, 0x3

    goto :goto_fd

    :sswitch_df
    const-string v9, "plurals"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e8

    goto :goto_fd

    :cond_e8
    const/4 v13, 0x2

    goto :goto_fd

    :sswitch_ea
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f1

    goto :goto_fd

    :cond_f1
    const/4 v13, 0x1

    goto :goto_fd

    :sswitch_f3
    const-string v9, "string-array"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fc

    goto :goto_fd

    :cond_fc
    const/4 v13, 0x0

    :goto_fd
    const-string v5, "item"

    packed-switch v13, :pswitch_data_2aa

    goto/16 :goto_18e

    :pswitch_104
    invoke-static {v4}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v9

    :cond_108
    :goto_108
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۫ܰۡ;

    invoke-virtual {v13}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_122

    invoke-static {v13}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;)V

    goto :goto_108

    :cond_122
    invoke-virtual {v13}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_136

    invoke-virtual {v13}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_108

    :cond_136
    invoke-static {v13}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;)V

    goto :goto_108

    :pswitch_13a
    invoke-static {v4}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v5

    :cond_13e
    :goto_13e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫ܰۡ;

    invoke-virtual {v9}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15e

    invoke-virtual {v9}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13e

    :cond_15e
    invoke-static {v9}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;)V

    goto :goto_13e

    :pswitch_162
    invoke-static {v4, v5}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v5

    :goto_166
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫ܰۡ;

    invoke-static {v9}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;)V

    goto :goto_166

    :pswitch_176
    invoke-static {v4}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;)V

    goto :goto_18e

    :pswitch_17a
    invoke-static {v4}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v5

    :goto_17e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫ܰۡ;

    invoke-static {v9}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;)V

    goto :goto_17e

    :cond_18e
    :goto_18e
    invoke-static {v4, v7, v8, v12}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;Ljava/lang/String;ZZ)V

    invoke-interface {v1}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v5

    invoke-interface {v1}, Ll/᩷᩵ۡ;->᩹()Z

    move-result v9

    invoke-interface {v1}, Ll/᩷᩵ۡ;->ᩳ()Z

    move-result v10

    iget-boolean v11, v3, Ll/ۧܰܿ;->֫:Z

    if-nez v11, :cond_1a2

    goto :goto_1a5

    :cond_1a2
    invoke-static {v4, v7, v8, v12}, Ll/ܰ᩻ܿ;->֨(Ll/۫ܰۡ;Ljava/lang/String;ZZ)V

    :goto_1a5
    :try_start_1a5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "<resources>"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Ll/᩵᩻ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "</resources>"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Ll/۫ܰۡ;->֫(Ljava/lang/String;Z)Ll/۫ܰۡ;

    move-result-object v11

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ll/ܰ᩻ܿ;->֫(Ll/᩷᩵ۡ;)Ll/ۡ᩻ܿ;

    move-result-object v13

    iget-object v13, v13, Ll/ۡ᩻ܿ;->֫:Ll/ۙۙۡ;

    new-instance v14, Ll/۫᩻ܿ;

    invoke-direct {v14, v0, v3}, Ll/۫᩻ܿ;-><init>(Ll/ۡܰܿ;Ll/ۧܰܿ;)V

    invoke-virtual {v14}, Ll/᩺᩵ۡ;->ۡ()V
    :try_end_1e3
    .catch Ll/ۘ᩵ܿ; {:try_start_1a5 .. :try_end_1e3} :catch_253
    .catch Ljava/lang/Exception; {:try_start_1a5 .. :try_end_1e3} :catch_23e

    :try_start_1e3
    new-instance v3, Ll/۠ۙۡ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v13, v14, v12, v3}, Ll/ۜ᩵ۡ;->֫(Ll/۫ܰۡ;Ll/ۙۙۡ;Ll/᩺᩵ۡ;Ljava/util/HashMap;Ll/۠ۙۡ;)V
    :try_end_1eb
    .catchall {:try_start_1e3 .. :try_end_1eb} :catchall_239

    :try_start_1eb
    invoke-virtual {v14}, Ll/᩺᩵ۡ;->֫()Ljava/util/List;

    invoke-interface {v1}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v1

    invoke-virtual {v13, v1}, Ll/ۙۙۡ;->֨(I)Ll/ܶۙۡ;

    move-result-object v1

    if-eqz v1, :cond_231

    invoke-virtual {v1}, Ll/ܶۙۡ;->ۡ֫()I

    move-result v3

    if-eqz v3, :cond_231

    invoke-virtual {v1, v5}, Ll/ܶۙۡ;->ۡ(Z)V

    invoke-virtual {v1, v9}, Ll/ܶۙۡ;->۟(Z)V

    if-eqz v10, :cond_20d

    invoke-virtual {v1}, Ll/ܶۙۡ;->ܶ֫()Z

    move-result v3

    if-nez v3, :cond_20d

    goto :goto_20e

    :cond_20d
    const/4 v8, 0x0

    :goto_20e
    invoke-virtual {v1, v8}, Ll/ܶۙۡ;->֫(Z)V

    invoke-virtual {v4}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ll/ܰ᩻ܿ;->֫(Ll/ۡܰܿ;Ll/ܶۙۡ;Ljava/lang/String;)V

    invoke-static {v1}, Ll/ۛ֡ܿ;->֫(Ll/᩷᩵ۡ;)[B

    move-result-object v15

    invoke-static {v15}, Ll/ۛ֡ܿ;->֫([B)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ll/ܶ᩻ܿ;

    iget v9, v2, Ll/᩵᩻ܿ;->֨:I

    iget-object v10, v2, Ll/᩵᩻ܿ;->ۡ:Ljava/lang/String;

    iget-object v11, v2, Ll/᩵᩻ܿ;->ۙ:Ljava/lang/String;

    move-object v8, v0

    move-object/from16 v12, p4

    move-object/from16 v14, p3

    invoke-direct/range {v8 .. v15}, Ll/ܶ᩻ܿ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    :cond_231
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Resource entry was not encoded"

    invoke-direct {v0, v1, v11}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v0

    :catchall_239
    move-exception v0

    invoke-virtual {v14}, Ll/᩺᩵ۡ;->֫()Ljava/util/List;

    throw v0
    :try_end_23e
    .catch Ll/ۘ᩵ܿ; {:try_start_1eb .. :try_end_23e} :catch_253
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_23e} :catch_23e

    :catch_23e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_248

    const-string v0, "Invalid valueXml"

    goto :goto_24c

    :cond_248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_24c
    const-string v1, "INVALID_VALUE_XML"

    invoke-static {v7, v1, v0, v6}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_253
    move-exception v0

    throw v0

    :cond_255
    const-string v0, "valueXml root name is read-only and must not change."

    invoke-static {v0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_25c
    const-string v0, "valueXml root must keep the original name attribute."

    invoke-static {v0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported valueXml root tag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0, v6}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_27a
    const-string v0, "Resource attr definitions are not supported by valueXml editing."

    invoke-static {v7, v5, v0, v6}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    iget-object v1, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v2, "_suppressResourceRetry"

    invoke-virtual {v1, v2, v8}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    throw v0

    :sswitch_data_288
    .sparse-switch
        -0x3d122a63 -> :sswitch_f3
        -0x352a9fef -> :sswitch_ea
        -0x1c54a691 -> :sswitch_df
        0x2dd9f1 -> :sswitch_d4
        0x346425 -> :sswitch_cb
        0x58c7259 -> :sswitch_c0
        0x68b1db1 -> :sswitch_b5
        0x38a764b0 -> :sswitch_aa
    .end sparse-switch

    :pswitch_data_2aa
    .packed-switch 0x0
        :pswitch_17a
        :pswitch_176
        :pswitch_162
        :pswitch_13a
        :pswitch_176
        :pswitch_13a
        :pswitch_104
        :pswitch_13a
    .end packed-switch
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ll/ۧܰܿ;)V
    .registers 6

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v0, "failedEditIndex"

    iget v1, p1, Ll/᩵᩻ܿ;->֨:I

    invoke-virtual {p0, v0, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v0, "resourceId"

    iget-object v1, p1, Ll/᩵᩻ܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v0, "variant"

    iget-object p1, p1, Ll/᩵᩻ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    if-nez p2, :cond_1f

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_23

    :cond_1f
    invoke-static {p2}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_23
    const-string p2, "currentTargetVersion"

    invoke-virtual {p0, p2, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    if-nez p3, :cond_2e

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_32

    :cond_2e
    invoke-virtual {p3}, Ll/ۧܰܿ;->֫()Lbin/mt/json/JSONObject;

    move-result-object p1

    :goto_32
    const-string p2, "resourceNamePolicy"

    invoke-virtual {p0, p2, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-void
.end method

.method public static ֫(Ll/ۡܰܿ;Ll/ܶۙۡ;Ljava/lang/String;)V
    .registers 4

    const-string v0, "style"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_58

    invoke-virtual {p1}, Ll/ۡ۟ۡ;->getParent()I

    move-result p2

    if-eqz p2, :cond_24

    invoke-virtual {p1}, Ll/ۡ۟ۡ;->getParent()I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۡܰܿ;->֫(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_24

    :cond_1d
    const-string p0, "style parent must resolve to a style resource."

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_24
    :goto_24
    invoke-virtual {p1}, Ll/ۡ۟ۡ;->values()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2c
    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܿܶۡ;

    invoke-interface {p2}, Ll/ܿܶۡ;->ۢ֫()I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۡܰܿ;->֫(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "attr"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "^attr-private"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_51

    goto :goto_2c

    :cond_51
    const-string p0, "style item name must resolve to an attr resource."

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_58
    return-void
.end method

.method public static ֫(Ll/۫ܰۡ;)V
    .registers 2

    invoke-virtual {p0}, Ll/۫ܰۡ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1b

    :cond_7
    invoke-static {p0}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ܰۡ;

    invoke-static {v0}, Ll/ܰ᩻ܿ;->֨(Ll/۫ܰۡ;)V

    goto :goto_b

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static ֫(Ll/۫ܰۡ;Ljava/lang/String;ZZ)V
    .registers 6

    if-eqz p3, :cond_3

    goto :goto_5f

    :cond_3
    invoke-virtual {p0}, Ll/۫ܰۡ;->ۢ()Z

    move-result p3

    if-eqz p3, :cond_42

    :try_start_9
    invoke-virtual {p0}, Ll/۫ܰۡ;->ۨ()Ll/۬ܰۡ;

    move-result-object p3

    invoke-virtual {p3}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object p3
    :try_end_11
    .catch Ll/ۘ֡ۡ; {:try_start_9 .. :try_end_11} :catch_2f

    const-string v0, "@empty"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_42

    if-eqz p2, :cond_28

    const-string p3, "reference"

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_28

    goto :goto_42

    :cond_28
    const-string p0, "@empty is supported only by root <reference>."

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_2f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_39

    const-string p0, "Invalid valueXml"

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_3d
    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_42
    :goto_42
    invoke-static {p0, p1, p2}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object p2

    :goto_4a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۫ܰۡ;

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p3, v0, v1, p1}, Ll/ܰ᩻ܿ;->֫(Ll/۫ܰۡ;Ljava/lang/String;ZZ)V

    goto :goto_4a

    :cond_5f
    :goto_5f
    return-void
.end method

.method public static ֫(Ll/ᩴۙۡ;Ll/ܿܶۡ;Ll/ۤۙۡ;Ll/ۧܰܿ;)V
    .registers 7

    invoke-static {p1}, Ll/ܰ᩻ܿ;->֫(Ll/ܿܶۡ;)Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ll/ۨ᩻ܿ;

    invoke-virtual {v1, v0}, Ll/ۨ᩻ܿ;->֨(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    invoke-interface {p1}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v0

    invoke-static {v0}, Ll/ܰ᩻ܿ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {p0, p1, p2, p3}, Ll/ܰ᩻ܿ;->֨(Ll/ᩴۙۡ;Ll/ܿܶۡ;Ll/ۤۙۡ;Ll/ۧܰܿ;)V

    invoke-static {p1}, Ll/ܰ᩻ܿ;->֫(Ll/ܿܶۡ;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll/ۨ᩻ܿ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Ll/ܰ᩻ܿ;->۟(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/۫ܰۡ;Ljava/lang/String;Z)Z
    .registers 5

    invoke-virtual {p0}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object p0

    const-string v0, "string"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "style"

    if-nez v0, :cond_36

    const-string v0, "path"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_36

    :cond_17
    const-string p2, "item"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    const-string p0, "string-array"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    const-string p0, "plurals"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_59

    :cond_36
    :goto_36
    if-nez p2, :cond_59

    const-string p0, "array"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    const-string p0, "attr"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    const-string p0, "complex"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_59

    :cond_57
    const/4 p0, 0x0

    return p0

    :cond_59
    :goto_59
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۡܰܿ;ILjava/lang/String;Ljava/lang/String;)[B
    .registers 13

    invoke-virtual {p0, p1, p2}, Ll/ۡܰܿ;->֨(ILjava/lang/String;)Ll/۟ܰܿ;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v8, Ll/᩵᩻ܿ;

    invoke-static {p1}, Ll/ܽܰܿ;->֫(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "missing"

    const/4 v4, 0x0

    move-object v2, v8

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ll/᩵᩻ܿ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۡܰܿ;->ۡ()Ll/ۧܰܿ;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v3, "missing"

    const-string v4, "missing"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ll/ܰ᩻ܿ;->֫(Ll/ۡܰܿ;Ll/۟ܰܿ;Ll/᩵᩻ܿ;Ljava/lang/String;Ljava/lang/String;Ll/ۧܰܿ;Ljava/util/HashMap;)Ll/ܶ᩻ܿ;

    move-result-object p0

    iget-object p0, p0, Ll/ܶ᩻ܿ;->֨:[B

    return-object p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing planned resource target"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۙ(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1a

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "0x"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_31

    invoke-static {p0}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p0}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟(Ll/᩷᩵ۡ;)V
    .registers 3

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2f

    :cond_7
    invoke-interface {p0}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿܶۡ;

    invoke-interface {v0}, Ll/ܿܶۡ;->֡()I

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Ll/ܿܶۡ;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    goto :goto_f

    :cond_29
    new-instance p0, Ll/۬᩻ܿ;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_2f
    :goto_2f
    return-void
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 3

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    invoke-static {p0}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 4

    const-string v0, "warning"

    const/4 v1, 0x0

    const-string v2, "INVALID_VALUE_XML"

    invoke-static {v1, v2, p0, v0}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ll/᩷᩵ۡ;)V
    .registers 12

    invoke-interface {p0}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿܶۡ;

    invoke-interface {v0}, Ll/ܿܶۡ;->֡()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    invoke-interface {v0}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_8

    :cond_22
    invoke-interface {v0}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object v0

    invoke-interface {v0}, Ll/ܰܶۡ;->᩷֫()Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_8

    :cond_2d
    invoke-interface {v0}, Ll/ܰܶۡ;->ᩴ֫()[Ll/ۢܶۡ;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_8

    :cond_34
    invoke-interface {v0}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v2, :cond_8

    aget-object v5, v1, v4

    invoke-virtual {v5, v0}, Ll/ۢܶۡ;->֫(I)Z

    move-result v6

    if-eqz v6, :cond_9c

    iget-object v5, v5, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    const/16 v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_58

    invoke-static {v5}, Ll/ۧ֡ۡ;->֨(Ljava/lang/String;)Z

    move-result v5

    goto :goto_97

    :cond_58
    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll/ۧ֡ۡ;->֨(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_63

    goto :goto_94

    :cond_63
    :goto_63
    if-ltz v7, :cond_96

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_96

    const/16 v8, 0x3d

    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-gez v9, :cond_76

    goto :goto_94

    :cond_76
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-gez v10, :cond_94

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_94

    invoke-static {v7}, Ll/ۧ֡ۡ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8d

    goto :goto_94

    :cond_8d
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    goto :goto_63

    :cond_94
    :goto_94
    const/4 v5, 0x0

    goto :goto_97

    :cond_96
    const/4 v5, 0x1

    :goto_97
    if-eqz v5, :cond_9c

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_9c
    new-instance p0, Ll/ۢ᩻ܿ;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_a2
    return-void
.end method

.method public static ܶ(Ljava/lang/String;)V
    .registers 4

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "empty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۙ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_2c

    :cond_17
    const-string v0, "android:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_2c

    :cond_20
    const-string p0, "warning"

    const/4 v0, 0x0

    const-string v1, "APP_NAME_REFERENCES_NOT_ACCEPTED"

    const-string v2, "APP resource name references are not accepted when resources.arsc is confused; use hex resource ids."

    invoke-static {v0, v1, v2, p0}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_2c
    :goto_2c
    return-void
.end method

.method public static ᩵(Ljava/lang/String;)Ll/۫ܰۡ;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    const-string v1, "<!DOCTYPE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    :try_start_20
    sget v0, Ll/ۢܰۡ;->᩹:I

    new-instance v0, Ll/ۧ֡ۡ;

    invoke-direct {v0}, Ll/ۧ֡ۡ;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/ۧ֡ۡ;->֫(Ljava/io/Reader;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ll/ۢܰۡ;->֫(Ll/ۧ֡ۡ;Z)Ll/ۢܰۡ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, p0, :cond_42

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫ܰۡ;

    return-object p0

    :cond_42
    const-string p0, "valueXml must contain exactly one root element."

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
    :try_end_49
    .catch Ll/ۘ᩵ܿ; {:try_start_20 .. :try_end_49} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_49} :catch_49

    :catch_49
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    const-string p0, "Invalid valueXml"

    goto :goto_57

    :cond_53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_57
    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_5c
    move-exception p0

    throw p0

    :cond_5e
    const-string p0, "valueXml must not contain processing instructions or DTD."

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_65
    const-string p0, "valueXml must contain one XML element."

    invoke-static {p0}, Ll/ܰ᩻ܿ;->ۡ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method
