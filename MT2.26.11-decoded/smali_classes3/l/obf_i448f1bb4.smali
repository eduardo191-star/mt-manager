.class public final enum Ll/֡ܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedDash"

    const/16 v1, 0x16

    .line 0
    invoke-direct {p0, v0, v1}, Ll/֡ܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 362
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 4

    .line 364
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 365
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 366
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 370
    :cond_f
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    if-eqz p2, :cond_35

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_2c

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_26

    .line 385
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 386
    sget-object p2, Ll/᩷ۧۚ;->۬֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 377
    :cond_26
    sget-object p2, Ll/᩷ۧۚ;->ۖ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 373
    :cond_2c
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 374
    sget-object p2, Ll/᩷ۧۚ;->ܰ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 380
    :cond_35
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    const p2, 0xfffd

    .line 381
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 382
    sget-object p2, Ll/᩷ۧۚ;->۬֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
