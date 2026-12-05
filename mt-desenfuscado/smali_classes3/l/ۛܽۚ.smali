.class public final enum Ll/ۛܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataDoubleEscapedDash"

    const/16 v1, 0x1d

    invoke-direct {p0, v0, v1}, Ll/ۛܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 4

    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    if-eqz p2, :cond_37

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_2e

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_25

    const v0, 0xffff

    if-eq p2, v0, :cond_1c

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->۟֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_1c
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_25
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->ܶ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_2e
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->᩵֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_37
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->۟֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
