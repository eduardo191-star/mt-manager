.class public final Ll/ۗۙۜ;
.super Ll/᩸ۙۜ;
.source "T7ET"


# instance fields
.field public ۙ:I

.field public ۟:Z

.field public final ᩵:Ll/᩹ۙۜ;


# direct methods
.method public constructor <init>(Ll/ܰ᩵ۜ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗۙۜ;->۟:Z

    iput v0, p0, Ll/ۗۙۜ;->ۙ:I

    iget-object v0, p1, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iput-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, p1, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iput-object v0, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iput-object p1, p0, Ll/᩸ۙۜ;->֨:Ll/ܰ᩵ۜ;

    new-instance p1, Ll/᩹ۙۜ;

    invoke-direct {p1, p0}, Ll/᩹ۙۜ;-><init>(Ll/ۗۙۜ;)V

    iput-object p1, p0, Ll/ۗۙۜ;->᩵:Ll/᩹ۙۜ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۗۙۜ;)I
    .registers 1

    iget p0, p0, Ll/ۗۙۜ;->ۙ:I

    return p0
.end method

.method private ֫(ZZ)Ll/᩸֫ۜ;
    .registers 5

    if-nez p1, :cond_16

    if-eqz p2, :cond_d

    iget-object p1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object p1, p1, Ll/ܽ᩵ۜ;->ۨ:Ljava/lang/String;

    invoke-static {p1}, Ll/᩺֫ۜ;->֨(Ljava/lang/String;)Ll/᩸֫ۜ;

    move-result-object p1

    goto :goto_17

    :cond_d
    iget-object p1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object p1, p1, Ll/ܽ᩵ۜ;->ۨ:Ljava/lang/String;

    invoke-static {p1}, Ll/᩺֫ۜ;->۟(Ljava/lang/String;)Ll/᩸֫ۜ;

    move-result-object p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-nez p1, :cond_1c

    const-string p2, "<not found>"

    goto :goto_1d

    :cond_1c
    move-object p2, p1

    :goto_1d
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "\t\tTag: %s "

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget v0, p0, Ll/ۗۙۜ;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۗۙۜ;->ۙ:I

    return-void
.end method

