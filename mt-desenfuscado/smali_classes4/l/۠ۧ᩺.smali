.class public final Ll/۠ۧ᩺;
.super Ll/ۛۧ᩺;
.source "R69D"


# instance fields
.field public final ۘ:Ljava/util/ArrayList;

.field public final ۧ:I

.field public ܽ:Z


# direct methods
.method public constructor <init>(Ll/۟ۘ᩺;ILl/ۘ۫ۚ;)V
    .registers 14

    invoke-direct {p0, p1, p2, p3}, Ll/ۛۧ᩺;-><init>(Ll/۟ۘ᩺;ILl/᩻ܿۚ;)V

    invoke-virtual {p1, p2}, Ll/۟ۘ᩺;->֫(I)I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۠ۧ᩺;->ۘ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_88

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_1c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛܿۚ;

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ll/ۛܿۚ;->getKey()I

    move-result v2

    const/4 v3, 0x0

    :cond_2f
    invoke-virtual {p1}, Ll/۟ۘ᩺;->֫()Ll/ۡۘ᩺;

    move-result-object v5

    new-instance v6, Ll/֫ۘ᩺;

    iget-object v7, p1, Ll/۟ۘ᩺;->ܿ:Ll/ܿۘ᩺;

    invoke-interface {v4}, Ll/ۛܿۚ;->getOffset()I

    move-result v8

    add-int/2addr v8, p2

    const-string v9, "pswitch_"

    invoke-direct {v6, v7, v8, v9}, Ll/֫ۘ᩺;-><init>(Ll/ܿۘ᩺;ILjava/lang/String;)V

    invoke-virtual {v5, v6}, Ll/ۡۘ᩺;->֫(Ll/֫ۘ᩺;)Ll/֫ۘ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/֫ۘ᩺;->ۢ()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v5}, Ll/֫ۘ᩺;->ܶ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ll/ۛܿۚ;->getKey()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v1

    aput-object v4, v7, v0

    const-string v4, "%s, 0x%x"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/֫ۘ᩺;->֫(Ljava/lang/String;)V

    goto :goto_7d

    :cond_68
    invoke-interface {v4}, Ll/ۛܿۚ;->getKey()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v4, v6, v1

    const-string v4, "0x%x"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/֫ۘ᩺;->֫(Ljava/lang/String;)V

    :goto_7d
    iget-object v4, p0, Ll/۠ۧ᩺;->ۘ:Ljava/util/ArrayList;

    new-instance v6, Ll/ܽۧ᩺;

    invoke-direct {v6, v5}, Ll/ܽۧ᩺;-><init>(Ll/֫ۘ᩺;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_88
    iput-boolean v0, p0, Ll/۠ۧ᩺;->ܽ:Z

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۛܿۚ;

    if-eqz v0, :cond_a8

    invoke-interface {p2}, Ll/ۛܿۚ;->getKey()I

    move-result v2

    const/4 p3, 0x0

    const/4 v0, 0x0

    :cond_a8
    iget-object p3, p0, Ll/۠ۧ᩺;->ۘ:Ljava/util/ArrayList;

    new-instance v1, Ll/ۧۧ᩺;

    invoke-interface {p2}, Ll/ۛܿۚ;->getOffset()I

    move-result p2

    invoke-direct {v1, p2}, Ll/ۧۧ᩺;-><init>(I)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_b7
    iput v2, p0, Ll/۠ۧ᩺;->ۧ:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ۗۚ;)Z
    .registers 10

    iget-boolean v0, p0, Ll/۠ۧ᩺;->ܽ:Z

    if-eqz v0, :cond_a

    new-instance v0, Ll/ۙۧ᩺;

    invoke-direct {v0, p1}, Ll/۫ۗۚ;-><init>(Ljava/io/Writer;)V

    move-object p1, v0

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const-string v1, ".packed-switch "

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    iget v0, p0, Ll/۠ۧ᩺;->ۧ:I

    invoke-static {p1, v0}, Ll/۫ۘ᩺;->֫(Ll/۫ۗۚ;I)V

    invoke-virtual {p1}, Ll/۫ۗۚ;->֨()V

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ll/۫ۗۚ;->write(I)V

    iget-object v3, p0, Ll/ۛۧ᩺;->ᩴ:Ll/۟ۘ᩺;

    iget-object v3, v3, Ll/۟ۘ᩺;->ܿ:Ll/ܿۘ᩺;

    iget-boolean v3, v3, Ll/ܿۘ᩺;->ܶ:Z

    iget-object v4, p0, Ll/۠ۧ᩺;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘۧ᩺;

    instance-of v7, v5, Ll/ܽۧ᩺;

    if-eqz v7, :cond_49

    check-cast v5, Ll/ܽۧ᩺;

    invoke-static {v5}, Ll/ܽۧ᩺;->֫(Ll/ܽۧ᩺;)Ll/֫ۘ᩺;

    move-result-object v5

    invoke-virtual {v5, p1}, Ll/֫ۘ᩺;->֨(Ll/۫ۗۚ;)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v5, p1}, Ll/ۘۧ᩺;->֫(Ll/۫ۗۚ;)V

    :goto_4c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string v5, "  #%08x"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p1, v5, v2, v6}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    if-eqz v3, :cond_66

    invoke-virtual {p0, p1, v0}, Ll/ۛۧ᩺;->֫(Ll/۫ۗۚ;I)Z

    :cond_66
    invoke-virtual {p1, v1}, Ll/۫ۗۚ;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_6c
    invoke-virtual {p1}, Ll/۫ۗۚ;->֫()V

    const-string v0, ".end packed-switch"

    const/16 v1, 0x12

    invoke-virtual {p1, v0, v2, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return v6
.end method

.method public final ۙ()V
    .registers 1

    return-void
.end method
