.class public final Ll/᩺֡ܿ;
.super Ll/ۡ۟ۡ;
.source "Q77G"


# instance fields
.field public final ۘ:Z

.field public final ۠:Ljava/util/ArrayList;

.field public final ۧ:Ljava/lang/String;

.field public final ܺ:Z

.field public final ܽ:Z

.field public final ᩶:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ۤ᩵ۡ;IZZZZILjava/util/ArrayList;)V
    .registers 9

    invoke-direct {p0, p1, p2}, Ll/ۡ۟ۡ;-><init>(Ll/ۤ᩵ۡ;I)V

    invoke-interface {p1, p2}, Ll/ۤ᩵ۡ;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩺֡ܿ;->ۧ:Ljava/lang/String;

    iput-boolean p3, p0, Ll/᩺֡ܿ;->ܽ:Z

    iput-boolean p4, p0, Ll/᩺֡ܿ;->ۘ:Z

    iput-boolean p5, p0, Ll/᩺֡ܿ;->ܺ:Z

    iput-boolean p6, p0, Ll/᩺֡ܿ;->᩶:Z

    iput p7, p0, Ll/ۡ۟ۡ;->ᩴ:I

    iput-object p8, p0, Ll/᩺֡ܿ;->۠:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩺֡ܿ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/᩺֡ܿ;->۠:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final getValue()Ll/ܿܶۡ;
    .registers 3

    iget-object v0, p0, Ll/᩺֡ܿ;->۠:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿܶۡ;

    return-object v0
.end method

.method public final getValue(I)Ll/ܿܶۡ;
    .registers 3

    iget-object v0, p0, Ll/᩺֡ܿ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿܶۡ;

    return-object p1
.end method

.method public final values()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/᩺֡ܿ;->۠:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۡ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩺֡ܿ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ܳ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺֡ܿ;->ۧ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public final ܶ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺֡ܿ;->ܽ:Z

    return v0
.end method

.method public final ܺ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺֡ܿ;->ۘ:Z

    return v0
.end method

.method public final ᩳ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺֡ܿ;->᩶:Z

    return v0
.end method

.method public final ᩹()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺֡ܿ;->ܺ:Z

    return v0
.end method
