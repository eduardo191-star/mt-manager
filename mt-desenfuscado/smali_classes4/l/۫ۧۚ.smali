.class public final enum Ll/۫ۧۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "CommentEndBang"

    const/16 v1, 0x31

    invoke-direct {p0, v0, v1}, Ll/۫ۧۚ;-><init>(Ljava/lang/String;I)V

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

    move-result p2

    const-string v0, "--!"

    if-eqz p2, :cond_43

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_38

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_2f

    const v1, 0xffff

    if-eq p2, v1, :cond_23

    iget-object v1, p1, Ll/᩷᩶ۚ;->᩵:Ll/᩹᩶ۚ;

    invoke-virtual {v1, v0}, Ll/᩹᩶ۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ll/᩹᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->ۢ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_23
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    invoke-virtual {p1}, Ll/᩷᩶ۚ;->۟()V

    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_2f
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->۟()V

    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_38
    iget-object p2, p1, Ll/᩷᩶ۚ;->᩵:Ll/᩹᩶ۚ;

    invoke-virtual {p2, v0}, Ll/᩹᩶ۚ;->֫(Ljava/lang/String;)V

    sget-object p2, Ll/᩷ۧۚ;->ܰ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_43
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    iget-object p2, p1, Ll/᩷᩶ۚ;->᩵:Ll/᩹᩶ۚ;

    invoke-virtual {p2, v0}, Ll/᩹᩶ۚ;->֫(Ljava/lang/String;)V

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ll/᩹᩶ۚ;->֫(C)V

    sget-object p2, Ll/᩷ۧۚ;->ۢ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
