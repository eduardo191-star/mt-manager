.class public final Ll/ᩳۧ᩺;
.super Ll/ۛۧ᩺;
.source "U6AJ"


# instance fields
.field public final ۧ:Ljava/util/ArrayList;

.field public ܽ:Z


# direct methods
.method public constructor <init>(Ll/۟ۘ᩺;ILl/۠۫ۚ;)V
    .registers 10

    invoke-direct {p0, p1, p2, p3}, Ll/ۛۧ᩺;-><init>(Ll/۟ۘ᩺;ILl/᩻ܿۚ;)V

    invoke-virtual {p1, p2}, Ll/۟ۘ᩺;->֨(I)I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳۧ᩺;->ۧ:Ljava/util/ArrayList;

    if-ltz p2, :cond_49

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_18
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛܿۚ;

    invoke-virtual {p1}, Ll/۟ۘ᩺;->֫()Ll/ۡۘ᩺;

    move-result-object v1

    new-instance v2, Ll/֫ۘ᩺;

    iget-object v3, p1, Ll/۟ۘ᩺;->ܿ:Ll/ܿۘ᩺;

    invoke-interface {v0}, Ll/ۛܿۚ;->getOffset()I

    move-result v4

    add-int/2addr v4, p2

    const-string v5, "sswitch_"

    invoke-direct {v2, v3, v4, v5}, Ll/֫ۘ᩺;-><init>(Ll/ܿۘ᩺;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ll/ۡۘ᩺;->֫(Ll/֫ۘ᩺;)Ll/֫ۘ᩺;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳۧ᩺;->ۧ:Ljava/util/ArrayList;

    new-instance v3, Ll/ܺۧ᩺;

    invoke-interface {v0}, Ll/ۛܿۚ;->getKey()I

    move-result v0

    invoke-direct {v3, v0, v1}, Ll/ܺۧ᩺;-><init>(ILl/֫ۘ᩺;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_49
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩳۧ᩺;->ܽ:Z

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۛܿۚ;

    iget-object p3, p0, Ll/ᩳۧ᩺;->ۧ:Ljava/util/ArrayList;

    new-instance v0, Ll/ۤۧ᩺;

    invoke-interface {p2}, Ll/ۛܿۚ;->getKey()I

    move-result v1

    invoke-interface {p2}, Ll/ۛܿۚ;->getOffset()I

    move-result p2

    invoke-direct {v0, v1, p2}, Ll/ۤۧ᩺;-><init>(II)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_73
    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ۗۚ;)Z
    .registers 8

    iget-boolean v0, p0, Ll/ᩳۧ᩺;->ܽ:Z

    if-eqz v0, :cond_a

    new-instance v0, Ll/ۙۧ᩺;

    invoke-direct {v0, p1}, Ll/۫ۗۚ;-><init>(Ljava/io/Writer;)V

    move-object p1, v0

    :cond_a
    iget-object v0, p0, Ll/ۛۧ᩺;->ᩴ:Ll/۟ۘ᩺;

    iget-object v0, v0, Ll/۟ۘ᩺;->ܿ:Ll/ܿۘ᩺;

    iget-boolean v0, v0, Ll/ܿۘ᩺;->ܶ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const-string v2, ".sparse-switch\n"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    invoke-virtual {p1}, Ll/۫ۗۚ;->֨()V

    iget-object v1, p0, Ll/ᩳۧ᩺;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۧ᩺;

    invoke-virtual {v2}, Ll/᩷ۧ᩺;->֫()I

    move-result v4

    invoke-static {p1, v4}, Ll/۫ۘ᩺;->֫(Ll/۫ۗۚ;I)V

    const-string v4, " -> "

    const/4 v5, 0x4

    invoke-virtual {p1, v4, v3, v5}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    invoke-virtual {v2, p1}, Ll/᩷ۧ᩺;->֫(Ll/۫ۗۚ;)V

    if-eqz v0, :cond_49

    invoke-virtual {v2}, Ll/᩷ۧ᩺;->֫()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Ll/ۛۧ᩺;->֫(Ll/۫ۗۚ;I)Z

    :cond_49
    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Ll/۫ۗۚ;->write(I)V

    goto :goto_24

    :cond_4f
    invoke-virtual {p1}, Ll/۫ۗۚ;->֫()V

    const-string v0, ".end sparse-switch"

    const/16 v1, 0x12

    invoke-virtual {p1, v0, v3, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ۙ()V
    .registers 1

    return-void
.end method
