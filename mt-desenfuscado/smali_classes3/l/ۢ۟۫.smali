.class public final Ll/ۢ۟۫;
.super Ljava/lang/Object;
.source "N7FV"


# static fields
.field public static final ֫:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Ll/ۢ۟۫;->֫:Ljava/util/ArrayList;

    new-instance v1, Ll/ۨ۟۫;

    const-string v2, ".ass"

    const-string v3, "text/x-ssa"

    invoke-direct {v1, v2, v3}, Ll/ۨ۟۫;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۨ۟۫;

    const-string v2, ".ssa"

    invoke-direct {v1, v2, v3}, Ll/ۨ۟۫;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۨ۟۫;

    const-string v2, ".srt"

    const-string v3, "application/x-subrip"

    invoke-direct {v1, v2, v3}, Ll/ۨ۟۫;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۨ۟۫;

    const-string v2, ".vtt"

    const-string v3, "text/vtt"

    invoke-direct {v1, v2, v3}, Ll/ۨ۟۫;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۨ۟۫;

    const-string v2, ".ttml"

    const-string v3, "application/ttml+xml"

    invoke-direct {v1, v2, v3}, Ll/ۨ۟۫;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/ۨ۟۫;
    .registers 6

    invoke-static {p0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll/ۢ۟۫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨ۟۫;

    invoke-virtual {v3}, Ll/ۨ۟۫;->ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3, v2}, Ll/ۨ۟۫;->֫(Ll/ۨ۟۫;I)Ll/ۨ۟۫;

    move-result-object p0

    return-object p0

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ll/ۢ۟۫;->֨(Ljava/lang/String;)Ll/ۨ۟۫;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Ll/ۨ۟۫;->֫()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤ᩸᩵;Ll/ܽۛ᩵;)Ljava/util/ArrayList;
    .registers 10

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢ۟۫;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܽۛ᩵;->ۡ()Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getParent()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_1e

    :cond_3f
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۢ۟۫;->֨(Ljava/lang/String;)Ll/ۨ۟۫;

    move-result-object v4

    if-nez v4, :cond_4a

    goto :goto_1e

    :cond_4a
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۢ۟۫;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ll/۫۟۫;

    invoke-virtual {v4}, Ll/ۨ۟۫;->֫()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_5f

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    goto :goto_63

    :cond_5f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_63
    invoke-virtual {v4}, Ll/ۨ۟۫;->֨()I

    move-result v4

    invoke-direct {v6, v3, v7, v5, v4}, Ll/۫۟۫;-><init>(Ll/ۤ᩸᩵;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6e
    new-instance p0, Ll/ܶ۟۫;

    invoke-direct {p0, v1}, Ll/ܶ۟۫;-><init>(Z)V

    invoke-static {v2, p0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_83
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟۫;

    new-instance v1, Ll/ܿ۟۫;

    invoke-virtual {v0}, Ll/۫۟۫;->֫()Ll/ۤ᩸᩵;

    move-result-object v2

    invoke-virtual {v0}, Ll/۫۟۫;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ll/ܿ۟۫;-><init>(Ll/ۤ᩸᩵;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_a0
    return-object p0
.end method

.method public static ֫(Ljava/util/List;Ll/ۤ᩸᩵;Z)Ll/ܿ۟۫;
    .registers 5

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۢ۟۫;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ۟۫;

    invoke-virtual {v0}, Ll/ܿ۟۫;->֫()Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢ۟۫;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2b

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2f

    :cond_2b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2f
    if-eqz v1, :cond_c

    return-object v0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
