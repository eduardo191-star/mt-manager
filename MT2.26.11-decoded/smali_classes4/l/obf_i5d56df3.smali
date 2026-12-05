.class public final enum Ll/۠ܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    .line 0
    invoke-direct {p0, v0, v1}, Ll/۠ܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 742
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    const/4 v0, 0x0

    .line 744
    invoke-virtual {p2, v0}, Ll/ۜᩴۚ;->֫(Z)Ljava/lang/String;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    .line 746
    iget-object v1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ۧ᩶ۚ;->֨(Ljava/lang/String;)V

    goto :goto_16

    .line 748
    :cond_11
    iget-object v0, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v0}, Ll/ۧ᩶ۚ;->֡()V

    .line 750
    :goto_16
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    if-eqz p2, :cond_55

    const/16 v0, 0x22

    if-eq p2, v0, :cond_4f

    const/16 v1, 0x26

    if-eq p2, v1, :cond_38

    const v0, 0xffff

    if-eq p2, v0, :cond_2f

    .line 771
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֨(C)V

    return-void

    .line 767
    :cond_2f
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 768
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 756
    :cond_38
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ll/᩷᩶ۚ;->֫(Ljava/lang/Character;Z)[I

    move-result-object p2

    if-eqz p2, :cond_49

    .line 758
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֫([I)V

    return-void

    .line 760
    :cond_49
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, v1}, Ll/ۧ᩶ۚ;->֨(C)V

    return-void

    .line 753
    :cond_4f
    sget-object p2, Ll/᩷ۧۚ;->ᩴ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 763
    :cond_55
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 764
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֨(C)V

    return-void
.end method
