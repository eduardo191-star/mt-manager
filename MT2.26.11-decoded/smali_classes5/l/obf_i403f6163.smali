.class public final enum Ll/ܺۧۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܺۧۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 6

    .line 100
    invoke-virtual {p2}, Ll/ۜᩴۚ;->۬()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_41

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3b

    const/16 v1, 0x3f

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2e

    .line 112
    invoke-virtual {p2}, Ll/ۜᩴۚ;->᩸()Z

    move-result p2

    if-eqz p2, :cond_20

    .line 113
    invoke-virtual {p1, v2}, Ll/᩷᩶ۚ;->֫(Z)Ll/ۧ᩶ۚ;

    .line 114
    sget-object p2, Ll/᩷ۧۚ;->ۜ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 116
    :cond_20
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    const/16 p2, 0x3c

    .line 117
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(C)V

    .line 118
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 276
    :cond_2e
    iget-object p2, p1, Ll/᩷᩶ۚ;->᩵:Ll/᩹᩶ۚ;

    invoke-virtual {p2}, Ll/᩹᩶ۚ;->ܶ()V

    .line 277
    iput-boolean v2, p2, Ll/᩹᩶ۚ;->۟:Z

    .line 109
    sget-object p2, Ll/᩷ۧۚ;->᩵֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 105
    :cond_3b
    sget-object p2, Ll/᩷ۧۚ;->ᩴ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(Ll/᩷ۧۚ;)V

    return-void

    .line 102
    :cond_41
    sget-object p2, Ll/᩷ۧۚ;->᩶֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(Ll/᩷ۧۚ;)V

    return-void
.end method
