.class public final Ll/ۗ᩸ۛ;
.super Ll/᩹᩸ۛ;
.source "07RX"


# instance fields
.field public final ᩹:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/ۗ᩸ۛ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Ll/ۗ᩸ۛ;->֫(Ll/۟ܽۜ;Ljava/lang/StringBuilder;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ۗ᩸ۛ;->᩹:Z

    if-eqz v0, :cond_11

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۘ()Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1b

    :cond_11
    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1b
    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const-string v0, "L"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۤᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ܽۜ;

    return-object p1
.end method

.method public final ֫(Ll/۟ܽۜ;Ljava/lang/StringBuilder;)Ll/۟ܽۜ;
    .registers 5

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۖ֫()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Ll/ۜ᩸ۛ;->֫:[I

    invoke-virtual {p1}, Ll/۟ܽۜ;->֫()Ll/ۧ۠ۛ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-eq p1, v0, :cond_38

    packed-switch p1, :pswitch_data_46

    const-string p1, "unknown type: should not happen"

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    throw v1

    :pswitch_20
    const-string p1, "D"

    goto :goto_3a

    :pswitch_23
    const-string p1, "F"

    goto :goto_3a

    :pswitch_26
    const-string p1, "C"

    goto :goto_3a

    :pswitch_29
    const-string p1, "J"

    goto :goto_3a

    :pswitch_2c
    const-string p1, "I"

    goto :goto_3a

    :pswitch_2f
    const-string p1, "S"

    goto :goto_3a

    :pswitch_32
    const-string p1, "B"

    goto :goto_3a

    :pswitch_35
    const-string p1, "Z"

    goto :goto_3a

    :cond_38
    const-string p1, "V"

    :goto_3a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_3e
    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ܽۜ;

    return-object p1

    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
    .end packed-switch
.end method
