.class public final enum Ll/ۘ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۘ۫᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 592
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    .line 595
    sget-object v0, Ll/ܳۨ᩻;->ۗ֨:[C

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֨([C)Ljava/lang/String;

    move-result-object v0

    .line 596
    iget-object v1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {v1, v0}, Ll/ۤܿ᩻;->֫(Ljava/lang/String;)V

    .line 598
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result p2

    if-eqz p2, :cond_6c

    const/16 v0, 0x20

    if-eq p2, v0, :cond_66

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5d

    const/16 v0, 0x27

    if-eq p2, v0, :cond_5d

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_57

    const v0, 0xffff

    if-eq p2, v0, :cond_4e

    const/16 v0, 0x9

    if-eq p2, v0, :cond_66

    const/16 v0, 0xa

    if-eq p2, v0, :cond_66

    const/16 v0, 0xc

    if-eq p2, v0, :cond_66

    const/16 v0, 0xd

    if-eq p2, v0, :cond_66

    packed-switch p2, :pswitch_data_78

    .line 632
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֫(C)V

    return-void

    .line 614
    :pswitch_3f
    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۙ()V

    .line 615
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 611
    :pswitch_48
    sget-object p2, Ll/ܳۨ᩻;->֫֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 622
    :cond_4e
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    .line 623
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 608
    :cond_57
    sget-object p2, Ll/ܳۨ᩻;->ۚ֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 628
    :cond_5d
    :pswitch_5d
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 629
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֫(C)V

    return-void

    .line 605
    :cond_66
    sget-object p2, Ll/ܳۨ᩻;->ۗ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 618
    :cond_6c
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 619
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֫(C)V

    return-void

    :pswitch_data_78
    .packed-switch 0x3c
        :pswitch_5d
        :pswitch_48
        :pswitch_3f
    .end packed-switch
.end method