.method public final ֫(Ll/᩸֫ۜ;)Ll/ۧ֫ۜ;
    .registers 3

    iget-object v0, p0, Ll/ۗۙۜ;->᩵:Ll/᩹ۙۜ;

    invoke-virtual {v0, p1}, Ll/᩹ۙۜ;->֫(Ll/᩸֫ۜ;)Ll/ۧ֫ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩸֫ۜ;Ll/᩸֫ۜ;ZZ)Ll/ۧ֫ۜ;
    .registers 11

    invoke-direct {p0, p3, p4}, Ll/ۗۙۜ;->֫(ZZ)Ll/᩸֫ۜ;

    move-result-object p3

    invoke-static {p3}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_77

    if-nez p1, :cond_f0

    sget-object p1, Ll/ۖۙۜ;->֨:[I

    iget-object p2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object p2, p2, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_f8

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v1, p2, Ll/ܽ᩵ۜ;->᩻:J

    iget-object p2, p2, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {p2}, Ll/֫۟ۜ;->ۢ()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p2, p3, p4

    const-string p2, "Value expected near \"{0}\""

    invoke-static {p1, v1, v2, p2, p3}, Ll/ۘ᩵֫;->֫(Ll/۠ۡۜ;JLjava/lang/String;[Ljava/lang/Object;)Ll/ۢᩳۚ;

    move-result-object p1

    throw p1

    :pswitch_33
    sget-object p1, Ll/᩸֫ۜ;->ۧ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_37
    sget-object p1, Ll/᩸֫ۜ;->ᩳ:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_3b
    sget-object p1, Ll/᩸֫ۜ;->۠:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_3f
    sget-object p1, Ll/᩸֫ۜ;->᩵֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_43
    sget-object p1, Ll/᩸֫ۜ;->ܽ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_47
    sget-object p1, Ll/᩸֫ۜ;->֡֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_4b
    sget-object p1, Ll/᩸֫ۜ;->۬֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_4f
    sget-object p1, Ll/᩸֫ۜ;->ۙ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_53
    sget-object p1, Ll/᩸֫ۜ;->ۖ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_57
    sget-object p1, Ll/᩸֫ۜ;->۟֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_5b
    sget-object p1, Ll/᩸֫ۜ;->ۢ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_5f
    sget-object p1, Ll/᩸֫ۜ;->ۡ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_63
    sget-object p1, Ll/᩸֫ۜ;->ܶ֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_67
    sget-object p1, Ll/᩸֫ۜ;->֫֫:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_6b
    sget-object p1, Ll/᩸֫ۜ;->ۤ:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_6f
    sget-object p1, Ll/᩸֫ۜ;->ܳ:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :pswitch_73
    sget-object p1, Ll/᩸֫ۜ;->ܺ:Ll/᩸֫ۜ;

    goto/16 :goto_f0

    :cond_77
    if-eqz p1, :cond_ea

    invoke-virtual {p3, p1}, Ll/᩸֫ۜ;->֫(Ll/᩸֫ۜ;)Z

    move-result v1

    if-nez v1, :cond_ea

    if-nez p2, :cond_ac

    iget-boolean p2, p0, Ll/ۗۙۜ;->۟:Z

    const-string v1, "Wrong tag: {0} expected"

    if-nez p2, :cond_99

    iget-object p2, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v2, v2, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {p1}, Ll/᩸֫ۜ;->ۙ()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p4

    invoke-virtual {p2, v2, v3, v1, v0}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ea

    :cond_99
    iget-object p2, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p3, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v2, p3, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {p1}, Ll/᩸֫ۜ;->ۙ()Ljava/lang/String;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, p4

    invoke-static {p2, v2, v3, v1, p3}, Ll/ܳۗ۫;->֫(Ll/۠ۡۜ;JLjava/lang/String;[Ljava/lang/Object;)Ll/ۢᩳۚ;

    move-result-object p1

    throw p1

    :cond_ac
    invoke-virtual {p3, p2}, Ll/᩸֫ۜ;->֫(Ll/᩸֫ۜ;)Z

    move-result v1

    if-nez v1, :cond_ea

    iget-boolean v1, p0, Ll/ۗۙۜ;->۟:Z

    const/4 v2, 0x2

    const-string v3, "Wrong tag: Either {0} or {1} expected"

    if-nez v1, :cond_d1

    iget-object v1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v4, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v4, v4, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {p1}, Ll/᩸֫ۜ;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩸֫ۜ;->ۙ()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, p4

    aput-object p2, v2, v0

    invoke-virtual {v1, v4, v5, v3, v2}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ea

    :cond_d1
    iget-object p3, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v4, v1, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {p1}, Ll/᩸֫ۜ;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩸֫ۜ;->ۙ()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, p4

    aput-object p2, v1, v0

    invoke-static {p3, v4, v5, v3, v1}, Ll/ܳۗ۫;->֫(Ll/۠ۡۜ;JLjava/lang/String;[Ljava/lang/Object;)Ll/ۢᩳۚ;

    move-result-object p1

    throw p1

    :cond_ea
    :goto_ea
    iget-object p1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    invoke-virtual {p1}, Ll/ܽ᩵ۜ;->֫()V

    move-object p1, p3

    :cond_f0
    :goto_f0
    iget-object p2, p0, Ll/ۗۙۜ;->᩵:Ll/᩹ۙۜ;

    invoke-virtual {p2, p1}, Ll/᩹ۙۜ;->֫(Ll/᩸֫ۜ;)Ll/ۧ֫ۜ;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_73
        :pswitch_6f
        :pswitch_6b
        :pswitch_67
        :pswitch_63
        :pswitch_5f
        :pswitch_5b
        :pswitch_57
        :pswitch_53
        :pswitch_4f
        :pswitch_4b
        :pswitch_47
        :pswitch_43
        :pswitch_3f
        :pswitch_3b
        :pswitch_37
        :pswitch_33
        :pswitch_33
        :pswitch_33
    .end packed-switch
.end method

.method public final ֫(Ll/᩸֫ۜ;Ll/᩸֫ۜ;Z)Ll/ܽ֫ۜ;
    .registers 7

    iget-object v0, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object v1, v0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    sget-object v2, Ll/֫۟ۜ;->۬֨:Ll/֫۟ۜ;

    if-ne v1, v2, :cond_16

    iget p1, v0, Ll/ܽ᩵ۜ;->۬:I

    invoke-virtual {v0}, Ll/ܽ᩵ۜ;->֫()V

    iget-object p2, p0, Ll/᩸ۙۜ;->֨:Ll/ܰ᩵ۜ;

    iget-object p2, p2, Ll/ܰ᩵ۜ;->ۚ:Ll/᩵ۡۜ;

    invoke-virtual {p2, p1}, Ll/᩵ۡۜ;->֫(I)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۗۙۜ;->֫(Ll/᩸֫ۜ;Ll/᩸֫ۜ;ZZ)Ll/ۧ֫ۜ;

    move-result-object p1

    iget-object p2, p0, Ll/᩸ۙۜ;->֨:Ll/ܰ᩵ۜ;

    iget-object p2, p2, Ll/ܰ᩵ۜ;->ۚ:Ll/᩵ۡۜ;

    invoke-virtual {p2, p1}, Ll/᩵ۡۜ;->֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget v0, p0, Ll/ۗۙۜ;->ۙ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۗۙۜ;->ۙ:I

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۗۙۜ;->۟:Z

    return-void
.end method

.method public final ۡ()Ll/ܽ֫ۜ;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ۗۙۜ;->֫(ZZ)Ll/᩸֫ۜ;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ll/᩸֫ۜ;->۟()B

    move-result v3

    if-ge v3, v1, :cond_f

    goto :goto_23

    :cond_f
    iget-object v0, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    invoke-virtual {v0}, Ll/ܽ᩵ۜ;->֫()V

    iget-object v0, p0, Ll/ۗۙۜ;->᩵:Ll/᩹ۙۜ;

    invoke-virtual {v0, v2}, Ll/᩹ۙۜ;->֫(Ll/᩸֫ۜ;)Ll/ۧ֫ۜ;

    move-result-object v0

    iget-object v1, p0, Ll/᩸ۙۜ;->֨:Ll/ܰ᩵ۜ;

    iget-object v1, v1, Ll/ܰ᩵ۜ;->ۚ:Ll/᩵ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩵ۡۜ;->֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object v0

    return-object v0

    :cond_23
    :goto_23
    sget-object v2, Ll/ۖۙۜ;->֨:[I

    iget-object v3, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object v3, v3, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_11d

    const/4 v3, 0x4

    if-eq v2, v3, :cond_10d

    const/4 v3, 0x6

    if-eq v2, v3, :cond_fb

    const/16 v3, 0x8

    if-eq v2, v3, :cond_e9

    const/16 v3, 0xa

    if-eq v2, v3, :cond_db

    const/16 v3, 0xc

    if-eq v2, v3, :cond_cb

    const/16 v3, 0xe

    if-eq v2, v3, :cond_bb

    const/16 v3, 0x13

    const-string v4, "Expected one of the valid constant kinds from the constant pool"

    if-eq v2, v3, :cond_7f

    const/16 v1, 0x10

    if-eq v2, v1, :cond_6e

    const/16 v1, 0x11

    if-ne v2, v1, :cond_61

    new-instance v0, Ll/ۡۡۜ;

    iget-object v1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object v1, v1, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ll/ۡۡۜ;-><init>(Ljava/lang/String;)V

    goto/16 :goto_12c

    :cond_61
    iget-object v1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v2, v2, Ll/ܽ᩵ۜ;->᩻:J

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v0}, Ll/ܳۗ۫;->֫(Ll/۠ۡۜ;JLjava/lang/String;[Ljava/lang/Object;)Ll/ۢᩳۚ;

    move-result-object v0

    throw v0

    :cond_6e
    new-instance v0, Ll/᩶֨ۜ;

    sget-object v1, Ll/᩸֫ۜ;->۠:Ll/᩸֫ۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget v2, v2, Ll/ܽ᩵ۜ;->۬:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    goto/16 :goto_12c

    :cond_7f
    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-object v2, v2, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    const-string v3, "true"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_98

    new-instance v0, Ll/᩶֨ۜ;

    sget-object v2, Ll/᩸֫ۜ;->۠:Ll/᩸֫ۜ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    goto/16 :goto_12c

    :cond_98
    const-string v1, "false"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ae

    new-instance v1, Ll/᩶֨ۜ;

    sget-object v2, Ll/᩸֫ۜ;->۠:Ll/᩸֫ۜ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    move-object v0, v1

    goto/16 :goto_12c

    :cond_ae
    iget-object v1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v2, v2, Ll/ܽ᩵ۜ;->᩻:J

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v0}, Ll/ܳۗ۫;->֫(Ll/۠ۡۜ;JLjava/lang/String;[Ljava/lang/Object;)Ll/ۢᩳۚ;

    move-result-object v0

    throw v0

    :cond_bb
    new-instance v0, Ll/᩶֨ۜ;

    sget-object v1, Ll/᩸֫ۜ;->ܽ֫:Ll/᩸֫ۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget v2, v2, Ll/ܽ᩵ۜ;->۬:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    goto :goto_12c

    :cond_cb
    new-instance v0, Ll/᩶֨ۜ;

    sget-object v1, Ll/᩸֫ۜ;->۬֫:Ll/᩸֫ۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget v2, v2, Ll/ܽ᩵ۜ;->۬:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    goto :goto_12c

    :cond_db
    new-instance v0, Ll/ۘ֨ۜ;

    iget-object v1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v1, v1, Ll/ܽ᩵ۜ;->֡:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۘ֨ۜ;-><init>(Ljava/lang/Long;)V

    goto :goto_12c

    :cond_e9
    new-instance v0, Ll/ᩴ֨ۜ;

    iget-object v1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget v1, v1, Ll/ܽ᩵ۜ;->۫:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ᩴ֨ۜ;-><init>(Ljava/lang/Integer;)V

    goto :goto_12c

    :cond_fb
    new-instance v0, Ll/ۛ֨ۜ;

    iget-object v1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget-wide v1, v1, Ll/ܽ᩵ۜ;->ܶ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۛ֨ۜ;-><init>(Ljava/lang/Long;)V

    goto :goto_12c

    :cond_10d
    new-instance v0, Ll/᩶֨ۜ;

    sget-object v1, Ll/᩸֫ۜ;->ۤ:Ll/᩸֫ۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget v2, v2, Ll/ܽ᩵ۜ;->۬:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    goto :goto_12c

    :cond_11d
    new-instance v0, Ll/᩶֨ۜ;

    sget-object v1, Ll/᩸֫ۜ;->ܺ:Ll/᩸֫ۜ;

    iget-object v2, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    iget v2, v2, Ll/ܽ᩵ۜ;->۬:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    :goto_12c
    iget-object v1, p0, Ll/᩸ۙۜ;->ۡ:Ll/ܽ᩵ۜ;

    invoke-virtual {v1}, Ll/ܽ᩵ۜ;->֫()V

    iget-object v1, p0, Ll/᩸ۙۜ;->֨:Ll/ܰ᩵ۜ;

    iget-object v1, v1, Ll/ܰ᩵ۜ;->ۚ:Ll/᩵ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩵ۡۜ;->֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object v0

    return-object v0
.end method
