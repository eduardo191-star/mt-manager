.class public final enum Ll/ۧܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۧܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 648
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 650
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6c

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5a

    const/16 v1, 0x27

    if-eq v0, v1, :cond_5a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_54

    const v1, 0xffff

    if-eq v0, v1, :cond_4b

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6c

    const/16 v1, 0xc

    if-eq v0, v1, :cond_6c

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6c

    packed-switch v0, :pswitch_data_7e

    .line 687
    iget-object v0, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v0}, Ll/ۧ᩶ۚ;->۬()V

    .line 688
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 689
    sget-object p2, Ll/᩷ۧۚ;->ܺ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 666
    :pswitch_3c
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->᩵()V

    .line 667
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 663
    :pswitch_45
    sget-object p2, Ll/᩷ۧۚ;->֫֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 675
    :cond_4b
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 676
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 660
    :cond_54
    sget-object p2, Ll/᩷ۧۚ;->ۚ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 681
    :cond_5a
    :pswitch_5a
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 682
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p2}, Ll/ۧ᩶ۚ;->۬()V

    .line 683
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p2, v0}, Ll/ۧ᩶ۚ;->֫(C)V

    .line 684
    sget-object p2, Ll/᩷ۧۚ;->ܺ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    :cond_6c
    return-void

    .line 670
    :cond_6d
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 671
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ll/ۧ᩶ۚ;->֫(C)V

    .line 672
    sget-object p2, Ll/᩷ۧۚ;->ܺ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :pswitch_data_7e
    .packed-switch 0x3c
        :pswitch_5a
        :pswitch_45
        :pswitch_3c
    .end packed-switch
.end method
