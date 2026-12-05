.class public final enum Ll/ܺܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_singleQuoted"

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Ll/ܺܽۚ;-><init>(Ljava/lang/String;I)V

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
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/ۜᩴۚ;->֫(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v2, v1}, Ll/ۧ᩶ۚ;->֨(Ljava/lang/String;)V

    goto :goto_16

    :cond_11
    iget-object v1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v1}, Ll/ۧ᩶ۚ;->֡()V

    :goto_16
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    if-eqz p2, :cond_54

    const v1, 0xffff

    if-eq p2, v1, :cond_4b

    const/16 v1, 0x27

    const/16 v2, 0x26

    if-eq p2, v2, :cond_35

    if-eq p2, v1, :cond_2f

    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֨(C)V

    return-void

    :cond_2f
    sget-object p2, Ll/᩷ۧۚ;->ᩴ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_35
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ll/᩷᩶ۚ;->֫(Ljava/lang/Character;Z)[I

    move-result-object p2

    if-eqz p2, :cond_45

    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֫([I)V

    return-void

    :cond_45
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, v2}, Ll/ۧ᩶ۚ;->֨(C)V

    return-void

    :cond_4b
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :cond_54
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֨(C)V

    return-void
.end method
