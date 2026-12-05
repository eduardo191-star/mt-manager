.class public final Ll/֨ۚ֫;
.super Ljava/lang/Object;
.source "L8R4"

# interfaces
.implements Ll/ܽ᩻֫;


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;

.field public final ۟:[B

.field public final ۡ:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[B)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_88

    goto :goto_48

    :sswitch_12
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_48

    :cond_1b
    const/4 v4, 0x4

    goto :goto_48

    :sswitch_1d
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_48

    :cond_26
    const/4 v4, 0x3

    goto :goto_48

    :sswitch_28
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_48

    :cond_31
    const/4 v4, 0x2

    goto :goto_48

    :sswitch_33
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_48

    :cond_3c
    const/4 v4, 0x1

    goto :goto_48

    :sswitch_3e
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_48

    :cond_47
    const/4 v4, 0x0

    :goto_48
    packed-switch v4, :pswitch_data_9e

    goto :goto_7e

    :pswitch_4c
    if-nez p2, :cond_4f

    const/4 v2, 0x1

    :cond_4f
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    goto :goto_7e

    :pswitch_53
    const/16 v0, 0x4e

    if-ne p2, v0, :cond_5d

    array-length v0, p4

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5d

    const/4 v2, 0x1

    :cond_5d
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    goto :goto_7e

    :pswitch_61
    const/16 v0, 0x4b

    if-ne p2, v0, :cond_6f

    array-length v0, p4

    if-ne v0, v3, :cond_6f

    aget-byte v0, p4, v2

    if-eqz v0, :cond_6e

    if-ne v0, v3, :cond_6f

    :cond_6e
    const/4 v2, 0x1

    :cond_6f
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    goto :goto_7e

    :pswitch_73
    const/16 v0, 0x17

    if-ne p2, v0, :cond_7b

    array-length v0, p4

    if-ne v0, v1, :cond_7b

    const/4 v2, 0x1

    :cond_7b
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    :goto_7e
    iput-object p3, p0, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    iput-object p4, p0, Ll/֨ۚ֫;->۟:[B

    iput p1, p0, Ll/֨ۚ֫;->֨:I

    iput p2, p0, Ll/֨ۚ֫;->ۡ:I

    return-void

    nop

    :sswitch_data_88
    .sparse-switch
        -0x7438daab -> :sswitch_3e
        -0x100eb5d5 -> :sswitch_33
        0x3c4d37e4 -> :sswitch_28
        0x41766191 -> :sswitch_1d
        0x7755f91e -> :sswitch_12
    .end sparse-switch

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_73
        :pswitch_61
        :pswitch_53
        :pswitch_53
        :pswitch_4c
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_33

    const-class v2, Ll/֨ۚ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_33

    :cond_10
    check-cast p1, Ll/֨ۚ֫;

    iget-object v2, p0, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Ll/֨ۚ֫;->۟:[B

    iget-object v3, p1, Ll/֨ۚ֫;->۟:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, p0, Ll/֨ۚ֫;->֨:I

    iget v3, p1, Ll/֨ۚ֫;->֨:I

    if-ne v2, v3, :cond_33

    iget v2, p0, Ll/֨ۚ֫;->ۡ:I

    iget p1, p1, Ll/֨ۚ֫;->ۡ:I

    if-ne v2, p1, :cond_33

    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    const/16 v1, 0x1f

    iget-object v2, p0, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/֨ۚ֫;->۟:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ll/֨ۚ֫;->֨:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ll/֨ۚ֫;->ۡ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    const/4 v0, 0x2

    const/4 v1, 0x4

    iget-object v2, p0, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/֨ۚ֫;->۟:[B

    iget v5, p0, Ll/֨ۚ֫;->ۡ:I

    if-eqz v5, :cond_7c

    const/4 v6, 0x1

    if-eq v5, v6, :cond_77

    const/16 v7, 0x17

    const/4 v8, 0x3

    const-string v9, "array too small: %s < %s"

    if-eq v5, v7, :cond_58

    const/16 v7, 0x43

    if-eq v5, v7, :cond_3c

    const/16 v0, 0x4b

    if-eq v5, v0, :cond_32

    const/16 v0, 0x4e

    if-eq v5, v0, :cond_23

    goto/16 :goto_9e

    :cond_23
    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0, v4}, Ll/ۗ᩺֫;-><init>([B)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_cb

    :cond_32
    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_cb

    :cond_3c
    array-length v5, v4

    if-lt v5, v1, :cond_41

    const/4 v5, 0x1

    goto :goto_42

    :cond_41
    const/4 v5, 0x0

    :goto_42
    array-length v7, v4

    invoke-static {v9, v7, v1, v5}, Ll/᩺֫֡;->֫(Ljava/lang/String;IIZ)V

    aget-byte v1, v4, v3

    aget-byte v3, v4, v6

    aget-byte v0, v4, v0

    aget-byte v4, v4, v8

    invoke-static {v1, v3, v0, v4}, Ll/ᩴ۬֡;->֫(BBBB)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_cb

    :cond_58
    array-length v5, v4

    if-lt v5, v1, :cond_5d

    const/4 v5, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v5, 0x0

    :goto_5e
    array-length v7, v4

    invoke-static {v9, v7, v1, v5}, Ll/᩺֫֡;->֫(Ljava/lang/String;IIZ)V

    aget-byte v1, v4, v3

    aget-byte v3, v4, v6

    aget-byte v0, v4, v0

    aget-byte v4, v4, v8

    invoke-static {v1, v3, v0, v4}, Ll/ᩴ۬֡;->֫(BBBB)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_cb

    :cond_77
    invoke-static {v4}, Ll/ᩳ᩺֫;->֫([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_cb

    :cond_7c
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p0}, Ll/֨ۚ֫;->ۡ()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "track types = "

    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ll/֡֫֡;->֫()Ll/֡֫֡;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ll/֡֫֡;->֫(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_cb

    :cond_9e
    :goto_9e
    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_a8
    array-length v5, v4

    if-ge v3, v5, :cond_c7

    aget-byte v5, v4, v3

    shr-int/2addr v5, v1

    and-int/lit8 v5, v5, 0xf

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v5, v4, v3

    and-int/lit8 v5, v5, 0xf

    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a8

    :cond_c7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_cb
    const-string v1, "mdta: key="

    const-string v3, ", value="

    invoke-static {v1, v2, v3, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫()Ll/᩵᩻֫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫(Ll/ᩴ᩻֫;)V
    .registers 2

    return-void
.end method

.method public final ۡ()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iget-object v1, p0, Ll/֨ۚ֫;->۟:[B

    aget-byte v0, v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v0, :cond_28

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_28
    return-object v2
.end method
