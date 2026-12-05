.class public Ll/֡ᩳ᩵;
.super Ll/ᩴۖ᩵;
.source "9B3J"


# instance fields
.field public ۟:Ll/᩶ܳ᩵;


# direct methods
.method public constructor <init>(Ll/᩶ܳ᩵;)V
    .registers 4

    const v0, 0x7f120abf

    const v1, 0x7f08026f

    .line 11
    invoke-direct {p0, v0, v1}, Ll/ᩴۖ᩵;-><init>(II)V

    .line 12
    iput-object p1, p0, Ll/֡ᩳ᩵;->۟:Ll/᩶ܳ᩵;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩷᩺᩵;)V
    .registers 4

    .line 17
    iget-object v0, p0, Ll/֡ᩳ᩵;->۟:Ll/᩶ܳ᩵;

    invoke-interface {v0}, Ll/᩶ܳ᩵;->֫()Ll/۟ܳ᩵;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ll/ܶܳ᩵;->֫(Ll/᩷᩺᩵;Ll/᩶ܳ᩵;Ll/۟ܳ᩵;)V

    return-void
.end method

.method public ᩵()Z
    .registers 3

    .line 22
    iget-object v0, p0, Ll/֡ᩳ᩵;->۟:Ll/᩶ܳ᩵;

    invoke-interface {v0}, Ll/᩶ܳ᩵;->֫()Ll/۟ܳ᩵;

    move-result-object v0

    .line 880
    iget-object v1, v0, Ll/۟ܳ᩵;->۟:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, v0, Ll/۟ܳ᩵;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    :goto_16
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
