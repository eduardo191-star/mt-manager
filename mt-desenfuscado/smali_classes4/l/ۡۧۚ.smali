.class public final enum Ll/ۡۧۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "CommentStart"

    const/16 v1, 0x2c

    invoke-direct {p0, v0, v1}, Ll/ۡۧۚ;-><init>(Ljava/lang/String;I)V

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
    .registers 5

    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_34

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_28

    const v1, 0xffff

    if-eq v0, v1, :cond_1c

    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    sget-object p2, Ll/᩷ۧۚ;->ۢ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_1c
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    invoke-virtual {p1}, Ll/᩷᩶ۚ;->۟()V

    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_28
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    invoke-virtual {p1}, Ll/᩷᩶ۚ;->۟()V

    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_34
    sget-object p2, Ll/᩷ۧۚ;->᩸֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_3a
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    iget-object p2, p1, Ll/᩷᩶ۚ;->᩵:Ll/᩹᩶ۚ;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ll/᩹᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->ۢ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
