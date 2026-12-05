.class public final enum Ll/ܳ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܳ۫᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 796
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    .line 798
    sget-object v0, Ll/ܳۨ᩻;->᩶֨:[C

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֨([C)Ljava/lang/String;

    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    .line 800
    iget-object v1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {v1, v0}, Ll/ۤܿ᩻;->֨(Ljava/lang/String;)V

    .line 802
    :cond_11
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result p2

    if-eqz p2, :cond_83

    const/16 v0, 0x20

    if-eq p2, v0, :cond_7d

    const/16 v0, 0x22

    if-eq p2, v0, :cond_74

    const/16 v0, 0x60

    if-eq p2, v0, :cond_74

    const v0, 0xffff

    if-eq p2, v0, :cond_6b

    const/16 v0, 0x9

    if-eq p2, v0, :cond_7d

    const/16 v0, 0xa

    if-eq p2, v0, :cond_7d

    const/16 v0, 0xc

    if-eq p2, v0, :cond_7d

    const/16 v0, 0xd

    if-eq p2, v0, :cond_7d

    const/16 v0, 0x26

    if-eq p2, v0, :cond_52

    const/16 v0, 0x27

    if-eq p2, v0, :cond_74

    packed-switch p2, :pswitch_data_90

    .line 839
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֨(C)V

    return-void

    .line 819
    :pswitch_49
    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۙ()V

    .line 820
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_52
    const/16 p2, 0x3e

    .line 812
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Ll/ܳܿ᩻;->֫(Ljava/lang/Character;Z)[I

    move-result-object p2

    if-eqz p2, :cond_65

    .line 814
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֫([I)V

    return-void

    .line 816
    :cond_65
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, v0}, Ll/ۤܿ᩻;->֨(C)V

    return-void

    .line 827
    :cond_6b
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    .line 828
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 835
    :cond_74
    :pswitch_74
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 836
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֨(C)V

    return-void

    .line 809
    :cond_7d
    sget-object p2, Ll/ܳۨ᩻;->ܳ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 823
    :cond_83
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 824
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֨(C)V

    return-void

    nop

    :pswitch_data_90
    .packed-switch 0x3c
        :pswitch_74
        :pswitch_74
        :pswitch_49
    .end packed-switch
.end method
