.class public final enum Ll/ܰܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedDashDash"

    const/16 v1, 0x17

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܰܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 390
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 4

    .line 392
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 393
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 394
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 398
    :cond_f
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    if-eqz p2, :cond_3d

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_39

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_33

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_2a

    .line 416
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 417
    sget-object p2, Ll/᩷ۧۚ;->۬֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 407
    :cond_2a
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 408
    sget-object p2, Ll/᩷ۧۚ;->֫֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 404
    :cond_33
    sget-object p2, Ll/᩷ۧۚ;->ۖ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 401
    :cond_39
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    return-void

    .line 411
    :cond_3d
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    const p2, 0xfffd

    .line 412
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 413
    sget-object p2, Ll/᩷ۧۚ;->۬֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
