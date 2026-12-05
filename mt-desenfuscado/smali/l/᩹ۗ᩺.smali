.class public final Ll/᩹ۗ᩺;
.super Ll/ܺ᩶᩺;
.source "Y8XU"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/ᩳᩴ᩺;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ᩳᩴ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ۗ᩺;->֫:Ll/ᩳᩴ᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֫ܽ᩺;)Ll/ܽ᩹᩺;
    .registers 4

    invoke-interface {p1}, Ll/֫ܽ᩺;->֨()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Ll/᩹ۗ᩺;->֨:Z

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ۗ᩺;->ۡ:I

    goto :goto_16

    :cond_d
    iget-boolean v0, p0, Ll/᩹ۗ᩺;->֨:Z

    if-eqz v0, :cond_16

    iget v0, p0, Ll/᩹ۗ᩺;->ۡ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/᩹ۗ᩺;->ۡ:I

    :cond_16
    :goto_16
    invoke-interface {p1}, Ll/֫ܽ᩺;->getIndex()I

    move-result p1

    invoke-static {p1}, Ll/ܽ᩹᩺;->֫(I)Ll/ܽ᩹᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩻ᩴ᩺;)Z
    .registers 4

    instance-of p1, p1, Ll/ܳᩴ᩺;

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Ll/᩹ۗ᩺;->֨:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_15

    iget p1, p0, Ll/᩹ۗ᩺;->ۡ:I

    if-ne p1, v1, :cond_15

    iget-object p1, p0, Ll/᩹ۗ᩺;->֫:Ll/ᩳᩴ᩺;

    invoke-virtual {p1, v0}, Ll/ᩳᩴ᩺;->֫(Z)V

    iput-boolean v0, p0, Ll/᩹ۗ᩺;->֨:Z

    :cond_15
    return v1

    :cond_16
    return v0
.end method

.method public final ۙ()Ll/᩻ᩴ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩹ۗ᩺;->֫:Ll/ᩳᩴ᩺;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
