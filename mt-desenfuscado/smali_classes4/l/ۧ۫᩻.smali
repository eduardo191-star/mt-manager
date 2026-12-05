.class public final enum Ll/ۧ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "BeforeAttributeName"

    const/16 v1, 0x21

    invoke-direct {p0, v0, v1}, Ll/ۧ۫᩻;-><init>(Ljava/lang/String;I)V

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

    if-eqz v0, :cond_67

    const/16 v1, 0x20

    if-eq v0, v1, :cond_66

    const/16 v1, 0x22

    if-eq v0, v1, :cond_54

    const/16 v1, 0x27

    if-eq v0, v1, :cond_54

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_4e

    const v1, 0xffff

    if-eq v0, v1, :cond_45

    const/16 v1, 0x9

    if-eq v0, v1, :cond_66

    const/16 v1, 0xa

    if-eq v0, v1, :cond_66

    const/16 v1, 0xc

    if-eq v0, v1, :cond_66

    const/16 v1, 0xd

    if-eq v0, v1, :cond_66

    packed-switch v0, :pswitch_data_78

    iget-object v0, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {v0}, Ll/ۤܿ᩻;->۟()V

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۖ()V

    sget-object p2, Ll/ܳۨ᩻;->ܺ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :pswitch_3c
    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۙ()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_45
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_4e
    sget-object p2, Ll/ܳۨ᩻;->ۚ֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_54
    :pswitch_54
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    iget-object p2, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p2}, Ll/ۤܿ᩻;->۟()V

    iget-object p2, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p2, v0}, Ll/ۤܿ᩻;->֫(C)V

    sget-object p2, Ll/ܳۨ᩻;->ܺ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    :cond_66
    return-void

    :cond_67
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    iget-object v0, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {v0}, Ll/ۤܿ᩻;->۟()V

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۖ()V

    sget-object p2, Ll/ܳۨ᩻;->ܺ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :pswitch_data_78
    .packed-switch 0x3c
        :pswitch_54
        :pswitch_54
        :pswitch_3c
    .end packed-switch
.end method
