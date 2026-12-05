.class public final enum Ll/ᩳ᩶ۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "TagName"

    const/16 v1, 0x9

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ᩳ᩶ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 148
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۨ()Ljava/lang/String;

    move-result-object v0

    .line 149
    iget-object v1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ۧ᩶ۚ;->ۡ(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result v0

    if-eqz v0, :cond_65

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5f

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_59

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_4a

    const/16 p2, 0x3e

    if-eq v0, p2, :cond_50

    const p2, 0xffff

    if-eq v0, p2, :cond_41

    const/16 p2, 0x9

    if-eq v0, p2, :cond_5f

    const/16 p2, 0xa

    if-eq v0, p2, :cond_5f

    const/16 p2, 0xc

    if-eq v0, p2, :cond_5f

    const/16 p2, 0xd

    if-eq v0, p2, :cond_5f

    .line 179
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->ۡ(Ljava/lang/String;)V

    return-void

    .line 175
    :cond_41
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 176
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 164
    :cond_4a
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 165
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 168
    :cond_50
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->᩵()V

    .line 169
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 161
    :cond_59
    sget-object p2, Ll/᩷ۧۚ;->ۚ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 158
    :cond_5f
    sget-object p2, Ll/᩷ۧۚ;->ܳ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 172
    :cond_65
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-static {}, Ll/᩷ۧۚ;->۟()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
