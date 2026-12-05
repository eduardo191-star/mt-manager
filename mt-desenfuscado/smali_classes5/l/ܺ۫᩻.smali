.class public final enum Ll/ܺ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "BeforeAttributeValue"

    const/16 v1, 0x24

    invoke-direct {p0, v0, v1}, Ll/ܺ۫᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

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

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۖ()V

    sget-object p2, Ll/ܳۨ᩻;->ᩳ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :pswitch_3b
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۙ()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_47
    sget-object p2, Ll/ܳۨ᩻;->᩷:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_4d
    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۖ()V

    sget-object p2, Ll/ܳۨ᩻;->ᩳ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_56
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۙ()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_62
    :pswitch_62
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    iget-object p2, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p2, v0}, Ll/ۤܿ᩻;->֨(C)V

    sget-object p2, Ll/ܳۨ᩻;->ᩳ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_70
    sget-object p2, Ll/ܳۨ᩻;->ۤ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    :cond_75
    return-void

    :cond_76
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    iget-object p2, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ll/ۤܿ᩻;->֨(C)V

    sget-object p2, Ll/ܳۨ᩻;->ᩳ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    nop

    :pswitch_data_88
    .packed-switch 0x3c
        :pswitch_62
        :pswitch_62
        :pswitch_3b
    .end packed-switch
.end method
