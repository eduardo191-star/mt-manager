.class public final enum Ll/ܽܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܽܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 608
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 611
    sget-object v0, Ll/᩷ۧۚ;->᩹֨:[C

    invoke-virtual {p2, v0}, Ll/ۜᩴۚ;->֨([C)Ljava/lang/String;

    move-result-object v0

    .line 612
    iget-object v1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ۧ᩶ۚ;->֫(Ljava/lang/String;)V

    .line 614
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_64

    const/16 v0, 0xa

    if-eq p2, v0, :cond_64

    const/16 v0, 0xc

    if-eq p2, v0, :cond_64

    const/16 v0, 0xd

    if-eq p2, v0, :cond_64

    const/16 v0, 0x20

    if-eq p2, v0, :cond_64

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5b

    const/16 v0, 0x27

    if-eq p2, v0, :cond_5b

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_55

    const v0, 0xffff

    if-eq p2, v0, :cond_4c

    packed-switch p2, :pswitch_data_6a

    .line 644
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֫(C)V

    return-void

    .line 630
    :pswitch_3d
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->᩵()V

    .line 631
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 627
    :pswitch_46
    sget-object p2, Ll/᩷ۧۚ;->֫֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 634
    :cond_4c
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 635
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 624
    :cond_55
    sget-object p2, Ll/᩷ۧۚ;->ۚ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 640
    :cond_5b
    :pswitch_5b
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 641
    iget-object p1, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p1, p2}, Ll/ۧ᩶ۚ;->֫(C)V

    return-void

    .line 621
    :cond_64
    sget-object p2, Ll/᩷ۧۚ;->ۗ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :pswitch_data_6a
    .packed-switch 0x3c
        :pswitch_5b
        :pswitch_46
        :pswitch_3d
    .end packed-switch
.end method
