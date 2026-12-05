.class public final enum Ll/ۢۧۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x33

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۢۧۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1126
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 4

    .line 1128
    invoke-virtual {p2}, Ll/ۜᩴۚ;->᩸()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 281
    iget-object p2, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    invoke-virtual {p2}, Ll/ۗ᩶ۚ;->ܶ()V

    .line 1130
    sget-object p2, Ll/᩷ۧۚ;->ۚ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1133
    :cond_11
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    if-eqz p2, :cond_56

    const/16 v0, 0x20

    if-eq p2, v0, :cond_55

    const v0, 0xffff

    if-eq p2, v0, :cond_42

    const/16 v0, 0x9

    if-eq p2, v0, :cond_55

    const/16 v0, 0xa

    if-eq p2, v0, :cond_55

    const/16 v0, 0xc

    if-eq p2, v0, :cond_55

    const/16 v0, 0xd

    if-eq p2, v0, :cond_55

    .line 281
    iget-object v0, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    invoke-virtual {v0}, Ll/ۗ᩶ۚ;->ܶ()V

    .line 1156
    iget-object v0, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    iget-object v0, v0, Ll/ۗ᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1157
    sget-object p2, Ll/᩷ۧۚ;->ۚ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1148
    :cond_42
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    iget-object p2, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    .line 281
    invoke-virtual {p2}, Ll/ۗ᩶ۚ;->ܶ()V

    const/4 v0, 0x1

    .line 1150
    iput-boolean v0, p2, Ll/ۗ᩶ۚ;->۟:Z

    .line 1151
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->ۙ()V

    .line 1152
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    :cond_55
    return-void

    .line 1142
    :cond_56
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    iget-object p2, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    .line 281
    invoke-virtual {p2}, Ll/ۗ᩶ۚ;->ܶ()V

    .line 1144
    iget-object p2, p2, Ll/ۗ᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1145
    sget-object p2, Ll/᩷ۧۚ;->ۚ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
