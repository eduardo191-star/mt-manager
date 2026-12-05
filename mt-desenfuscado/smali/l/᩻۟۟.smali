.class public final Ll/᩻۟۟;
.super Ljava/lang/Object;
.source "MB8H"


# direct methods
.method public static ֫(Ll/ܺ۟۟;Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 7

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ll/ܳ۟۟;->ۡ()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_d
    const-class v0, [B

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ll/ܳ۟۟;->ۡ()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_22

    sget-object p0, Ll/ܺ۬᩻;->֫:[B

    return-object p0

    :cond_22
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1

    :cond_2c
    const-class v0, Ll/ۧ۟۟;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance p0, Ll/ۧ۟۟;

    invoke-virtual {p1}, Ll/ܳ۟۟;->֨()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧ۟۟;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0

    :cond_3e
    invoke-virtual {p1}, Ll/ܳ۟۟;->ۡ()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ll/۬۟۟;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_100

    const/4 v3, 0x2

    if-eq v1, v3, :cond_eb

    const-class p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_136

    goto/16 :goto_115

    :pswitch_57
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_115

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-ne p0, v2, :cond_72

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    if-nez p0, :cond_6c

    const/4 v2, 0x0

    :cond_6c
    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v2}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_72
    new-instance p0, Ll/᩺۟۟;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Incorrect encoded size of boolean value: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8a
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_115

    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    return-object p0

    :pswitch_9f
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_115

    invoke-static {v0}, Ll/᩸۟۟;->۟(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_aa
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e2

    const-class p1, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bb

    goto :goto_e2

    :cond_bb
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d9

    const-class p1, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cc

    goto :goto_d9

    :cond_cc
    const-class p1, Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_115

    invoke-static {v0}, Ll/᩸۟۟;->֫(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_d9
    :goto_d9
    invoke-static {v0}, Ll/᩸۟۟;->ۡ(Ljava/nio/ByteBuffer;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_e2
    :goto_e2
    invoke-static {v0}, Ll/᩸۟۟;->֨(Ljava/nio/ByteBuffer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_eb
    invoke-static {p2}, Ll/ᩳ۟۟;->֫(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ll/ۖ۟۟;

    if-eqz v0, :cond_115

    invoke-interface {v0}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object v0

    sget-object v1, Ll/ܺ۟۟;->ۤ:Ll/ܺ۟۟;

    if-ne v0, v1, :cond_115

    invoke-static {p1, p2}, Ll/᩸۟۟;->֨(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_100
    invoke-static {p2}, Ll/ᩳ۟۟;->֫(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ll/ۖ۟۟;

    if-eqz v0, :cond_115

    invoke-interface {v0}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object v0

    sget-object v1, Ll/ܺ۟۟;->ܽ:Ll/ܺ۟۟;

    if-ne v0, v1, :cond_115

    invoke-static {p1, p2}, Ll/᩸۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_115
    :goto_115
    new-instance p1, Ll/᩺۟۟;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported conversion: ASN.1 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_136
    .packed-switch 0x6
        :pswitch_aa
        :pswitch_9f
        :pswitch_8a
        :pswitch_8a
        :pswitch_57
    .end packed-switch
.end method
