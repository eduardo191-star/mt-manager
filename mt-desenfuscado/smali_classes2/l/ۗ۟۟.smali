.class public final Ll/ۗ۟۟;
.super Ljava/lang/Object;
.source "8B7K"


# direct methods
.method public static ֫(Ljava/lang/Object;Ll/ܺ۟۟;Ll/ܺ۟۟;)[B
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ۧ۟۟;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    check-cast p0, Ll/ۧ۟۟;

    invoke-virtual {p0}, Ll/ۧ۟۟;->֫()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1

    :cond_1c
    if-eqz p1, :cond_111

    sget-object v1, Ll/ܺ۟۟;->ۗ:Ll/ܺ۟۟;

    if-ne p1, v1, :cond_24

    goto/16 :goto_111

    :cond_24
    sget-object v1, Ll/ۜ۟۟;->֨:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_116

    :pswitch_31
    goto/16 :goto_f1

    :pswitch_33
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p2}, Ll/ᩴ۟۟;->֫(Ljava/util/Collection;Ll/ܺ۟۟;)[B

    move-result-object p0

    return-object p0

    :pswitch_3a
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p2}, Ll/ᩴ۟۟;->֨(Ljava/util/Collection;Ll/ܺ۟۟;)[B

    move-result-object p0

    return-object p0

    :pswitch_41
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_f1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ᩴ۟۟;->֫(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :pswitch_4c
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_f1

    invoke-static {p1}, Ll/᩷۟۟;->֫(Ll/ܺ۟۟;)I

    move-result p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    new-array p2, v2, [[B

    aput-object p0, p2, v3

    invoke-static {v3, v3, p1, p2}, Ll/ᩴ۟۟;->֫(IZI[[B)[B

    move-result-object p0

    return-object p0

    :pswitch_63
    instance-of p2, p0, Ljava/lang/Boolean;

    if-eqz p2, :cond_f1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ll/ᩴ۟۟;->֫(Z)[B

    move-result-object p0

    return-object p0

    :pswitch_72
    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_81

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll/ᩴ۟۟;->֫(I)[B

    move-result-object p0

    return-object p0

    :cond_81
    instance-of p2, p0, Ljava/lang/Long;

    if-eqz p2, :cond_90

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ll/ᩴ۟۟;->֫(J)[B

    move-result-object p0

    return-object p0

    :cond_90
    instance-of p2, p0, Ljava/math/BigInteger;

    if-eqz p2, :cond_f1

    check-cast p0, Ljava/math/BigInteger;

    invoke-static {p0}, Ll/ᩴ۟۟;->֫(Ljava/math/BigInteger;)[B

    move-result-object p0

    return-object p0

    :pswitch_9b
    instance-of p2, p0, Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_af

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_b8

    :cond_af
    instance-of p2, p0, [B

    if-eqz p2, :cond_b7

    move-object p2, p0

    check-cast p2, [B

    goto :goto_b8

    :cond_b7
    const/4 p2, 0x0

    :goto_b8
    if-eqz p2, :cond_f1

    invoke-static {p1}, Ll/᩷۟۟;->֫(Ll/ܺ۟۟;)I

    move-result p0

    new-array p1, v2, [[B

    aput-object p2, p1, v3

    invoke-static {v3, v3, p0, p1}, Ll/ᩴ۟۟;->֫(IZI[[B)[B

    move-result-object p0

    return-object p0

    :pswitch_c7
    invoke-static {v0}, Ll/ᩳ۟۟;->֫(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Ll/ۖ۟۟;

    if-eqz p2, :cond_f1

    invoke-interface {p2}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object p2

    sget-object v1, Ll/ܺ۟۟;->ۤ:Ll/ܺ۟۟;

    if-ne p2, v1, :cond_f1

    invoke-static {p0}, Ll/ᩴ۟۟;->֨(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :pswitch_dc
    invoke-static {v0}, Ll/ᩳ۟۟;->֫(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Ll/ۖ۟۟;

    if-eqz p2, :cond_f1

    invoke-interface {p2}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object p2

    sget-object v1, Ll/ܺ۟۟;->ܽ:Ll/ܺ۟۟;

    if-ne p2, v1, :cond_f1

    invoke-static {p0}, Ll/ᩴ۟۟;->֫(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :cond_f1
    :goto_f1
    new-instance p0, Ll/᩶۟۟;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported conversion: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to ASN.1 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_111
    :goto_111
    invoke-static {p0}, Ll/ᩴ۟۟;->ۡ(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :pswitch_data_116
    .packed-switch 0x1
        :pswitch_dc
        :pswitch_c7
        :pswitch_31
        :pswitch_9b
        :pswitch_9b
        :pswitch_72
        :pswitch_63
        :pswitch_4c
        :pswitch_4c
        :pswitch_41
        :pswitch_3a
        :pswitch_33
    .end packed-switch
.end method
