.class public final Ll/ۙۖۛ;
.super Ljava/lang/Object;
.source "07LE"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public ֫:I

.field public final synthetic ۙ:Ll/᩵ۖۛ;

.field public final ۟:Ll/ܺ᩶ۛ;

.field public ۡ:Ljava/lang/String;

.field public ᩵:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ll/᩵ۖۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙۖۛ;->ۙ:Ll/᩵ۖۛ;

    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Ll/ۙۖۛ;->֨:Ljava/util/HashMap;

    new-instance p1, Ll/ܺ᩶ۛ;

    const/16 v0, 0x7fff

    invoke-direct {p1, v0}, Ll/ܺ᩶ۛ;-><init>(I)V

    iput-object p1, p0, Ll/ۙۖۛ;->۟:Ll/ܺ᩶ۛ;

    const/4 p1, 0x1

    iput p1, p0, Ll/ۙۖۛ;->֫:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/ۙۖۛ;->᩵:Ljava/util/ArrayDeque;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۙۖۛ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I
    .registers 13

    iget-object v0, p0, Ll/ۙۖۛ;->᩵:Ljava/util/ArrayDeque;

    iget-object v1, p0, Ll/ۙۖۛ;->ۙ:Ll/᩵ۖۛ;

    iget-object v2, v1, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    invoke-static {v1}, Ll/᩵ۖۛ;->֨(Ll/᩵ۖۛ;)Ll/ۢ۠ۜ;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/ܳ᩸ۛ;->֫(Ll/ۢ۠ۜ;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Ll/ۙۖۛ;->֨:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_23a

    iget v5, p0, Ll/ۙۖۛ;->֫:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ll/ۙۖۛ;->֫:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz v3, :cond_23a

    :goto_2e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_23a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ᩸ۛ;

    iget-object v3, p0, Ll/ۙۖۛ;->۟:Ll/ܺ᩶ۛ;

    invoke-interface {p1}, Ll/ܳ᩸ۛ;->ܰ()I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v8, "write"

    packed-switch v4, :pswitch_data_240

    :pswitch_48
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unexpected constant tag: "

    invoke-static {v4, p1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_54
    check-cast p1, Ll/ܳۗۜ;

    invoke-static {v1}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v6

    iget-object p1, p1, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-static {p1}, Ll/ۖ֡ۛ;->֫(Ll/ۙۘۛ;)[B

    move-result-object p1

    invoke-virtual {v6, p1}, Ll/᩵ۘۛ;->֫([B)Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-static {v2, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_70
    check-cast p1, Ll/ۤۗۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v2, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    const/16 v4, 0x13

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_82
    check-cast p1, Ll/ᩴۗۜ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-static {v1, p1}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;Ll/۠᩸ۛ;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-virtual {v1, p1}, Ll/᩵ۖۛ;->֨(Ll/ۨᩴۜ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_97
    check-cast p1, Ll/᩶ۗۜ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-static {v1, p1}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;Ll/۠᩸ۛ;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-virtual {v1, p1}, Ll/᩵ۖۛ;->֨(Ll/ۨᩴۜ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_ac
    check-cast p1, Ll/᩻᩶ۜ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-virtual {p1}, Ll/۟ܽۜ;->ᩴ()Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/᩵ۖۛ;->֨(Ll/۟ܽۜ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_be
    check-cast p1, Ll/ܽۗۜ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-virtual {p1}, Ll/ܽۗۜ;->ۧ֫()I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-virtual {p1}, Ll/ܽۗۜ;->ۗ()Ll/ۨᩴۜ;

    move-result-object p1

    invoke-static {v2, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_d7
    check-cast p1, Ll/ᩳ᩸ۛ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    iget-object v4, p1, Ll/ᩳ᩸ۛ;->᩹:Ll/ۙۘۛ;

    invoke-static {v2, v4}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    iget-object p1, p1, Ll/ᩳ᩸ۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {v1, p1}, Ll/᩵ۖۛ;->֨(Ll/۟ܽۜ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_f0
    check-cast p1, Ll/ۨᩴۜ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    iget-object v4, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    check-cast v4, Ll/ۜۗۜ;

    iget-object v4, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v4}, Ll/᩵ۖۛ;->֫(Ll/۟ܽۜ;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-virtual {v1, p1}, Ll/᩵ۖۛ;->֨(Ll/ۨᩴۜ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_10b
    invoke-static {v1}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v6

    check-cast p1, Ll/ۤ᩸ۛ;

    iget-object p1, p1, Ll/ۤ᩸ۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v6, v6, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v6, p1}, Ll/۟ۘۛ;->֫(Ljava/lang/String;)Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-static {v2, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->֨(I)V

    goto/16 :goto_235

    :pswitch_127
    check-cast p1, Ll/۟ܽۜ;

    sget-object v7, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {p1, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v7

    if-eqz v7, :cond_14d

    iget-object v7, v1, Ll/᩵ۖۛ;->ۙ:Ll/۟ۖۛ;

    iget-object v8, v7, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iput v6, v8, Ll/ܺ᩶ۛ;->֨:I

    invoke-virtual {v7, p1}, Ll/۟ۖۛ;->֨(Ll/۟ܽۜ;)V

    iget-object v8, v7, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iget-object v7, v7, Ll/۟ۖۛ;->ۡ:Ll/᩵ۖۛ;

    invoke-static {v7}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v7

    iget-object v9, v8, Ll/ܺ᩶ۛ;->֫:[B

    iget v8, v8, Ll/ܺ᩶ۛ;->֨:I

    iget-object v7, v7, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v7, v6, v8, v9}, Ll/۟ۘۛ;->֫(II[B)Ll/ۙۘۛ;

    move-result-object v6

    goto :goto_15f

    :cond_14d
    invoke-static {v1}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v6

    iget-object v7, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v7}, Ll/ۨᩴۜ;->ۘ()Ll/ۙۘۛ;

    move-result-object v7

    invoke-static {v7}, Ll/ۖ֡ۛ;->֫(Ll/ۙۘۛ;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/᩵ۘۛ;->֫([B)Ll/ۙۘۛ;

    move-result-object v6

    :goto_15f
    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-static {v2, v6}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    sget-object v3, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p1, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_235

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast p1, Ll/ۜۗۜ;

    invoke-virtual {v1, p1}, Ll/᩵ۖۛ;->֫(Ll/ۜۗۜ;)V

    goto/16 :goto_235

    :pswitch_17a
    iget v9, p0, Ll/ۙۖۛ;->֫:I

    add-int/lit8 v9, v9, 0x1

    iput v9, p0, Ll/ۙۖۛ;->֫:I

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    check-cast p1, Ll/ۤ᩸ۛ;

    iget-object p1, p1, Ll/ۤ᩸ۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_197
    invoke-virtual {v4, v9, v10}, Ljava/io/DataOutputStream;->writeDouble(D)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v3, v6, v7, p1}, Ll/ܺ᩶ۛ;->֫(II[B)V
    :try_end_1a1
    .catch Ljava/io/IOException; {:try_start_197 .. :try_end_1a1} :catch_1a3

    goto/16 :goto_235

    :catch_1a3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v8}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_1a9
    iget v9, p0, Ll/ۙۖۛ;->֫:I

    add-int/lit8 v9, v9, 0x1

    iput v9, p0, Ll/ۙۖۛ;->֫:I

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    check-cast p1, Ll/ۤ᩸ۛ;

    iget-object p1, p1, Ll/ۤ᩸ۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_1c6
    invoke-virtual {v4, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v3, v6, v7, p1}, Ll/ܺ᩶ۛ;->֫(II[B)V
    :try_end_1d0
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_1d0} :catch_1d1

    goto :goto_235

    :catch_1d1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v8}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_1d7
    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    check-cast p1, Ll/ۤ᩸ۛ;

    iget-object p1, p1, Ll/ۤ᩸ۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x4

    invoke-direct {v4, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_1ef
    invoke-virtual {v9, p1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v3, v6, v7, p1}, Ll/ܺ᩶ۛ;->֫(II[B)V
    :try_end_1f9
    .catch Ljava/io/IOException; {:try_start_1ef .. :try_end_1f9} :catch_1fa

    goto :goto_235

    :catch_1fa
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v8}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_200
    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    check-cast p1, Ll/ۤ᩸ۛ;

    iget-object p1, p1, Ll/ۤ᩸ۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ܺ᩶ۛ;->ۡ(I)V

    goto :goto_235

    :pswitch_211
    check-cast p1, Ll/ۙۘۛ;

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֫(I)V

    invoke-virtual {p1}, Ll/ۙۘۛ;->ۡ()I

    move-result v4

    new-array v7, v4, [B

    invoke-virtual {p1, v6, v7}, Ll/ۙۘۛ;->֫(I[B)V

    invoke-virtual {v3, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-virtual {v3, v6, v4, v7}, Ll/ܺ᩶ۛ;->֫(II[B)V

    iget-object p1, p0, Ll/ۙۖۛ;->ۡ:Ljava/lang/String;

    if-nez p1, :cond_235

    const p1, 0xffff

    if-le v4, p1, :cond_235

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v7}, Ljava/lang/String;-><init>([B)V

    iput-object p1, p0, Ll/ۙۖۛ;->ۡ:Ljava/lang/String;

    :cond_235
    :goto_235
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_23a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    nop

    :pswitch_data_240
    .packed-switch 0x1
        :pswitch_211
        :pswitch_48
        :pswitch_200
        :pswitch_1d7
        :pswitch_1a9
        :pswitch_17a
        :pswitch_127
        :pswitch_10b
        :pswitch_f0
        :pswitch_f0
        :pswitch_f0
        :pswitch_d7
        :pswitch_48
        :pswitch_48
        :pswitch_be
        :pswitch_ac
        :pswitch_97
        :pswitch_82
        :pswitch_70
        :pswitch_54
    .end packed-switch
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۙۖۛ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ۙۖۛ;->֫:I

    iget-object v0, p0, Ll/ۙۖۛ;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙۖۛ;->ۡ:Ljava/lang/String;

    iget-object v0, p0, Ll/ۙۖۛ;->۟:Ll/ܺ᩶ۛ;

    const/4 v1, 0x0

    iput v1, v0, Ll/ܺ᩶ۛ;->֨:I

    return-void
.end method
