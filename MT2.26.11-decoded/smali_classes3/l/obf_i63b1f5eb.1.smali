.class public final enum Ll/ۘܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "BeforeAttributeValue"

    const/16 v1, 0x24

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۘܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 693
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 695
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result v0

    if-eqz v0, :cond_76

    const/16 v1, 0x20

    if-eq v0, v1, :cond_75

    const/16 v1, 0x22

    if-eq v0, v1, :cond_70

    const/16 v1, 0x60

    if-eq v0, v1, :cond_62

    const v1, 0xffff

    if-eq v0, v1, :cond_56

    const/16 v1, 0x9

    if-eq v0, v1, :cond_75

    const/16 v1, 0xa

    if-eq v0, v1, :cond_75

    const/16 v1, 0xc

    if-eq v0, v1, :cond_75

    const/16 v1, 0xd

    if-eq v0, v1, :cond_75

    const/16 v1, 0x26

    if-eq v0, v1, :cond_4d

    const/16 v1, 0x27

    if-eq v0, v1, :cond_47

    packed-switch v0, :pswitch_data_88

    .line 737
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 738
    sget-object p2, Ll/᩷ۧۚ;->ᩳ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 725
    :pswitch_3b
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 726
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->᩵()V

    .line 727
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 712
    :cond_47
    sget-object p2, Ll/᩷ۧۚ;->᩷:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 708
    :cond_4d
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 709
    sget-object p2, Ll/᩷ۧۚ;->ᩳ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 720
    :cond_56
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 721
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->᩵()V

    .line 722
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 732
    :cond_62
    :pswitch_62
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 733
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p2, v0}, Ll/ۧ᩶ۚ;->֨(C)V

    .line 734
    sget-object p2, Ll/᩷ۧۚ;->ᩳ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 705
    :cond_70
    sget-object p2, Ll/᩷ۧۚ;->ۤ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    :cond_75
    return-void

    .line 715
    :cond_76
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 716
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ll/ۧ᩶ۚ;->֨(C)V

    .line 717
    sget-object p2, Ll/᩷ۧۚ;->ᩳ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    nop

    :pswitch_data_88
    .packed-switch 0x3c
        :pswitch_62
        :pswitch_62
        :pswitch_3b
    .end packed-switch
.end method
