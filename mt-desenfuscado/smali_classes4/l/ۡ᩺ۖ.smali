.class public final Ll/ۡ᩺ۖ;
.super Ll/ܳۖۖ;
.source "09ZB"


# instance fields
.field public ۘ:Ljava/lang/String;

.field public ۠:Ll/ܿ᩺ۖ;

.field public ۤ:I

.field public ܺ:I

.field public ᩳ:Ll/᩺᩺ۖ;

.field public ᩷:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ll/ܿ᩺ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/᩺᩺ۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Ll/᩺᩺ۖ;->֫:I

    invoke-direct {p0}, Ll/ܳۖۖ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩺ۖ;->ۘ:Ljava/lang/String;

    const/16 p1, 0xc8

    iput p1, p0, Ll/ۡ᩺ۖ;->ܺ:I

    const v3, 0xffff

    iput v3, p0, Ll/ۡ᩺ۖ;->ۤ:I

    iput-object v0, p0, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    iput-object v1, p0, Ll/ۡ᩺ۖ;->ᩳ:Ll/᩺᩺ۖ;

    iput p1, v0, Ll/ܿ᩺ۖ;->֨:I

    new-instance p1, Ll/ܶ᩺ۖ;

    invoke-direct {p1}, Ll/ܶ᩺ۖ;-><init>()V

    iput-object p1, v0, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    iput v2, p0, Ll/ܳۖۖ;->ܽ:I

    const/4 p1, 0x3

    iput p1, p0, Ll/ܳۖۖ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    const/16 v0, 0x15

    return v0
.end method

.method public final ۟(Ll/᩸᩺ۖ;)V
    .registers 4

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    if-nez v0, :cond_11

    new-instance v0, Ll/ܿ᩺ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    :cond_11
    iget-object v0, p0, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    invoke-virtual {v0, p1}, Ll/ܿ᩺ۖ;->֫(Ll/᩸᩺ۖ;)V

    :cond_16
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/ۡ᩺ۖ;->ᩳ:Ll/᩺᩺ۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v1

    iput v1, v0, Ll/᩺᩺ۖ;->֫:I

    :cond_27
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result p1

    iput p1, p0, Ll/ۡ᩺ۖ;->᩷:I

    return-void
.end method

.method public final ᩵(Ll/᩸᩺ۖ;)V
    .registers 4

    iget-object v0, p0, Ll/ۡ᩺ۖ;->ᩳ:Ll/᩺᩺ۖ;

    iget-object v1, p0, Ll/ۡ᩺ۖ;->ۘ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->֫(Ljava/lang/String;)V

    iget v1, p0, Ll/ۡ᩺ۖ;->ܺ:I

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->۟(I)V

    iget v1, p0, Ll/ۡ᩺ۖ;->ۤ:I

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->۟(I)V

    iget-object v1, p0, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    iget-object v1, p0, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, p1}, Ll/ܿ᩺ۖ;->֨(Ll/᩸᩺ۖ;)V

    :cond_1d
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    if-eqz v0, :cond_27

    iget v0, v0, Ll/᩺᩺ۖ;->֫:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    :cond_27
    return-void
.end method
