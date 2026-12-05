.class public abstract Ll/۠᩶ۚ;
.super Ljava/lang/Object;
.source "U4HR"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۡ:Ll/ۘ᩶ۚ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/۠᩶ۚ;->֫:I

    return-void
.end method

.method public static ֫(Ljava/lang/StringBuilder;)V
    .registers 3

    if-eqz p0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_a
    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/۠᩶ۚ;->֨:I

    return-void
.end method

.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ᩴ:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/۠᩶ۚ;->֫:I

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۠᩶ۚ;->֫:I

    return-void
.end method

.method public final ۙ()Z
    .registers 3

    iget-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ۧ:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Z
    .registers 3

    iget-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ܽ:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->᩶:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public ܶ()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ll/۠᩶ۚ;->֨:I

    iput v0, p0, Ll/۠᩶ۚ;->֫:I

    return-void
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/۠᩶ۚ;->֨:I

    return v0
.end method

.method public final ᩵()Z
    .registers 3

    iget-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ۘ:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
