.class public final Ll/ۨۢۙ;
.super Ll/ۤ۠۬;
.source "S978"


# static fields
.field public static final ۨ:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final ۫:Ll/ܳ᩵᩵;

.field public static final ܶ:Ll/֡۫᩸;

.field public static final ܿ:Ll/ۨۢۙ;


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 22
    new-instance v0, Ll/ܳ᩵᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܳ᩵᩵;-><init>(I)V

    sput-object v0, Ll/ۨۢۙ;->۫:Ll/ܳ᩵᩵;

    .line 159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ll/۫ۢۙ;

    .line 233
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/ۨۢۙ;->ۨ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ۨۢۙ;->ܶ:Ll/֡۫᩸;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const v2, 0x161616

    const v3, 0x161616

    const v4, 0x161616

    const v5, 0x161616

    .line 224
    invoke-static/range {v1 .. v6}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object v0

    sput-object v0, Ll/ۨۢۙ;->ܿ:Ll/ۨۢۙ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .registers 7

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/ۨۢۙ;->ۡ:I

    iput p3, p0, Ll/ۨۢۙ;->֨:I

    iput p4, p0, Ll/ۨۢۙ;->᩵:I

    iput p5, p0, Ll/ۨۢۙ;->ۙ:I

    iput p6, p0, Ll/ۨۢۙ;->۟:I

    iput-object p1, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;
    .registers 16

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_45

    if-eqz p0, :cond_7

    goto :goto_45

    :cond_7
    const/4 v0, 0x0

    .line 174
    sget-object v1, Ll/ۨۢۙ;->ۨ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۢۙ;

    .line 175
    sget-object v7, Ll/ۨۢۙ;->ܶ:Ll/֡۫᩸;

    if-eqz v0, :cond_26

    .line 177
    invoke-virtual {v7, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۢۙ;

    .line 178
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_20

    return-object v2

    .line 182
    :cond_20
    new-instance v0, Ll/۫ۢۙ;

    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_34

    .line 184
    :cond_26
    new-instance v0, Ll/۫ۢۙ;

    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    invoke-virtual {v7, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۢۙ;

    if-eqz v1, :cond_34

    return-object v1

    :cond_34
    :goto_34
    move-object v8, v0

    .line 190
    new-instance v9, Ll/ۨۢۙ;

    const/4 v1, 0x0

    move-object v0, v9

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۨۢۙ;-><init>(Ljava/lang/String;IIIII)V

    .line 191
    invoke-virtual {v7, v8, v9}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    .line 172
    :cond_45
    :goto_45
    new-instance v7, Ll/ۨۢۙ;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۨۢۙ;-><init>(Ljava/lang/String;IIIII)V

    return-object v7
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/ۨۢۙ;
    .registers 8

    .line 138
    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 139
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    .line 140
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    const/16 v1, 0xf1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_19

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_39

    :cond_19
    const/16 v1, 0xf2

    if-ne v0, v1, :cond_26

    .line 146
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    .line 147
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    goto :goto_36

    :cond_26
    const/16 v1, 0xf3

    if-ne v0, v1, :cond_44

    .line 149
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    .line 150
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    .line 151
    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v3

    :goto_36
    move v5, v1

    move-object v1, v3

    move v3, v0

    .line 155
    :goto_39
    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    .line 156
    invoke-static/range {v1 .. v6}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object p0

    return-object p0

    .line 153
    :cond_44
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_38

    .line 207
    const-class v1, Ll/ۨۢۙ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_c

    goto :goto_38

    .line 209
    :cond_c
    check-cast p1, Ll/ۨۢۙ;

    .line 210
    iget v1, p0, Ll/ۨۢۙ;->۟:I

    iget v2, p1, Ll/ۨۢۙ;->۟:I

    if-ne v1, v2, :cond_38

    iget v1, p0, Ll/ۨۢۙ;->ۡ:I

    iget v2, p1, Ll/ۨۢۙ;->ۡ:I

    if-ne v1, v2, :cond_38

    iget v1, p0, Ll/ۨۢۙ;->֨:I

    iget v2, p1, Ll/ۨۢۙ;->֨:I

    if-ne v1, v2, :cond_38

    iget v1, p0, Ll/ۨۢۙ;->᩵:I

    iget v2, p1, Ll/ۨۢۙ;->᩵:I

    if-ne v1, v2, :cond_38

    iget v1, p0, Ll/ۨۢۙ;->ۙ:I

    iget v2, p1, Ll/ۨۢۙ;->ۙ:I

    if-ne v1, v2, :cond_38

    iget-object v1, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    const/4 p1, 0x1

    return p1

    :cond_38
    :goto_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 216
    iget v0, p0, Ll/ۨۢۙ;->ۡ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ۨۢۙ;->֨:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 217
    iget v1, p0, Ll/ۨۢۙ;->᩵:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 218
    iget v1, p0, Ll/ۨۢۙ;->ۙ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 219
    iget v1, p0, Ll/ۨۢۙ;->۟:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 220
    iget-object v1, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 198
    iget v0, p0, Ll/ۨۢۙ;->ۡ:I

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/ۨۢۙ;->֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/ۨۢۙ;->᩵:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ll/ۨۢۙ;->ۙ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Ll/ۨۢۙ;->۟:I

    invoke-static {v4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    iget-object v1, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    aput-object v1, v5, v0

    const-string v0, "StyleItem{dayColor=#%08X, dayBgColor=#%08X, nightColor=#%08X, nightBgColor=#%08X, flags=%s, colorParserMark=%s}"

    .line 198
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()I
    .registers 2

    .line 31
    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Ll/ۨۢۙ;->᩵:I

    return v0

    :cond_9
    iget v0, p0, Ll/ۨۢۙ;->ۡ:I

    return v0
.end method

.method public final ֨()I
    .registers 2

    .line 20
    iget v0, p0, Ll/ۨۢۙ;->֨:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    .line 20
    iget-object v0, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(I)Ll/ۨۢۙ;
    .registers 9

    .line 55
    iget v0, p0, Ll/ۨۢۙ;->۟:I

    if-ne p1, v0, :cond_5

    return-object p0

    .line 58
    :cond_5
    iget v5, p0, Ll/ۨۢۙ;->ۙ:I

    iget-object v1, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    iget v2, p0, Ll/ۨۢۙ;->ۡ:I

    iget v3, p0, Ll/ۨۢۙ;->֨:I

    iget v4, p0, Ll/ۨۢۙ;->᩵:I

    move v6, p1

    invoke-static/range {v1 .. v6}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۨۢۙ;
    .registers 9

    .line 62
    iget-object v0, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 65
    :cond_9
    iget v5, p0, Ll/ۨۢۙ;->ۙ:I

    iget v6, p0, Ll/ۨۢۙ;->۟:I

    iget v2, p0, Ll/ۨۢۙ;->ۡ:I

    iget v3, p0, Ll/ۨۢۙ;->֨:I

    iget v4, p0, Ll/ۨۢۙ;->᩵:I

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;
    .registers 12

    if-eq p0, p1, :cond_5e

    .line 76
    sget-object v0, Ll/ۨۢۙ;->ܿ:Ll/ۨۢۙ;

    if-ne v0, p1, :cond_8

    goto/16 :goto_5e

    :cond_8
    if-eq p0, v0, :cond_5d

    .line 79
    iget v0, p1, Ll/ۨۢۙ;->۟:I

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_11

    goto :goto_5d

    .line 83
    :cond_11
    iget v1, p1, Ll/ۨۢۙ;->ۡ:I

    const v2, 0x161616

    const/4 v3, 0x1

    if-ne v1, v2, :cond_20

    .line 84
    iget v4, p0, Ll/ۨۢۙ;->ۡ:I

    if-eq v1, v4, :cond_20

    const/4 v1, 0x1

    move v5, v4

    goto :goto_23

    :cond_20
    const/4 v4, 0x0

    move v5, v1

    const/4 v1, 0x0

    .line 88
    :goto_23
    iget v4, p1, Ll/ۨۢۙ;->֨:I

    if-ne v4, v2, :cond_2d

    .line 89
    iget v6, p0, Ll/ۨۢۙ;->֨:I

    if-eq v4, v6, :cond_2d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_2d
    move v6, v4

    .line 93
    :goto_2e
    iget v4, p1, Ll/ۨۢۙ;->᩵:I

    if-ne v4, v2, :cond_38

    .line 94
    iget v7, p0, Ll/ۨۢۙ;->᩵:I

    if-eq v4, v7, :cond_38

    const/4 v1, 0x1

    goto :goto_39

    :cond_38
    move v7, v4

    .line 98
    :goto_39
    iget v4, p1, Ll/ۨۢۙ;->ۙ:I

    if-ne v4, v2, :cond_44

    .line 99
    iget v2, p0, Ll/ۨۢۙ;->ۙ:I

    if-eq v4, v2, :cond_44

    const/4 v1, 0x1

    move v8, v2

    goto :goto_45

    :cond_44
    move v8, v4

    .line 103
    :goto_45
    iget-object v2, p1, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    if-nez v2, :cond_4e

    .line 104
    iget-object v4, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    if-eqz v4, :cond_4e

    goto :goto_50

    :cond_4e
    move v3, v1

    move-object v4, v2

    .line 108
    :goto_50
    iget v1, p0, Ll/ۨۢۙ;->۟:I

    or-int v9, v1, v0

    if-nez v3, :cond_59

    if-ne v9, v0, :cond_59

    return-object p1

    .line 112
    :cond_59
    invoke-static/range {v4 .. v9}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object p1

    :cond_5d
    :goto_5d
    return-object p1

    :cond_5e
    :goto_5e
    return-object p0
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 8

    const/4 v0, 0x1

    .line 116
    iget v1, p0, Ll/ۨۢۙ;->ۙ:I

    iget v2, p0, Ll/ۨۢۙ;->֨:I

    if-nez v2, :cond_c

    if-eqz v1, :cond_a

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    const/4 v3, 0x1

    .line 117
    :goto_d
    iget-object v4, p0, Ll/ۨۢۙ;->֫:Ljava/lang/String;

    if-eqz v4, :cond_12

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1b

    const/16 v5, 0xf3

    .line 119
    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_28

    :cond_1b
    if-eqz v3, :cond_23

    const/16 v5, 0xf2

    .line 121
    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_28

    :cond_23
    const/16 v5, 0xf1

    .line 123
    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeByte(I)V

    .line 125
    :goto_28
    iget v5, p0, Ll/ۨۢۙ;->ۡ:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    .line 126
    iget v5, p0, Ll/ۨۢۙ;->᩵:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    if-nez v3, :cond_36

    if-eqz v0, :cond_3c

    .line 128
    :cond_36
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 129
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    :cond_3c
    if-eqz v0, :cond_41

    .line 132
    invoke-virtual {p1, v4}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    .line 134
    :cond_41
    iget v0, p0, Ll/ۨۢۙ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ۡ()I
    .registers 2

    .line 20
    iget v0, p0, Ll/ۨۢۙ;->ۡ:I

    return v0
.end method

.method public final ܰ()Z
    .registers 2

    .line 47
    iget v0, p0, Ll/ۨۢۙ;->۟:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()I
    .registers 2

    .line 20
    iget v0, p0, Ll/ۨۢۙ;->۟:I

    return v0
.end method

.method public final ܿ()I
    .registers 2

    .line 35
    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Ll/ۨۢۙ;->ۙ:I

    return v0

    :cond_9
    iget v0, p0, Ll/ۨۢۙ;->֨:I

    return v0
.end method

.method public final ᩵()Ll/ۨۢۙ;
    .registers 2

    .line 72
    iget v0, p0, Ll/ۨۢۙ;->۟:I

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Ll/ۨۢۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()I
    .registers 2

    .line 20
    iget v0, p0, Ll/ۨۢۙ;->᩵:I

    return v0
.end method

.method public final ᩻()I
    .registers 2

    .line 20
    iget v0, p0, Ll/ۨۢۙ;->ۙ:I

    return v0
.end method
