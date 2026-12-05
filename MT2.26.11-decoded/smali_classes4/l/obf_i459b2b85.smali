.class public final Ll/ۡ֨ܶ;
.super Ljava/lang/Object;
.source "Y5PI"

# interfaces
.implements Ll/᩵֨ܶ;


# instance fields
.field public final synthetic ۗ:Ll/۟֨ܶ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/۟֨ܶ;)V
    .registers 2

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ֨ܶ;->ۗ:Ll/۟֨ܶ;

    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Ll/ۡ֨ܶ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 5

    const/4 v0, -0x1

    .line 141
    iget-object v1, p0, Ll/ۡ֨ܶ;->ۗ:Ll/۟֨ܶ;

    if-ne p1, v0, :cond_e

    .line 142
    iget-object p1, v1, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    const v0, 0x7f120d53

    invoke-virtual {p1, v0}, Ll/ۡ᩷ۙ;->֫(I)V

    return-void

    .line 144
    :cond_e
    iget-boolean v0, p0, Ll/ۡ֨ܶ;->᩹:Z

    if-eqz v0, :cond_1d

    .line 145
    iget-object v0, v1, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    const v2, 0x7f120966

    invoke-virtual {v0, v2}, Ll/ۡ᩷ۙ;->֫(I)V

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Ll/ۡ֨ܶ;->᩹:Z

    .line 148
    :cond_1d
    iget-object v0, v1, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0, p1}, Ll/ۡ᩷ۙ;->֨(I)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 154
    iget-object v0, p0, Ll/ۡ֨ܶ;->ۗ:Ll/۟֨ܶ;

    iget-object v0, v0, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    return v0
.end method
