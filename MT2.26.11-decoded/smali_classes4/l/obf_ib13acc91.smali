.class public final Ll/۬ܽ۬;
.super Ll/᩹ܽ۬;
.source "EBG3"


# direct methods
.method public constructor <init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V
    .registers 3

    .line 47
    invoke-direct {p0, p1, p2}, Ll/᩹ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    return-void
.end method

.method public static ֫(Ll/֫ۧ۬;)Ll/۬ܽ۬;
    .registers 4

    .line 36
    new-instance v0, Ll/۬ܽ۬;

    sget-object v1, Ll/۠ܽ۬;->ۙ֫:Ll/۠ܽ۬;

    .line 191
    invoke-virtual {p0}, Ll/֫ۧ۬;->ۙ()I

    move-result v1

    packed-switch v1, :pswitch_data_40

    .line 212
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not primitive: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 207
    :pswitch_1f
    sget-object p0, Ll/۠ܽ۬;->᩵֫:Ll/۠ܽ۬;

    goto :goto_39

    .line 205
    :pswitch_22
    sget-object p0, Ll/۠ܽ۬;->֨֫:Ll/۠ܽ۬;

    goto :goto_39

    .line 203
    :pswitch_25
    sget-object p0, Ll/۠ܽ۬;->ܳ:Ll/۠ܽ۬;

    goto :goto_39

    .line 201
    :pswitch_28
    sget-object p0, Ll/۠ܽ۬;->᩷:Ll/۠ܽ۬;

    goto :goto_39

    .line 199
    :pswitch_2b
    sget-object p0, Ll/۠ܽ۬;->ܺ:Ll/۠ܽ۬;

    goto :goto_39

    .line 197
    :pswitch_2e
    sget-object p0, Ll/۠ܽ۬;->ۘ:Ll/۠ܽ۬;

    goto :goto_39

    .line 195
    :pswitch_31
    sget-object p0, Ll/۠ܽ۬;->ܽ:Ll/۠ܽ۬;

    goto :goto_39

    .line 193
    :pswitch_34
    sget-object p0, Ll/۠ܽ۬;->ᩴ:Ll/۠ܽ۬;

    goto :goto_39

    .line 209
    :pswitch_37
    sget-object p0, Ll/۠ܽ۬;->۫֫:Ll/۠ܽ۬;

    .line 36
    :goto_39
    sget-object v1, Ll/᩶ܽ۬;->ᩴ:Ll/᩶ܽ۬;

    .line 47
    invoke-direct {v0, p0, v1}, Ll/᩹ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    return-object v0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public final getType()Ll/֫ۧ۬;
    .registers 2

    .line 65
    invoke-virtual {p0}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܽ۬;->᩻()Ll/֫ۧ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܳ᩶۬;)I
    .registers 3

    .line 73
    invoke-super {p0, p1}, Ll/᩹ܽ۬;->֨(Ll/ܳ᩶۬;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 79
    :cond_7
    check-cast p1, Ll/۬ܽ۬;

    .line 80
    invoke-virtual {p0}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܽ۬;->۬()Ll/ۘܽ۬;

    move-result-object v0

    .line 81
    invoke-virtual {p1}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩶ܽ۬;->۬()Ll/ۘܽ۬;

    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result p1

    return p1
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, "field"

    return-object v0
.end method
