.class public final Ll/ۗ᩵֨;
.super Ll/᩷ᩳ֫;
.source "Z8VY"


# static fields
.field public static ۖ۟:Z

.field public static ᩸۟:Z

.field public static final ᩻۟:[I


# instance fields
.field public final ֡۟:Ll/᩵ܶ֨;

.field public final ֡ۡ:Landroid/content/Context;

.field public ֨۟:Ll/ۧ᩸֫;

.field public ֫۟:I

.field public final ۖۡ:Ljava/util/PriorityQueue;

.field public ۗۡ:Z

.field public final ۘۡ:J

.field public ۙ۟:J

.field public ۚۡ:I

.field public final ۛۡ:Ll/ۜܶ֨;

.field public final ۜۡ:Z

.field public ۟۟:Ll/۠ܽ֫;

.field public ۠ۡ:I

.field public ۡ۟:I

.field public ۢ۟:I

.field public ۢۡ:I

.field public final ۤۡ:Z

.field public final ۧۡ:I

.field public ۨ۟:Ljava/util/List;

.field public ۨۡ:Z

.field public ۫۟:Ll/᩹᩵֨;

.field public ۫ۡ:Ll/ۛ᩵֨;

.field public final ۬۟:Ll/ܶܶ֨;

.field public ۬ۡ:I

.field public ܰ۟:Ll/ܽܶ֨;

.field public ܰۡ:Ll/ۧ᩸֫;

.field public ܳۡ:Ll/᩶᩵֨;

.field public ܶ۟:Z

.field public ܶۡ:I

.field public ܺۡ:Ll/ᩴ᩺֫;

.field public ܽۡ:J

.field public ܿ۟:I

.field public ܿۡ:Z

.field public ᩳۡ:J

.field public ᩴۡ:Z

.field public ᩵۟:J

.field public ᩵ۡ:I

.field public ᩶ۡ:Z

.field public ᩷ۡ:Z

.field public ᩸ۡ:Landroid/view/Surface;

.field public ᩹ۡ:Ll/ۙܶ֨;

.field public ᩺ۡ:J

.field public final ᩻ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۗ᩵֨;->᩻۟:[I

    return-void

    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Ll/ۜ᩵֨;)V
    .registers 9

    invoke-static {p1}, Ll/ۜ᩵֨;->֨(Ll/ۜ᩵֨;)Ll/ۚᩳ֫;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v1, 0x2

    sget-object v3, Ll/ᩳᩳ֫;->۟:Ll/ᩳۗ۫;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll/᩷ᩳ֫;-><init>(ILl/ۚᩳ֫;Ll/ᩳᩳ֫;ZF)V

    invoke-static {p1}, Ll/ۜ᩵֨;->ۡ(Ll/ۜ᩵֨;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    invoke-static {p1}, Ll/ۜ᩵֨;->᩵(Ll/ۜ᩵֨;)I

    move-result v1

    iput v1, p0, Ll/ۗ᩵֨;->ۧۡ:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    new-instance v2, Ll/ۜܶ֨;

    invoke-static {p1}, Ll/ۜ᩵֨;->۟(Ll/ۜ᩵֨;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {p1}, Ll/ۜ᩵֨;->ۙ(Ll/ۜ᩵֨;)Ll/ۛܶ֨;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ll/ۜܶ֨;-><init>(Landroid/os/Handler;Ll/ۛܶ֨;)V

    iput-object v2, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    iget-object v2, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_38

    const/4 v2, 0x1

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    iput-boolean v2, p0, Ll/ۗ᩵֨;->ۤۡ:Z

    new-instance v2, Ll/ܶܶ֨;

    invoke-static {p1}, Ll/ۜ᩵֨;->֫(Ll/ۜ᩵֨;)J

    move-result-wide v5

    invoke-direct {v2, v0, p0, v5, v6}, Ll/ܶܶ֨;-><init>(Landroid/content/Context;Ll/ۗ᩵֨;J)V

    iput-object v2, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    new-instance p1, Ll/᩵ܶ֨;

    invoke-direct {p1}, Ll/᩵ܶ֨;-><init>()V

    iput-object p1, p0, Ll/ۗ᩵֨;->֡۟:Ll/᩵ܶ֨;

    const-string p1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۗ᩵֨;->᩻ۡ:Z

    sget-object p1, Ll/ᩴ᩺֫;->ۡ:Ll/ᩴ᩺֫;

    iput-object p1, p0, Ll/ۗ᩵֨;->ܺۡ:Ll/ᩴ᩺֫;

    iput v3, p0, Ll/ۗ᩵֨;->ۡ۟:I

    iput v4, p0, Ll/ۗ᩵֨;->ܶۡ:I

    sget-object p1, Ll/ۧ᩸֫;->۟:Ll/ۧ᩸֫;

    iput-object p1, p0, Ll/ۗ᩵֨;->ܰۡ:Ll/ۧ᩸֫;

    iput v4, p0, Ll/ۗ᩵֨;->ܿ۟:I

    iput-object v1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    const/16 p1, -0x3e8

    iput p1, p0, Ll/ۗ᩵֨;->֫۟:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Ll/ۗ᩵֨;->ۙ۟:J

    iput-wide v2, p0, Ll/ۗ᩵֨;->ᩳۡ:J

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Ll/ۗ᩵֨;->ۖۡ:Ljava/util/PriorityQueue;

    iput-wide v2, p0, Ll/ۗ᩵֨;->ۘۡ:J

    iput-boolean v4, p0, Ll/ۗ᩵֨;->ۜۡ:Z

    iput-object v1, p0, Ll/ۗ᩵֨;->۟۟:Ll/۠ܽ֫;

    return-void
.end method

.method public static ֨(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I
    .registers 6

    iget v0, p1, Ll/᩵᩻֫;->ܽ:I

    iget-object v1, p1, Ll/᩵᩻֫;->᩹:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v0, p0, :cond_1a

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    iget p0, p1, Ll/᩵᩻֫;->ܽ:I

    add-int/2addr p0, v2

    return p0

    :cond_1e
    invoke-static {p0, p1}, Ll/ۗ᩵֨;->֫(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I

    move-result p0

    return p0
.end method

.method public static ֨(Ll/ۗ᩵֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    iget-object v1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ll/ۜܶ֨;->֫(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ᩵֨;->ᩴۡ:Z

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    const-class p0, Ll/ۗ᩵֨;

    move-object v0, p0

    monitor-enter v0

    :try_start_e
    sget-boolean p0, Ll/ۗ᩵֨;->ۖ۟:Z

    if-nez p0, :cond_8bb

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt p0, v2, :cond_83

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_8bf

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_8c2

    goto/16 :goto_7f

    :sswitch_27
    const-string v5, "machuca"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_7f

    :cond_30
    const/4 v4, 0x7

    goto :goto_80

    :sswitch_32
    const-string v5, "once"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_7f

    :cond_3b
    const/4 v4, 0x6

    goto :goto_80

    :sswitch_3d
    const-string v5, "magnolia"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    goto :goto_7f

    :cond_46
    const/4 v4, 0x5

    goto :goto_80

    :sswitch_48
    const-string v5, "aquaman"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    goto :goto_7f

    :cond_51
    const/4 v4, 0x4

    goto :goto_80

    :sswitch_53
    const-string v5, "oneday"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    goto :goto_7f

    :cond_5c
    const/4 v4, 0x3

    goto :goto_80

    :sswitch_5e
    const-string v5, "dangalUHD"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_7f

    :cond_67
    const/4 v4, 0x2

    goto :goto_80

    :sswitch_69
    const-string v5, "dangalFHD"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_7f

    :cond_72
    const/4 v4, 0x1

    goto :goto_80

    :sswitch_74
    const-string v5, "dangal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7d

    goto :goto_7f

    :cond_7d
    const/4 v4, 0x0

    goto :goto_80

    :goto_7f
    const/4 v4, -0x1

    :goto_80
    packed-switch v4, :pswitch_data_8e4

    :cond_83
    const/16 v4, 0x1b

    if-gt p0, v4, :cond_93

    :try_start_87
    const-string v4, "HWEML"

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    goto/16 :goto_8b6

    :cond_93
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_98
    .catchall {:try_start_87 .. :try_end_98} :catchall_8bf

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_8f8

    goto/16 :goto_107

    :sswitch_a1
    const-string v5, "AFTEUFF014"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ab

    goto/16 :goto_107

    :cond_ab
    const/16 v5, 0x8

    goto/16 :goto_108

    :sswitch_af
    const-string v5, "AFTSO001"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b8

    goto :goto_107

    :cond_b8
    const/4 v5, 0x7

    goto :goto_108

    :sswitch_ba
    const-string v5, "AFTEU014"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c3

    goto :goto_107

    :cond_c3
    const/4 v5, 0x6

    goto :goto_108

    :sswitch_c5
    const-string v5, "AFTEU011"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ce

    goto :goto_107

    :cond_ce
    const/4 v5, 0x5

    goto :goto_108

    :sswitch_d0
    const-string v5, "AFTR"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d9

    goto :goto_107

    :cond_d9
    const/4 v5, 0x4

    goto :goto_108

    :sswitch_db
    const-string v5, "AFTN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e4

    goto :goto_107

    :cond_e4
    const/4 v5, 0x3

    goto :goto_108

    :sswitch_e6
    const-string v5, "AFTA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ef

    goto :goto_107

    :cond_ef
    const/4 v5, 0x2

    goto :goto_108

    :sswitch_f1
    const-string v5, "AFTKMST12"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa

    goto :goto_107

    :cond_fa
    const/4 v5, 0x1

    goto :goto_108

    :sswitch_fc
    const-string v5, "AFTJMST12"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_105

    goto :goto_107

    :cond_105
    const/4 v5, 0x0

    goto :goto_108

    :goto_107
    const/4 v5, -0x1

    :goto_108
    packed-switch v5, :pswitch_data_91e

    const/16 v5, 0x1a

    if-gt p0, v5, :cond_8b7

    :try_start_10f
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_114
    .catchall {:try_start_10f .. :try_end_114} :catchall_8bf

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_934

    goto/16 :goto_8a9

    :sswitch_11d
    const-string v2, "HWWAS-H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_127

    goto/16 :goto_8a9

    :cond_127
    const/16 v2, 0x8b

    goto/16 :goto_8aa

    :sswitch_12b
    const-string v2, "HWVNS-H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_135

    goto/16 :goto_8a9

    :cond_135
    const/16 v2, 0x8a

    goto/16 :goto_8aa

    :sswitch_139
    const-string v2, "ELUGA_Prim"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_143

    goto/16 :goto_8a9

    :cond_143
    const/16 v2, 0x89

    goto/16 :goto_8aa

    :sswitch_147
    const-string v2, "ELUGA_Note"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_151

    goto/16 :goto_8a9

    :cond_151
    const/16 v2, 0x88

    goto/16 :goto_8aa

    :sswitch_155
    const-string v2, "ASUS_X00AD_2"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15f

    goto/16 :goto_8a9

    :cond_15f
    const/16 v2, 0x87

    goto/16 :goto_8aa

    :sswitch_163
    const-string v2, "HWCAM-H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16d

    goto/16 :goto_8a9

    :cond_16d
    const/16 v2, 0x86

    goto/16 :goto_8aa

    :sswitch_171
    const-string v2, "HWBLN-H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17b

    goto/16 :goto_8a9

    :cond_17b
    const/16 v2, 0x85

    goto/16 :goto_8aa

    :sswitch_17f
    const-string v2, "DM-01K"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_189

    goto/16 :goto_8a9

    :cond_189
    const/16 v2, 0x84

    goto/16 :goto_8aa

    :sswitch_18d
    const-string v2, "BRAVIA_ATV3_4K"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_197

    goto/16 :goto_8a9

    :cond_197
    const/16 v2, 0x83

    goto/16 :goto_8aa

    :sswitch_19b
    const-string v2, "Infinix-X572"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a5

    goto/16 :goto_8a9

    :cond_1a5
    const/16 v2, 0x82

    goto/16 :goto_8aa

    :sswitch_1a9
    const-string v2, "PB2-670M"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b3

    goto/16 :goto_8a9

    :cond_1b3
    const/16 v2, 0x81

    goto/16 :goto_8aa

    :sswitch_1b7
    const-string v2, "santoni"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c1

    goto/16 :goto_8a9

    :cond_1c1
    const/16 v2, 0x80

    goto/16 :goto_8aa

    :sswitch_1c5
    const-string v2, "iball8735_9806"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1cf

    goto/16 :goto_8a9

    :cond_1cf
    const/16 v2, 0x7f

    goto/16 :goto_8aa

    :sswitch_1d3
    const-string v2, "CPH1715"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1dd

    goto/16 :goto_8a9

    :cond_1dd
    const/16 v2, 0x7e

    goto/16 :goto_8aa

    :sswitch_1e1
    const-string v2, "CPH1609"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1eb

    goto/16 :goto_8a9

    :cond_1eb
    const/16 v2, 0x7d

    goto/16 :goto_8aa

    :sswitch_1ef
    const-string v2, "woods_f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f9

    goto/16 :goto_8a9

    :cond_1f9
    const/16 v2, 0x7c

    goto/16 :goto_8aa

    :sswitch_1fd
    const-string v2, "htc_e56ml_dtul"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_207

    goto/16 :goto_8a9

    :cond_207
    const/16 v2, 0x7b

    goto/16 :goto_8aa

    :sswitch_20b
    const-string v2, "EverStar_S"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_215

    goto/16 :goto_8a9

    :cond_215
    const/16 v2, 0x7a

    goto/16 :goto_8aa

    :sswitch_219
    const-string v2, "hwALE-H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_223

    goto/16 :goto_8a9

    :cond_223
    const/16 v2, 0x79

    goto/16 :goto_8aa

    :sswitch_227
    const-string v2, "itel_S41"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_231

    goto/16 :goto_8a9

    :cond_231
    const/16 v2, 0x78

    goto/16 :goto_8aa

    :sswitch_235
    const-string v2, "LS-5017"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23f

    goto/16 :goto_8a9

    :cond_23f
    const/16 v2, 0x77

    goto/16 :goto_8aa

    :sswitch_243
    const-string v2, "panell_d"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24d

    goto/16 :goto_8a9

    :cond_24d
    const/16 v2, 0x76

    goto/16 :goto_8aa

    :sswitch_251
    const-string v2, "j2xlteins"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25b

    goto/16 :goto_8a9

    :cond_25b
    const/16 v2, 0x75

    goto/16 :goto_8aa

    :sswitch_25f
    const-string v2, "A7000plus"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_269

    goto/16 :goto_8a9

    :cond_269
    const/16 v2, 0x74

    goto/16 :goto_8aa

    :sswitch_26d
    const-string v2, "manning"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_277

    goto/16 :goto_8a9

    :cond_277
    const/16 v2, 0x73

    goto/16 :goto_8aa

    :sswitch_27b
    const-string v2, "GIONEE_WBL7519"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_285

    goto/16 :goto_8a9

    :cond_285
    const/16 v2, 0x72

    goto/16 :goto_8aa

    :sswitch_289
    const-string v2, "GIONEE_WBL7365"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_293

    goto/16 :goto_8a9

    :cond_293
    const/16 v2, 0x71

    goto/16 :goto_8aa

    :sswitch_297
    const-string v2, "GIONEE_WBL5708"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a1

    goto/16 :goto_8a9

    :cond_2a1
    const/16 v2, 0x70

    goto/16 :goto_8aa

    :sswitch_2a5
    const-string v2, "QM16XE_U"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2af

    goto/16 :goto_8a9

    :cond_2af
    const/16 v2, 0x6f

    goto/16 :goto_8aa

    :sswitch_2b3
    const-string v2, "Pixi5-10_4G"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2bd

    goto/16 :goto_8a9

    :cond_2bd
    const/16 v2, 0x6e

    goto/16 :goto_8aa

    :sswitch_2c1
    const-string v2, "TB3-850M"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2cb

    goto/16 :goto_8a9

    :cond_2cb
    const/16 v2, 0x6d

    goto/16 :goto_8aa

    :sswitch_2cf
    const-string v2, "TB3-850F"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d9

    goto/16 :goto_8a9

    :cond_2d9
    const/16 v2, 0x6c

    goto/16 :goto_8aa

    :sswitch_2dd
    const-string v2, "TB3-730X"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e7

    goto/16 :goto_8a9

    :cond_2e7
    const/16 v2, 0x6b

    goto/16 :goto_8aa

    :sswitch_2eb
    const-string v2, "TB3-730F"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f5

    goto/16 :goto_8a9

    :cond_2f5
    const/16 v2, 0x6a

    goto/16 :goto_8aa

    :sswitch_2f9
    const-string v2, "A7020a48"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_303

    goto/16 :goto_8a9

    :cond_303
    const/16 v2, 0x69

    goto/16 :goto_8aa

    :sswitch_307
    const-string v2, "A7010a48"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_311

    goto/16 :goto_8a9

    :cond_311
    const/16 v2, 0x68

    goto/16 :goto_8aa

    :sswitch_315
    const-string v2, "griffin"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31f

    goto/16 :goto_8a9

    :cond_31f
    const/16 v2, 0x67

    goto/16 :goto_8aa

    :sswitch_323
    const-string v2, "marino_f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32d

    goto/16 :goto_8a9

    :cond_32d
    const/16 v2, 0x66

    goto/16 :goto_8aa

    :sswitch_331
    const-string v2, "CPY83_I00"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33b

    goto/16 :goto_8a9

    :cond_33b
    const/16 v2, 0x65

    goto/16 :goto_8aa

    :sswitch_33f
    const-string v2, "A2016a40"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_349

    goto/16 :goto_8a9

    :cond_349
    const/16 v2, 0x64

    goto/16 :goto_8aa

    :sswitch_34d
    const-string v2, "le_x6"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_357

    goto/16 :goto_8a9

    :cond_357
    const/16 v2, 0x63

    goto/16 :goto_8aa

    :sswitch_35b
    const-string v2, "l5460"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_365

    goto/16 :goto_8a9

    :cond_365
    const/16 v2, 0x62

    goto/16 :goto_8aa

    :sswitch_369
    const-string v2, "i9031"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_373

    goto/16 :goto_8a9

    :cond_373
    const/16 v2, 0x61

    goto/16 :goto_8aa

    :sswitch_377
    const-string v2, "X3_HK"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_381

    goto/16 :goto_8a9

    :cond_381
    const/16 v2, 0x60

    goto/16 :goto_8aa

    :sswitch_385
    const-string v2, "V23GB"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38f

    goto/16 :goto_8a9

    :cond_38f
    const/16 v2, 0x5f

    goto/16 :goto_8aa

    :sswitch_393
    const-string v2, "Q4310"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39d

    goto/16 :goto_8a9

    :cond_39d
    const/16 v2, 0x5e

    goto/16 :goto_8aa

    :sswitch_3a1
    const-string v2, "Q4260"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ab

    goto/16 :goto_8a9

    :cond_3ab
    const/16 v2, 0x5d

    goto/16 :goto_8aa

    :sswitch_3af
    const-string v2, "PRO7S"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b9

    goto/16 :goto_8a9

    :cond_3b9
    const/16 v2, 0x5c

    goto/16 :goto_8aa

    :sswitch_3bd
    const-string v2, "F3311"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c7

    goto/16 :goto_8a9

    :cond_3c7
    const/16 v2, 0x5b

    goto/16 :goto_8aa

    :sswitch_3cb
    const-string v2, "F3215"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d5

    goto/16 :goto_8a9

    :cond_3d5
    const/16 v2, 0x5a

    goto/16 :goto_8aa

    :sswitch_3d9
    const-string v2, "F3213"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e3

    goto/16 :goto_8a9

    :cond_3e3
    const/16 v2, 0x59

    goto/16 :goto_8aa

    :sswitch_3e7
    const-string v2, "F3211"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f1

    goto/16 :goto_8a9

    :cond_3f1
    const/16 v2, 0x58

    goto/16 :goto_8aa

    :sswitch_3f5
    const-string v2, "F3116"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3ff

    goto/16 :goto_8a9

    :cond_3ff
    const/16 v2, 0x57

    goto/16 :goto_8aa

    :sswitch_403
    const-string v2, "F3113"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40d

    goto/16 :goto_8a9

    :cond_40d
    const/16 v2, 0x56

    goto/16 :goto_8aa

    :sswitch_411
    const-string v2, "F3111"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41b

    goto/16 :goto_8a9

    :cond_41b
    const/16 v2, 0x55

    goto/16 :goto_8aa

    :sswitch_41f
    const-string v2, "E5643"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_429

    goto/16 :goto_8a9

    :cond_429
    const/16 v2, 0x54

    goto/16 :goto_8aa

    :sswitch_42d
    const-string v2, "A1601"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_437

    goto/16 :goto_8a9

    :cond_437
    const/16 v2, 0x53

    goto/16 :goto_8aa

    :sswitch_43b
    const-string v2, "Aura_Note_2"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_445

    goto/16 :goto_8a9

    :cond_445
    const/16 v2, 0x52

    goto/16 :goto_8aa

    :sswitch_449
    const-string v2, "602LV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_453

    goto/16 :goto_8a9

    :cond_453
    const/16 v2, 0x51

    goto/16 :goto_8aa

    :sswitch_457
    const-string v2, "601LV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_461

    goto/16 :goto_8a9

    :cond_461
    const/16 v2, 0x50

    goto/16 :goto_8aa

    :sswitch_465
    const-string v2, "MEIZU_M5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46f

    goto/16 :goto_8a9

    :cond_46f
    const/16 v2, 0x4f

    goto/16 :goto_8aa

    :sswitch_473
    const-string v2, "p212"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47d

    goto/16 :goto_8a9

    :cond_47d
    const/16 v2, 0x4e

    goto/16 :goto_8aa

    :sswitch_481
    const-string v2, "mido"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48b

    goto/16 :goto_8a9

    :cond_48b
    const/16 v2, 0x4d

    goto/16 :goto_8aa

    :sswitch_48f
    const-string v2, "kate"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_499

    goto/16 :goto_8a9

    :cond_499
    const/16 v2, 0x4c

    goto/16 :goto_8aa

    :sswitch_49d
    const-string v2, "fugu"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a7

    goto/16 :goto_8a9

    :cond_4a7
    const/16 v2, 0x4b

    goto/16 :goto_8aa

    :sswitch_4ab
    const-string v2, "XE2X"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b5

    goto/16 :goto_8a9

    :cond_4b5
    const/16 v2, 0x4a

    goto/16 :goto_8aa

    :sswitch_4b9
    const-string v2, "Q427"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c3

    goto/16 :goto_8a9

    :cond_4c3
    const/16 v2, 0x49

    goto/16 :goto_8aa

    :sswitch_4c7
    const-string v2, "Q350"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d1

    goto/16 :goto_8a9

    :cond_4d1
    const/16 v2, 0x48

    goto/16 :goto_8aa

    :sswitch_4d5
    const-string v2, "P681"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4df

    goto/16 :goto_8a9

    :cond_4df
    const/16 v2, 0x47

    goto/16 :goto_8aa

    :sswitch_4e3
    const-string v2, "F04J"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4ed

    goto/16 :goto_8a9

    :cond_4ed
    const/16 v2, 0x46

    goto/16 :goto_8aa

    :sswitch_4f1
    const-string v2, "F04H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4fb

    goto/16 :goto_8a9

    :cond_4fb
    const/16 v2, 0x45

    goto/16 :goto_8aa

    :sswitch_4ff
    const-string v2, "F03H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_509

    goto/16 :goto_8a9

    :cond_509
    const/16 v2, 0x44

    goto/16 :goto_8aa

    :sswitch_50d
    const-string v2, "F02H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_517

    goto/16 :goto_8a9

    :cond_517
    const/16 v2, 0x43

    goto/16 :goto_8aa

    :sswitch_51b
    const-string v2, "F01J"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_525

    goto/16 :goto_8a9

    :cond_525
    const/16 v2, 0x42

    goto/16 :goto_8aa

    :sswitch_529
    const-string v2, "F01H"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_533

    goto/16 :goto_8a9

    :cond_533
    const/16 v2, 0x41

    goto/16 :goto_8aa

    :sswitch_537
    const-string v2, "1714"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_541

    goto/16 :goto_8a9

    :cond_541
    const/16 v2, 0x40

    goto/16 :goto_8aa

    :sswitch_545
    const-string v2, "1713"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54f

    goto/16 :goto_8a9

    :cond_54f
    const/16 v2, 0x3f

    goto/16 :goto_8aa

    :sswitch_553
    const-string v2, "1601"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55d

    goto/16 :goto_8a9

    :cond_55d
    const/16 v2, 0x3e

    goto/16 :goto_8aa

    :sswitch_561
    const-string v2, "flo"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56b

    goto/16 :goto_8a9

    :cond_56b
    const/16 v2, 0x3d

    goto/16 :goto_8aa

    :sswitch_56f
    const-string v2, "deb"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_579

    goto/16 :goto_8a9

    :cond_579
    const/16 v2, 0x3c

    goto/16 :goto_8aa

    :sswitch_57d
    const-string v2, "cv3"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_587

    goto/16 :goto_8a9

    :cond_587
    const/16 v2, 0x3b

    goto/16 :goto_8aa

    :sswitch_58b
    const-string v2, "cv1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_595

    goto/16 :goto_8a9

    :cond_595
    const/16 v2, 0x3a

    goto/16 :goto_8aa

    :sswitch_599
    const-string v2, "Z80"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a3

    goto/16 :goto_8a9

    :cond_5a3
    const/16 v2, 0x39

    goto/16 :goto_8aa

    :sswitch_5a7
    const-string v2, "QX1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b1

    goto/16 :goto_8a9

    :cond_5b1
    const/16 v2, 0x38

    goto/16 :goto_8aa

    :sswitch_5b5
    const-string v2, "PLE"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5bf

    goto/16 :goto_8a9

    :cond_5bf
    const/16 v2, 0x37

    goto/16 :goto_8aa

    :sswitch_5c3
    const-string v2, "P85"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5cd

    goto/16 :goto_8a9

    :cond_5cd
    const/16 v2, 0x36

    goto/16 :goto_8aa

    :sswitch_5d1
    const-string v2, "MX6"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5db

    goto/16 :goto_8a9

    :cond_5db
    const/16 v2, 0x35

    goto/16 :goto_8aa

    :sswitch_5df
    const-string v2, "M5c"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e9

    goto/16 :goto_8a9

    :cond_5e9
    const/16 v2, 0x34

    goto/16 :goto_8aa

    :sswitch_5ed
    const-string v2, "M04"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f7

    goto/16 :goto_8a9

    :cond_5f7
    const/16 v2, 0x33

    goto/16 :goto_8aa

    :sswitch_5fb
    const-string v2, "JGZ"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_605

    goto/16 :goto_8a9

    :cond_605
    const/16 v2, 0x32

    goto/16 :goto_8aa

    :sswitch_609
    const-string v2, "mh"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_613

    goto/16 :goto_8a9

    :cond_613
    const/16 v2, 0x31

    goto/16 :goto_8aa

    :sswitch_617
    const-string v2, "b5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_621

    goto/16 :goto_8a9

    :cond_621
    const/16 v2, 0x30

    goto/16 :goto_8aa

    :sswitch_625
    const-string v2, "V5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62f

    goto/16 :goto_8a9

    :cond_62f
    const/16 v2, 0x2f

    goto/16 :goto_8aa

    :sswitch_633
    const-string v2, "V1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63d

    goto/16 :goto_8a9

    :cond_63d
    const/16 v2, 0x2e

    goto/16 :goto_8aa

    :sswitch_641
    const-string v2, "Q5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64b

    goto/16 :goto_8a9

    :cond_64b
    const/16 v2, 0x2d

    goto/16 :goto_8aa

    :sswitch_64f
    const-string v2, "C1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_659

    goto/16 :goto_8a9

    :cond_659
    const/16 v2, 0x2c

    goto/16 :goto_8aa

    :sswitch_65d
    const-string v2, "woods_fn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_667

    goto/16 :goto_8a9

    :cond_667
    const/16 v2, 0x2b

    goto/16 :goto_8aa

    :sswitch_66b
    const-string v2, "ELUGA_A3_Pro"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_675

    goto/16 :goto_8a9

    :cond_675
    const/16 v2, 0x2a

    goto/16 :goto_8aa

    :sswitch_679
    const-string v2, "Z12_PRO"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_683

    goto/16 :goto_8a9

    :cond_683
    const/16 v2, 0x29

    goto/16 :goto_8aa

    :sswitch_687
    const-string v2, "BLACK-1X"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_691

    goto/16 :goto_8a9

    :cond_691
    const/16 v2, 0x28

    goto/16 :goto_8aa

    :sswitch_695
    const-string v2, "taido_row"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_69f

    goto/16 :goto_8a9

    :cond_69f
    const/16 v2, 0x27

    goto/16 :goto_8aa

    :sswitch_6a3
    const-string v2, "Pixi4-7_3G"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6ad

    goto/16 :goto_8a9

    :cond_6ad
    const/16 v2, 0x26

    goto/16 :goto_8aa

    :sswitch_6b1
    const-string v2, "GIONEE_GBL7360"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6bb

    goto/16 :goto_8a9

    :cond_6bb
    const/16 v2, 0x25

    goto/16 :goto_8aa

    :sswitch_6bf
    const-string v2, "GiONEE_CBL7513"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c9

    goto/16 :goto_8a9

    :cond_6c9
    const/16 v2, 0x24

    goto/16 :goto_8aa

    :sswitch_6cd
    const-string v2, "OnePlus5T"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d7

    goto/16 :goto_8a9

    :cond_6d7
    const/16 v2, 0x23

    goto/16 :goto_8aa

    :sswitch_6db
    const-string v2, "whyred"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e5

    goto/16 :goto_8a9

    :cond_6e5
    const/16 v2, 0x22

    goto/16 :goto_8aa

    :sswitch_6e9
    const-string v2, "watson"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f3

    goto/16 :goto_8a9

    :cond_6f3
    const/16 v2, 0x21

    goto/16 :goto_8aa

    :sswitch_6f7
    const-string v2, "SVP-DTV15"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_701

    goto/16 :goto_8a9

    :cond_701
    const/16 v2, 0x20

    goto/16 :goto_8aa

    :sswitch_705
    const-string v2, "A7000-a"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70f

    goto/16 :goto_8a9

    :cond_70f
    const/16 v2, 0x1f

    goto/16 :goto_8aa

    :sswitch_713
    const-string v2, "nicklaus_f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71d

    goto/16 :goto_8a9

    :cond_71d
    const/16 v2, 0x1e

    goto/16 :goto_8aa

    :sswitch_721
    const-string v2, "tcl_eu"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72b

    goto/16 :goto_8a9

    :cond_72b
    const/16 v2, 0x1d

    goto/16 :goto_8aa

    :sswitch_72f
    const-string v5, "ELUGA_Ray_X"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8aa

    goto/16 :goto_8a9

    :sswitch_739
    const-string v2, "s905x018"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_743

    goto/16 :goto_8a9

    :cond_743
    const/16 v2, 0x1b

    goto/16 :goto_8aa

    :sswitch_747
    const-string v2, "A10-70L"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_751

    goto/16 :goto_8a9

    :cond_751
    const/16 v2, 0x1a

    goto/16 :goto_8aa

    :sswitch_755
    const-string v2, "A10-70F"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75f

    goto/16 :goto_8a9

    :cond_75f
    const/16 v2, 0x19

    goto/16 :goto_8aa

    :sswitch_763
    const-string v2, "namath"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76d

    goto/16 :goto_8a9

    :cond_76d
    const/16 v2, 0x18

    goto/16 :goto_8aa

    :sswitch_771
    const-string v2, "Slate_Pro"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77b

    goto/16 :goto_8a9

    :cond_77b
    const/16 v2, 0x17

    goto/16 :goto_8aa

    :sswitch_77f
    const-string v2, "iris60"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_789

    goto/16 :goto_8a9

    :cond_789
    const/16 v2, 0x16

    goto/16 :goto_8aa

    :sswitch_78d
    const-string v2, "BRAVIA_ATV2"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_797

    goto/16 :goto_8a9

    :cond_797
    const/16 v2, 0x15

    goto/16 :goto_8aa

    :sswitch_79b
    const-string v2, "GiONEE_GBL7319"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a5

    goto/16 :goto_8a9

    :cond_7a5
    const/16 v2, 0x14

    goto/16 :goto_8aa

    :sswitch_7a9
    const-string v2, "panell_dt"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7b3

    goto/16 :goto_8a9

    :cond_7b3
    const/16 v2, 0x13

    goto/16 :goto_8aa

    :sswitch_7b7
    const-string v2, "panell_ds"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c1

    goto/16 :goto_8a9

    :cond_7c1
    const/16 v2, 0x12

    goto/16 :goto_8aa

    :sswitch_7c5
    const-string v2, "panell_dl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7cf

    goto/16 :goto_8a9

    :cond_7cf
    const/16 v2, 0x11

    goto/16 :goto_8aa

    :sswitch_7d3
    const-string v2, "vernee_M5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7dd

    goto/16 :goto_8a9

    :cond_7dd
    const/16 v2, 0x10

    goto/16 :goto_8aa

    :sswitch_7e1
    const-string v2, "pacificrim"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7eb

    goto/16 :goto_8a9

    :cond_7eb
    const/16 v2, 0xf

    goto/16 :goto_8aa

    :sswitch_7ef
    const-string v2, "Phantom6"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f9

    goto/16 :goto_8a9

    :cond_7f9
    const/16 v2, 0xe

    goto/16 :goto_8aa

    :sswitch_7fd
    const-string v2, "ComioS1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_807

    goto/16 :goto_8a9

    :cond_807
    const/16 v2, 0xd

    goto/16 :goto_8aa

    :sswitch_80b
    const-string v2, "XT1663"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_815

    goto/16 :goto_8a9

    :cond_815
    const/16 v2, 0xc

    goto/16 :goto_8aa

    :sswitch_819
    const-string v2, "RAIJIN"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_823

    goto/16 :goto_8a9

    :cond_823
    const/16 v2, 0xb

    goto/16 :goto_8aa

    :sswitch_827
    const-string v2, "AquaPowerM"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_831

    goto/16 :goto_8a9

    :cond_831
    const/16 v2, 0xa

    goto/16 :goto_8aa

    :sswitch_835
    const-string v2, "PGN611"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83f

    goto/16 :goto_8a9

    :cond_83f
    const/16 v2, 0x9

    goto/16 :goto_8aa

    :sswitch_843
    const-string v2, "PGN610"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_84d

    goto/16 :goto_8a9

    :cond_84d
    const/16 v2, 0x8

    goto/16 :goto_8aa

    :sswitch_851
    const-string v2, "PGN528"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85a

    goto :goto_8a9

    :cond_85a
    const/4 v2, 0x7

    goto :goto_8aa

    :sswitch_85c
    const-string v2, "NX573J"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_865

    goto :goto_8a9

    :cond_865
    const/4 v2, 0x6

    goto :goto_8aa

    :sswitch_867
    const-string v2, "NX541J"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_870

    goto :goto_8a9

    :cond_870
    const/4 v2, 0x5

    goto :goto_8aa

    :sswitch_872
    const-string v2, "CP8676_I02"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87b

    goto :goto_8a9

    :cond_87b
    const/4 v2, 0x4

    goto :goto_8aa

    :sswitch_87d
    const-string v2, "K50a40"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_886

    goto :goto_8a9

    :cond_886
    const/4 v2, 0x3

    goto :goto_8aa

    :sswitch_888
    const-string v2, "GIONEE_SWW1631"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_891

    goto :goto_8a9

    :cond_891
    const/4 v2, 0x2

    goto :goto_8aa

    :sswitch_893
    const-string v2, "GIONEE_SWW1627"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89c

    goto :goto_8a9

    :cond_89c
    const/4 v2, 0x1

    goto :goto_8aa

    :sswitch_89e
    const-string v2, "GIONEE_SWW1609"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a7

    goto :goto_8a9

    :cond_8a7
    const/4 v2, 0x0

    goto :goto_8aa

    :goto_8a9
    const/4 v2, -0x1

    :cond_8aa
    :goto_8aa
    packed-switch v2, :pswitch_data_b66

    const-string p0, "JSN-L21"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b6

    goto :goto_8b7

    :cond_8b6
    :goto_8b6
    :pswitch_8b6
    const/4 v1, 0x1

    :cond_8b7
    :goto_8b7
    :try_start_8b7
    sput-boolean v1, Ll/ۗ᩵֨;->᩸۟:Z

    sput-boolean v3, Ll/ۗ᩵֨;->ۖ۟:Z

    :cond_8bb
    monitor-exit v0
    :try_end_8bc
    .catchall {:try_start_8b7 .. :try_end_8bc} :catchall_8bf

    sget-boolean p0, Ll/ۗ᩵֨;->᩸۟:Z

    return p0

    :catchall_8bf
    move-exception p0

    :try_start_8c0
    monitor-exit v0
    :try_end_8c1
    .catchall {:try_start_8c0 .. :try_end_8c1} :catchall_8bf

    throw p0

    :sswitch_data_8c2
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_74
        -0x48b8f57f -> :sswitch_69
        -0x48b8bd30 -> :sswitch_5e
        -0x3c588c8a -> :sswitch_53
        -0x2d5172e2 -> :sswitch_48
        -0x3de1850 -> :sswitch_3d
        0x341e81 -> :sswitch_32
        0x31316ffa -> :sswitch_27
    .end sparse-switch

    :pswitch_data_8e4
    .packed-switch 0x0
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
    .end packed-switch

    :sswitch_data_8f8
    .sparse-switch
        -0x14d76e6c -> :sswitch_fc
        -0x132295cd -> :sswitch_f1
        0x1e9d52 -> :sswitch_e6
        0x1e9d5f -> :sswitch_db
        0x1e9d63 -> :sswitch_d0
        0x6a6b6031 -> :sswitch_c5
        0x6a6b6034 -> :sswitch_ba
        0x6b2deee6 -> :sswitch_af
        0x7e53ab34 -> :sswitch_a1
    .end sparse-switch

    :pswitch_data_91e
    .packed-switch 0x0
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
    .end packed-switch

    :sswitch_data_934
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_89e
        -0x7fd6c381 -> :sswitch_893
        -0x7fd6c368 -> :sswitch_888
        -0x7d026749 -> :sswitch_87d
        -0x78929d6a -> :sswitch_872
        -0x75f50a1e -> :sswitch_867
        -0x75f4fe9d -> :sswitch_85c
        -0x736f875c -> :sswitch_851
        -0x736f83c2 -> :sswitch_843
        -0x736f83c1 -> :sswitch_835
        -0x7327ce1c -> :sswitch_827
        -0x705c574b -> :sswitch_819
        -0x651ebb62 -> :sswitch_80b
        -0x6423293b -> :sswitch_7fd
        -0x604f5117 -> :sswitch_7ef
        -0x5f691e13 -> :sswitch_7e1
        -0x5ca40cc4 -> :sswitch_7d3
        -0x58520ec1 -> :sswitch_7c5
        -0x58520eba -> :sswitch_7b7
        -0x58520eb9 -> :sswitch_7a9
        -0x4eaed329 -> :sswitch_79b
        -0x4892fb4f -> :sswitch_78d
        -0x465b3df3 -> :sswitch_77f
        -0x43e6c939 -> :sswitch_771
        -0x3ec0fcc5 -> :sswitch_763
        -0x3b33cca0 -> :sswitch_755
        -0x3b33cc9a -> :sswitch_747
        -0x398ae3f6 -> :sswitch_739
        -0x391f0fb4 -> :sswitch_72f
        -0x346837ae -> :sswitch_721
        -0x323788e3 -> :sswitch_713
        -0x30f57652 -> :sswitch_705
        -0x2f88a116 -> :sswitch_6f7
        -0x2f61ed98 -> :sswitch_6e9
        -0x2efd0837 -> :sswitch_6db
        -0x2e9e9441 -> :sswitch_6cd
        -0x2247b8b1 -> :sswitch_6bf
        -0x1f0fa2b7 -> :sswitch_6b1
        -0x19af3b41 -> :sswitch_6a3
        -0x114fad3e -> :sswitch_695
        -0x10dae90b -> :sswitch_687
        -0x1084b7b7 -> :sswitch_679
        -0xa5988e9 -> :sswitch_66b
        -0x35f9fbf -> :sswitch_65d
        0x84e -> :sswitch_64f
        0xa04 -> :sswitch_641
        0xa9b -> :sswitch_633
        0xa9f -> :sswitch_625
        0xc13 -> :sswitch_617
        0xd9b -> :sswitch_609
        0x11ebd -> :sswitch_5fb
        0x12711 -> :sswitch_5ed
        0x127db -> :sswitch_5df
        0x12beb -> :sswitch_5d1
        0x1334d -> :sswitch_5c3
        0x135c9 -> :sswitch_5b5
        0x13aea -> :sswitch_5a7
        0x158d2 -> :sswitch_599
        0x1821e -> :sswitch_58b
        0x18220 -> :sswitch_57d
        0x18401 -> :sswitch_56f
        0x18c69 -> :sswitch_561
        0x1716e6 -> :sswitch_553
        0x171ac8 -> :sswitch_545
        0x171ac9 -> :sswitch_537
        0x208c61 -> :sswitch_529
        0x208c63 -> :sswitch_51b
        0x208c80 -> :sswitch_50d
        0x208c9f -> :sswitch_4ff
        0x208cbe -> :sswitch_4f1
        0x208cc0 -> :sswitch_4e3
        0x252f5f -> :sswitch_4d5
        0x25981d -> :sswitch_4c7
        0x259b88 -> :sswitch_4b9
        0x290a13 -> :sswitch_4ab
        0x3021fd -> :sswitch_49d
        0x321e47 -> :sswitch_48f
        0x332327 -> :sswitch_481
        0x33ab63 -> :sswitch_473
        0x27691fb -> :sswitch_465
        0x30f8881 -> :sswitch_457
        0x30f8c42 -> :sswitch_449
        0x349f581 -> :sswitch_43b
        0x3ab0ea7 -> :sswitch_42d
        0x3e53ea5 -> :sswitch_41f
        0x3f25a44 -> :sswitch_411
        0x3f25a46 -> :sswitch_403
        0x3f25a49 -> :sswitch_3f5
        0x3f25e05 -> :sswitch_3e7
        0x3f25e07 -> :sswitch_3d9
        0x3f25e09 -> :sswitch_3cb
        0x3f261c6 -> :sswitch_3bd
        0x48dce49 -> :sswitch_3af
        0x48dd589 -> :sswitch_3a1
        0x48dd8af -> :sswitch_393
        0x4d36832 -> :sswitch_385
        0x4f0b0e7 -> :sswitch_377
        0x5e2479e -> :sswitch_369
        0x60acc05 -> :sswitch_35b
        0x6214744 -> :sswitch_34d
        0x9d91379 -> :sswitch_33f
        0xadc0551 -> :sswitch_331
        0xea056b3 -> :sswitch_323
        0x1121dbc3 -> :sswitch_315
        0x1255818c -> :sswitch_307
        0x1263990d -> :sswitch_2f9
        0x12d90f3a -> :sswitch_2eb
        0x12d90f4c -> :sswitch_2dd
        0x12d98b1b -> :sswitch_2cf
        0x12d98b22 -> :sswitch_2c1
        0x1844c711 -> :sswitch_2b3
        0x1e3e8044 -> :sswitch_2a5
        0x2f5336ed -> :sswitch_297
        0x2f54115e -> :sswitch_289
        0x2f541849 -> :sswitch_27b
        0x31cf010e -> :sswitch_26d
        0x36ad82f4 -> :sswitch_25f
        0x391a0b61 -> :sswitch_251
        0x3f3728cd -> :sswitch_243
        0x448ec687 -> :sswitch_235
        0x46260f63 -> :sswitch_227
        0x4c505106 -> :sswitch_219
        0x4de67084 -> :sswitch_20b
        0x506ac5a9 -> :sswitch_1fd
        0x5abad9cd -> :sswitch_1ef
        0x64d2e6e9 -> :sswitch_1e1
        0x64d2eac5 -> :sswitch_1d3
        0x65e4085b -> :sswitch_1c5
        0x6f373556 -> :sswitch_1b7
        0x719f1dcb -> :sswitch_1a9
        0x75d9a0f0 -> :sswitch_19b
        0x7796d144 -> :sswitch_18d
        0x785bcb26 -> :sswitch_17f
        0x78fc0e50 -> :sswitch_171
        0x790521fb -> :sswitch_163
        0x7933207f -> :sswitch_155
        0x7a05a409 -> :sswitch_147
        0x7a0696bd -> :sswitch_139
        0x7a16dfe7 -> :sswitch_12b
        0x7a1f0e95 -> :sswitch_11d
    .end sparse-switch

    :pswitch_data_b66
    .packed-switch 0x0
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
        :pswitch_8b6
    .end packed-switch
.end method

.method public static ֫(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I
    .registers 12

    iget v0, p1, Ll/᩵᩻֫;->۫֫:I

    iget v1, p1, Ll/᩵᩻֫;->ۜ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_e9

    if-ne v1, v2, :cond_b

    goto/16 :goto_e9

    :cond_b
    iget-object v3, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    const/4 v9, 0x2

    if-eqz v4, :cond_42

    sget v3, Ll/۫ܳ֫;->֫:I

    invoke-static {p1}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_41

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_3f

    if-eq p1, v7, :cond_3f

    if-ne p1, v9, :cond_39

    goto :goto_3f

    :cond_39
    const/16 v3, 0x400

    if-ne p1, v3, :cond_41

    move-object v3, v6

    goto :goto_42

    :cond_3f
    :goto_3f
    move-object v3, v5

    goto :goto_42

    :cond_41
    move-object v3, v8

    :cond_42
    :goto_42
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_ea

    goto :goto_8f

    :sswitch_4a
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    goto :goto_8f

    :cond_53
    const/4 v7, 0x6

    goto :goto_90

    :sswitch_55
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    goto :goto_8f

    :cond_5e
    const/4 v7, 0x5

    goto :goto_90

    :sswitch_60
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_67

    goto :goto_8f

    :cond_67
    const/4 v7, 0x4

    goto :goto_90

    :sswitch_69
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_72

    goto :goto_8f

    :cond_72
    const/4 v7, 0x3

    goto :goto_90

    :sswitch_74
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7b

    goto :goto_8f

    :cond_7b
    const/4 v7, 0x2

    goto :goto_90

    :sswitch_7d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_90

    goto :goto_8f

    :sswitch_84
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8d

    goto :goto_8f

    :cond_8d
    const/4 v7, 0x0

    goto :goto_90

    :goto_8f
    const/4 v7, -0x1

    :cond_90
    :goto_90
    packed-switch v7, :pswitch_data_108

    goto :goto_e9

    :pswitch_94
    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_9b
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e9

    const-string v3, "Amazon"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c4

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e9

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c4

    iget-boolean p0, p0, Ll/᩶ᩳ֫;->۬:Z

    if-eqz p0, :cond_c4

    goto :goto_e9

    :cond_c4
    const/16 p0, 0x10

    invoke-static {v0, p0}, Ll/ᩳ᩺֫;->֫(II)I

    move-result p1

    invoke-static {v1, p0}, Ll/ᩳ᩺֫;->֫(II)I

    move-result p0

    mul-int p0, p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/lit8 p0, p0, 0x4

    return p0

    :pswitch_d5
    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_e2
    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0

    :cond_e9
    :goto_e9
    return v2

    :sswitch_data_ea
    .sparse-switch
        -0x63306f58 -> :sswitch_84
        -0x631b55f6 -> :sswitch_7d
        -0x63185e82 -> :sswitch_74
        0x46cdc642 -> :sswitch_69
        0x4f62373a -> :sswitch_60
        0x5f50bed8 -> :sswitch_55
        0x5f50bed9 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_e2
        :pswitch_d5
        :pswitch_e2
        :pswitch_9b
        :pswitch_e2
        :pswitch_94
    .end packed-switch
.end method

.method public static bridge synthetic ֫(Ll/ۗ᩵֨;)Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;Ll/ᩳᩳ֫;Ll/᩵᩻֫;ZZ)Ljava/util/List;
    .registers 8

    iget-object v0, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p0

    return-object p0

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_33

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0}, Ll/ۚ᩵֨;->֫(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_33

    invoke-static {p2}, Ll/۫ܳ֫;->֫(Ll/᩵᩻֫;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_28

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p0

    goto :goto_2c

    :cond_28
    invoke-interface {p1, p0, p3, p4}, Ll/ᩳᩳ֫;->֫(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    return-object p0

    :cond_33
    invoke-static {p1, p2, p3, p4}, Ll/۫ܳ֫;->֫(Ll/ᩳᩳ֫;Ll/᩵᩻֫;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/Surface;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    iget-object v0, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    iget-object v2, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    if-eq v0, p1, :cond_88

    iput-object p1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    iget-object v3, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    if-nez v0, :cond_1a

    invoke-virtual {v3, p1}, Ll/ܶܶ֨;->֫(Landroid/view/Surface;)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ᩵֨;->ᩴۡ:Z

    invoke-virtual {p0}, Ll/ۢۗ֫;->getState()I

    move-result v0

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v5, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-nez v5, :cond_62

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->۟֫()Ll/᩶ᩳ֫;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Ll/ۗ᩵֨;->۟(Ll/᩶ᩳ֫;)Z

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_5c

    if-eqz v6, :cond_5c

    iget-boolean v6, p0, Ll/ۗ᩵֨;->ۨۡ:Z

    if-nez v6, :cond_5c

    invoke-direct {p0, v5}, Ll/ۗ᩵֨;->ۡ(Ll/᩶ᩳ֫;)Landroid/view/Surface;

    move-result-object v5

    if-lt v7, v8, :cond_4e

    if-eqz v5, :cond_4e

    invoke-interface {v4, v5}, Ll/᩹ᩳ֫;->֫(Landroid/view/Surface;)V

    goto :goto_62

    :cond_4e
    const/16 v5, 0x23

    if-lt v7, v5, :cond_56

    invoke-interface {v4}, Ll/᩹ᩳ֫;->ۡ()V

    goto :goto_62

    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5c
    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۖ֫()V

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->᩻֫()V

    :cond_62
    :goto_62
    if-eqz p1, :cond_6c

    iget-object p1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    if-eqz p1, :cond_75

    invoke-virtual {v2, p1}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    goto :goto_75

    :cond_6c
    iput-object v1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_75

    invoke-interface {p1}, Ll/ܽܶ֨;->ۢ()V

    :cond_75
    :goto_75
    const/4 p1, 0x2

    if-ne v0, p1, :cond_84

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    const/4 v0, 0x1

    if-eqz p1, :cond_81

    invoke-interface {p1, v0}, Ll/ܽܶ֨;->ۡ(Z)V

    goto :goto_84

    :cond_81
    invoke-virtual {v3, v0}, Ll/ܶܶ֨;->֨(Z)V

    :cond_84
    :goto_84
    invoke-direct {p0}, Ll/ۗ᩵֨;->᩶֫()V

    return-void

    :cond_88
    if-eqz p1, :cond_9c

    iget-object p1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    if-eqz p1, :cond_91

    invoke-virtual {v2, p1}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    :cond_91
    iget-object p1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    if-eqz p1, :cond_9c

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ᩴۡ:Z

    if-eqz v0, :cond_9c

    invoke-virtual {v2, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/Object;)V

    :cond_9c
    return-void
.end method

.method public static synthetic ֫(Ll/ۗ᩵֨;Ll/ᩴۗ֫;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷ᩳ֫;->֫(Ll/ᩴۗ֫;)V

    return-void
.end method

.method public static synthetic ۙ(Ll/ۗ᩵֨;)Ll/᩹ᩳ֫;
    .registers 1

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object p0

    return-object p0
.end method

.method private ۙ(Ll/ܿ᩹֫;)Z
    .registers 7

    invoke-virtual {p0}, Ll/ۢۗ֫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p1}, Ll/ܳۛ֫;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2d

    :cond_d
    iget-wide v0, p0, Ll/ۗ᩵֨;->ᩳۡ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_19

    goto :goto_2d

    :cond_19
    iget-wide v0, p1, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->۫֫()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ll/ۗ᩵֨;->ᩳۡ:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x186a0

    cmp-long p1, v2, v0

    if-gtz p1, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p1, 0x0

    return p1

    :cond_2d
    :goto_2d
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic ۟(Ll/ۗ᩵֨;)Ll/ۜܽ֫;
    .registers 1

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->۬֫()Ll/ۜܽ֫;

    move-result-object p0

    return-object p0
.end method

.method private ۟(Ll/᩶ᩳ֫;)Z
    .registers 4

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-nez v0, :cond_22

    iget-object v0, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_19

    iget-boolean v0, p1, Ll/᩶ᩳ֫;->۟:Z

    if-eqz v0, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {p0, p1}, Ll/ۗ᩵֨;->֨(Ll/᩶ᩳ֫;)Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_22

    :cond_20
    const/4 p1, 0x0

    return p1

    :cond_22
    :goto_22
    const/4 p1, 0x1

    return p1
.end method

.method private ۡ(Ll/᩶ᩳ֫;)Landroid/view/Surface;
    .registers 6

    iget-boolean v0, p1, Ll/᩶ᩳ֫;->۬:Z

    iget-object v1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ll/ܽܶ֨;->ۙ()Landroid/view/Surface;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object v1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1c

    iget-boolean v1, p1, Ll/᩶ᩳ֫;->۟:Z

    if-eqz v1, :cond_1c

    return-object v3

    :cond_1c
    invoke-virtual {p0, p1}, Ll/ۗ᩵֨;->֨(Ll/᩶ᩳ֫;)Z

    move-result p1

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object p1, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    if-eqz p1, :cond_32

    iget-boolean v1, p1, Ll/᩶᩵֨;->᩹:Z

    if-eq v1, v0, :cond_32

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ll/᩶᩵֨;->release()V

    iput-object v3, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    :cond_32
    iget-object p1, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    if-nez p1, :cond_3e

    iget-object p1, p0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    invoke-static {p1, v0}, Ll/᩶᩵֨;->֫(Landroid/content/Context;Z)Ll/᩶᩵֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    :cond_3e
    iget-object p1, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    return-object p1
.end method

.method public static ۡ(Ll/ۗ᩵֨;)V
    .registers 1

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۛ֫()V

    return-void
.end method

.method private ᩶֫()V
    .registers 5

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz v0, :cond_2b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_b

    goto :goto_2b

    :cond_b
    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_2b

    :cond_12
    new-instance v2, Ll/᩹᩵֨;

    invoke-direct {v2, p0, v1}, Ll/᩹᩵֨;-><init>(Ll/ۗ᩵֨;Ll/᩹ᩳ֫;)V

    iput-object v2, p0, Ll/ۗ᩵֨;->۫۟:Ll/᩹᩵֨;

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tunnel-peek"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ll/᩹ᩳ֫;->֫(Landroid/os/Bundle;)V

    :cond_2b
    :goto_2b
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final ֨(Ll/ܿ᩹֫;)V
    .registers 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܿۡ:Z

    if-nez v0, :cond_5

    goto :goto_5b

    :cond_5
    iget-object p1, p1, Ll/ܿ᩹֫;->ۘ:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_5b

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_5b

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_5b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5b

    const/4 v1, 0x4

    if-ne v3, v1, :cond_5b

    if-eqz v4, :cond_3b

    if-ne v4, v0, :cond_5b

    :cond_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p1, v1}, Ll/᩹ᩳ֫;->֫(Landroid/os/Bundle;)V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final ֨()Z
    .registers 2

    invoke-super {p0}, Ll/᩷ᩳ֫;->֨()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ll/ܽܶ֨;->֨()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨(Ll/᩶ᩳ֫;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_20

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-nez v0, :cond_20

    iget-object v0, p1, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    invoke-static {v0}, Ll/ۗ᩵֨;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean p1, p1, Ll/᩶ᩳ֫;->۬:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    invoke-static {p1}, Ll/᩶᩵֨;->֫(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_20

    :cond_1e
    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(FLl/᩵᩻֫;[Ll/᩵᩻֫;)F
    .registers 10

    array-length v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    if-ge v2, v0, :cond_17

    aget-object v4, p3, v2

    iget v4, v4, Ll/᩵᩻֫;->ۖ:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    cmpl-float p3, v3, v1

    if-nez p3, :cond_1e

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_20

    :cond_1e
    mul-float p1, p1, v3

    :goto_20
    iget-object p3, p0, Ll/ۗ᩵֨;->۟۟:Ll/۠ܽ֫;

    if-eqz p3, :cond_3b

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->۟֫()Ll/᩶ᩳ֫;

    move-result-object p3

    if-eqz p3, :cond_3b

    iget v0, p2, Ll/᩵᩻֫;->۫֫:I

    iget p2, p2, Ll/᩵᩻֫;->ۜ:I

    invoke-virtual {p3, v0, p2}, Ll/᩶ᩳ֫;->֫(II)F

    move-result p2

    cmpl-float p3, p1, v1

    if-eqz p3, :cond_3a

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    :cond_3a
    return p2

    :cond_3b
    return p1
.end method

.method public final ֫(Ll/ܿ᩹֫;)I
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_29

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ۜۡ:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ۗ᩵֨;->۟۟:Ll/۠ܽ֫;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Ll/۠ܽ֫;->ۙ:Z

    if-nez v0, :cond_16

    :cond_12
    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz v0, :cond_29

    :cond_16
    iget-wide v0, p1, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_29

    invoke-direct {p0, p1}, Ll/ۗ᩵֨;->ۙ(Ll/ܿ᩹֫;)Z

    move-result p1

    if-nez p1, :cond_29

    const/16 p1, 0x20

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ᩳᩳ֫;Ll/᩵᩻֫;)I
    .registers 14

    iget-object v0, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v0}, Ll/ܺ᩻֫;->ۨ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {v1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_e
    iget-object v0, p2, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iget-object v3, p0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    invoke-static {v3, p1, p2, v0, v1}, Ll/ۗ᩵֨;->֫(Landroid/content/Context;Ll/ᩳᩳ֫;Ll/᩵᩻֫;ZZ)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v3, p1, p2, v1, v1}, Ll/ۗ᩵֨;->֫(Landroid/content/Context;Ll/ᩳᩳ֫;Ll/᩵᩻֫;ZZ)Ljava/util/List;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-static {v2, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_33
    iget v5, p2, Ll/᩵᩻֫;->۫:I

    if-eqz v5, :cond_40

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3b

    goto :goto_40

    :cond_3b
    invoke-static {v6, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_40
    :goto_40
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩶ᩳ֫;

    invoke-virtual {v5, p2}, Ll/᩶ᩳ֫;->֨(Ll/᩵᩻֫;)Z

    move-result v6

    if-nez v6, :cond_66

    const/4 v7, 0x1

    :goto_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_66

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩶ᩳ֫;

    invoke-virtual {v8, p2}, Ll/᩶ᩳ֫;->֨(Ll/᩵᩻֫;)Z

    move-result v9

    if-eqz v9, :cond_63

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v5, v8

    goto :goto_67

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_66
    const/4 v4, 0x1

    :goto_67
    if-eqz v6, :cond_6b

    const/4 v7, 0x4

    goto :goto_6c

    :cond_6b
    const/4 v7, 0x3

    :goto_6c
    invoke-virtual {v5, p2}, Ll/᩶ᩳ֫;->ۡ(Ll/᩵᩻֫;)Z

    move-result v8

    if-eqz v8, :cond_75

    const/16 v8, 0x10

    goto :goto_77

    :cond_75
    const/16 v8, 0x8

    :goto_77
    iget-boolean v5, v5, Ll/᩶ᩳ֫;->ۙ:Z

    if-eqz v5, :cond_7e

    const/16 v5, 0x40

    goto :goto_7f

    :cond_7e
    const/4 v5, 0x0

    :goto_7f
    if-eqz v4, :cond_84

    const/16 v4, 0x80

    goto :goto_85

    :cond_84
    const/4 v4, 0x0

    :goto_85
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v9, v10, :cond_9d

    const-string v9, "video/dolby-vision"

    iget-object v10, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-static {v3}, Ll/ۚ᩵֨;->֫(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_9d

    const/16 v4, 0x100

    :cond_9d
    if-eqz v6, :cond_c1

    invoke-static {v3, p1, p2, v0, v2}, Ll/ۗ᩵֨;->֫(Landroid/content/Context;Ll/ᩳᩳ֫;Ll/᩵᩻֫;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-static {p1, p2}, Ll/۫ܳ֫;->֫(Ljava/util/List;Ll/᩵᩻֫;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ᩳ֫;

    invoke-virtual {p1, p2}, Ll/᩶ᩳ֫;->֨(Ll/᩵᩻֫;)Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1, p2}, Ll/᩶ᩳ֫;->ۡ(Ll/᩵᩻֫;)Z

    move-result p1

    if-eqz p1, :cond_c1

    const/16 v1, 0x20

    :cond_c1
    or-int p1, v7, v8

    or-int/2addr p1, v1

    or-int/2addr p1, v5

    or-int/2addr p1, v4

    return p1
.end method

.method public final ֫(Ll/ᩳᩳ֫;Ll/᩵᩻֫;Z)Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    iget-boolean v1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    invoke-static {v0, p1, p2, p3, v1}, Ll/ۗ᩵֨;->֫(Landroid/content/Context;Ll/ᩳᩳ֫;Ll/᩵᩻֫;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Ll/۫ܳ֫;->֫(Ljava/util/List;Ll/᩵᩻֫;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۬᩶֫;)Ll/֡ۗ֫;
    .registers 4

    invoke-super {p0, p1}, Ll/᩷ᩳ֫;->֫(Ll/۬᩶֫;)Ll/֡ۗ֫;

    move-result-object v0

    iget-object p1, p1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    invoke-virtual {v1, p1, v0}, Ll/ۜܶ֨;->֫(Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    return-object v0
.end method

.method public final ֫(Ll/᩶ᩳ֫;Ll/᩵᩻֫;Ll/᩵᩻֫;)Ll/֡ۗ֫;
    .registers 12

    invoke-virtual {p1, p2, p3}, Ll/᩶ᩳ֫;->֫(Ll/᩵᩻֫;Ll/᩵᩻֫;)Ll/֡ۗ֫;

    move-result-object v0

    iget v1, v0, Ll/֡ۗ֫;->֨:I

    iget-object v2, p0, Ll/ۗ᩵֨;->۫ۡ:Ll/ۛ᩵֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Ll/᩵᩻֫;->۫֫:I

    iget v4, v2, Ll/ۛ᩵֨;->ۡ:I

    if-gt v3, v4, :cond_17

    iget v3, p3, Ll/᩵᩻֫;->ۜ:I

    iget v4, v2, Ll/ۛ᩵֨;->֫:I

    if-le v3, v4, :cond_19

    :cond_17
    or-int/lit16 v1, v1, 0x100

    :cond_19
    invoke-static {p1, p3}, Ll/ۗ᩵֨;->֨(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I

    move-result v3

    iget v2, v2, Ll/ۛ᩵֨;->֨:I

    if-le v3, v2, :cond_23

    or-int/lit8 v1, v1, 0x40

    :cond_23
    move v7, v1

    new-instance v1, Ll/֡ۗ֫;

    iget-object v3, p1, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    if-eqz v7, :cond_2d

    const/4 p1, 0x0

    const/4 v6, 0x0

    goto :goto_30

    :cond_2d
    iget p1, v0, Ll/֡ۗ֫;->ۙ:I

    move v6, p1

    :goto_30
    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    return-object v1
.end method

.method public final ֫(Ljava/lang/IllegalStateException;Ll/᩶ᩳ֫;)Ll/ᩴᩳ֫;
    .registers 5

    new-instance v0, Ll/᩸᩵֨;

    iget-object v1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Ll/ᩴᩳ֫;-><init>(Ljava/lang/IllegalStateException;Ll/᩶ᩳ֫;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final ֫(Ll/᩶ᩳ֫;Ll/᩵᩻֫;Landroid/media/MediaCrypto;F)Ll/᩺ᩳ֫;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v1, Ll/᩶ᩳ֫;->ۡ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->᩶()[Ll/᩵᩻֫;

    move-result-object v5

    iget v6, v2, Ll/᩵᩻֫;->۫֫:I

    iget v7, v2, Ll/᩵᩻֫;->ۖ:F

    iget-object v8, v2, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    iget v9, v2, Ll/᩵᩻֫;->ۜ:I

    invoke-static/range {p1 .. p2}, Ll/ۗ᩵֨;->֨(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I

    move-result v10

    array-length v11, v5

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v11, v13, :cond_3c

    if-eq v10, v12, :cond_31

    invoke-static/range {p1 .. p2}, Ll/ۗ᩵֨;->֫(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I

    move-result v5

    if-eq v5, v12, :cond_31

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float v10, v10, v11

    float-to-int v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_31
    new-instance v5, Ll/ۛ᩵֨;

    invoke-direct {v5, v6, v9, v10}, Ll/ۛ᩵֨;-><init>(III)V

    move-object/from16 v18, v8

    move/from16 v17, v9

    goto/16 :goto_173

    :cond_3c
    array-length v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v14, v6

    move v15, v9

    :goto_41
    if-ge v12, v11, :cond_92

    move/from16 v16, v11

    aget-object v11, v5, v12

    move-object/from16 v17, v5

    if-eqz v8, :cond_5a

    iget-object v5, v11, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    if-nez v5, :cond_5a

    invoke-virtual {v11}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v5

    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->֫(Ll/۠ܰ֫;)V

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v11

    :cond_5a
    invoke-virtual {v1, v2, v11}, Ll/᩶ᩳ֫;->֫(Ll/᩵᩻֫;Ll/᩵᩻֫;)Ll/֡ۗ֫;

    move-result-object v5

    iget v3, v11, Ll/᩵᩻֫;->ۜ:I

    iget v5, v5, Ll/֡ۗ֫;->ۙ:I

    if-eqz v5, :cond_85

    iget v5, v11, Ll/᩵᩻֫;->۫֫:I

    move-object/from16 v18, v8

    const/4 v8, -0x1

    if-eq v5, v8, :cond_70

    if-ne v3, v8, :cond_6e

    goto :goto_70

    :cond_6e
    const/4 v8, 0x0

    goto :goto_71

    :cond_70
    :goto_70
    const/4 v8, 0x1

    :goto_71
    or-int/2addr v8, v13

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v1, v11}, Ll/ۗ᩵֨;->֨(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v10, v3

    move v13, v8

    goto :goto_87

    :cond_85
    move-object/from16 v18, v8

    :goto_87
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p4

    move/from16 v11, v16

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    goto :goto_41

    :cond_92
    move-object/from16 v18, v8

    if-eqz v13, :cond_16c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    if-le v9, v6, :cond_b3

    const/4 v3, 0x1

    goto :goto_b4

    :cond_b3
    const/4 v3, 0x0

    :goto_b4
    if-eqz v3, :cond_b8

    move v8, v9

    goto :goto_b9

    :cond_b8
    move v8, v6

    :goto_b9
    if-eqz v3, :cond_bd

    move v11, v6

    goto :goto_be

    :cond_bd
    move v11, v9

    :goto_be
    int-to-float v12, v11

    int-to-float v13, v8

    div-float/2addr v12, v13

    const/4 v13, 0x0

    :goto_c2
    const/16 v16, 0x0

    const/16 v2, 0x9

    if-ge v13, v2, :cond_12c

    sget-object v2, Ll/ۗ᩵֨;->᩻۟:[I

    aget v2, v2, v13

    move/from16 v17, v9

    int-to-float v9, v2

    mul-float v9, v9, v12

    float-to-int v9, v9

    if-le v2, v8, :cond_12e

    if-gt v9, v11, :cond_d7

    goto :goto_12e

    :cond_d7
    move/from16 v19, v2

    if-eqz v3, :cond_dc

    move v2, v9

    :cond_dc
    if-eqz v3, :cond_e0

    move/from16 v9, v19

    :cond_e0
    move/from16 v19, v3

    iget-object v3, v1, Ll/᩶ᩳ֫;->֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v3, :cond_e7

    goto :goto_ed

    :cond_e7
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    if-nez v3, :cond_f4

    :goto_ed
    move/from16 v20, v8

    move/from16 v21, v11

    move-object/from16 v11, v16

    goto :goto_111

    :cond_f4
    move/from16 v20, v8

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v8

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v3

    move/from16 v21, v11

    new-instance v11, Landroid/graphics/Point;

    invoke-static {v2, v8}, Ll/ᩳ᩺֫;->֫(II)I

    move-result v2

    mul-int v2, v2, v8

    invoke-static {v9, v3}, Ll/ᩳ᩺֫;->֫(II)I

    move-result v8

    mul-int v8, v8, v3

    invoke-direct {v11, v2, v8}, Landroid/graphics/Point;-><init>(II)V

    :goto_111
    if-eqz v11, :cond_11f

    iget v2, v11, Landroid/graphics/Point;->x:I

    iget v3, v11, Landroid/graphics/Point;->y:I

    float-to-double v8, v7

    invoke-virtual {v1, v2, v3, v8, v9}, Ll/᩶ᩳ֫;->֫(IID)Z

    move-result v2

    if-eqz v2, :cond_11f

    goto :goto_130

    :cond_11f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move/from16 v9, v17

    move/from16 v3, v19

    move/from16 v8, v20

    move/from16 v11, v21

    goto :goto_c2

    :cond_12c
    move/from16 v17, v9

    :cond_12e
    :goto_12e
    move-object/from16 v11, v16

    :goto_130
    if-eqz v11, :cond_16e

    iget v2, v11, Landroid/graphics/Point;->x:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v2, v11, Landroid/graphics/Point;->y:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual/range {p2 .. p2}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v2

    invoke-virtual {v2, v14}, Ll/ۙ᩻֫;->᩶(I)V

    invoke-virtual {v2, v15}, Ll/ۙ᩻֫;->ۢ(I)V

    invoke-virtual {v2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۗ᩵֨;->֫(Ll/᩶ᩳ֫;Ll/᩵᩻֫;)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_16e

    :cond_16c
    move/from16 v17, v9

    :cond_16e
    :goto_16e
    new-instance v5, Ll/ۛ᩵֨;

    invoke-direct {v5, v14, v15, v10}, Ll/ۛ᩵֨;-><init>(III)V

    :goto_173
    iput-object v5, v0, Ll/ۗ᩵֨;->۫ۡ:Ll/ۛ᩵֨;

    iget-boolean v2, v0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz v2, :cond_17c

    iget v2, v0, Ll/ۗ᩵֨;->ܿ۟:I

    goto :goto_17d

    :cond_17c
    const/4 v2, 0x0

    :goto_17d
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    move/from16 v6, v17

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Ll/᩵᩻֫;->᩹:Ljava/util/List;

    invoke-static {v3, v6}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_1a5

    const-string v8, "frame-rate"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1a5
    const-string v7, "rotation-degrees"

    iget v8, v4, Ll/᩵᩻֫;->֫֫:I

    invoke-static {v3, v7, v8}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    move-object/from16 v7, v18

    invoke-static {v3, v7}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ll/۠ܰ֫;)V

    const-string v7, "video/dolby-vision"

    iget-object v8, v4, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d0

    sget v7, Ll/۫ܳ֫;->֫:I

    invoke-static/range {p2 .. p2}, Ll/ۗۖ֫;->֫(Ll/᩵᩻֫;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1d0

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v3, v8, v7}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1d0
    const-string v7, "max-width"

    iget v8, v5, Ll/ۛ᩵֨;->ۡ:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, Ll/ۛ᩵֨;->֫:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, Ll/ۛ᩵֨;->֨:I

    invoke-static {v3, v7, v5}, Ll/۬᩺֫;->֫(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_1fc

    const-string v7, "priority"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v7, p4

    cmpl-float v6, v7, v6

    if-eqz v6, :cond_1fc

    const-string v6, "operating-rate"

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1fc
    iget-boolean v6, v0, Ll/ۗ᩵֨;->᩻ۡ:Z

    if-eqz v6, :cond_20d

    const-string v6, "no-post-process"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "auto-frc"

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_20e

    :cond_20d
    const/4 v7, 0x1

    :goto_20e
    if-eqz v2, :cond_21a

    const-string v6, "tunneled-playback"

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v6, "audio-session-id"

    invoke-virtual {v3, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_21a
    const/16 v2, 0x23

    if-lt v5, v2, :cond_22b

    iget v2, v0, Ll/ۗ᩵֨;->֫۟:I

    neg-int v2, v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v5, "importance"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_22b
    invoke-direct/range {p0 .. p1}, Ll/ۗ᩵֨;->ۡ(Ll/᩶ᩳ֫;)Landroid/view/Surface;

    move-result-object v2

    iget-object v5, v0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v5, :cond_241

    iget-object v5, v0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    invoke-static {v5}, Ll/ᩳ᩺֫;->֨(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_241

    const-string v5, "allow-frame-drop"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_241
    move-object/from16 v5, p3

    invoke-static {v1, v3, v4, v2, v5}, Ll/᩺ᩳ֫;->֫(Ll/᩶ᩳ֫;Landroid/media/MediaFormat;Ll/᩵᩻֫;Landroid/view/Surface;Landroid/media/MediaCrypto;)Ll/᩺ᩳ֫;

    move-result-object v1

    return-object v1
.end method

.method public final ֫(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/᩷ᩳ֫;->֫(FF)V

    iget-object p2, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Ll/ܽܶ֨;->֫(F)V

    goto :goto_10

    :cond_b
    iget-object p2, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {p2, p1}, Ll/ܶܶ֨;->֨(F)V

    :goto_10
    return-void
.end method

.method public final ֫(II)V
    .registers 7

    iget-object v0, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget v1, v0, Ll/۬ۗ֫;->۟:I

    add-int/2addr v1, p1

    iput v1, v0, Ll/۬ۗ֫;->۟:I

    add-int/2addr p1, p2

    iget p2, v0, Ll/۬ۗ֫;->ۡ:I

    add-int/2addr p2, p1

    iput p2, v0, Ll/۬ۗ֫;->ۡ:I

    iget p2, p0, Ll/ۗ᩵֨;->ۚۡ:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۗ᩵֨;->ۚۡ:I

    iget p2, p0, Ll/ۗ᩵֨;->ۢۡ:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۗ᩵֨;->ۢۡ:I

    iget p1, v0, Ll/۬ۗ֫;->᩵:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Ll/۬ۗ֫;->᩵:I

    iget p1, p0, Ll/ۗ᩵֨;->ۧۡ:I

    if-lez p1, :cond_41

    iget p2, p0, Ll/ۗ᩵֨;->ۚۡ:I

    if-lt p2, p1, :cond_41

    if-lez p2, :cond_41

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide p1

    iget-wide v0, p0, Ll/ۗ᩵֨;->᩺ۡ:J

    sub-long v0, p1, v0

    iget-object v2, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    iget v3, p0, Ll/ۗ᩵֨;->ۚۡ:I

    invoke-virtual {v2, v3, v0, v1}, Ll/ۜܶ֨;->֫(IJ)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۗ᩵֨;->ۚۡ:I

    iput-wide p1, p0, Ll/ۗ᩵֨;->᩺ۡ:J

    :cond_41
    return-void
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_118

    const/4 v1, 0x7

    if-eq p1, v1, :cond_109

    const/16 v1, 0xa

    if-eq p1, v1, :cond_f2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_db

    const/4 v1, 0x5

    if-eq p1, v1, :cond_c2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_9a

    const/16 v1, 0xe

    if-eq p1, v1, :cond_7a

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_11c

    invoke-super {p0, p1, p2}, Ll/᩷ᩳ֫;->֫(ILjava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object p1, p0, Ll/ۗ᩵֨;->۟۟:Ll/۠ܽ֫;

    if-eqz p1, :cond_2a

    iget-boolean p1, p1, Ll/۠ܽ֫;->۟:Z

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p1, 0x0

    :goto_2b
    check-cast p2, Ll/۠ܽ֫;

    iput-object p2, p0, Ll/ۗ᩵֨;->۟۟:Ll/۠ܽ֫;

    if-eqz p2, :cond_36

    iget-boolean p2, p2, Ll/۠ܽ֫;->۟:Z

    if-eqz p2, :cond_36

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    if-eq p1, v0, :cond_117

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ᩴ֫()V

    return-void

    :pswitch_3d
    iget-object p1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ll/ۗ᩵֨;->֫(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ll/ۗ᩵֨;

    invoke-virtual {p2, v0, p1}, Ll/ۗ᩵֨;->֫(ILjava/lang/Object;)V

    return-void

    :pswitch_4c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/ۗ᩵֨;->֫۟:I

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object p1

    if-nez p1, :cond_5f

    goto/16 :goto_117

    :cond_5f
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_117

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Ll/ۗ᩵֨;->֫۟:I

    neg-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Ll/᩹ᩳ֫;->֫(Landroid/os/Bundle;)V

    return-void

    :cond_7a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ll/ᩴ᩺֫;

    invoke-virtual {p2}, Ll/ᩴ᩺֫;->֨()I

    move-result p1

    if-eqz p1, :cond_117

    invoke-virtual {p2}, Ll/ᩴ᩺֫;->֫()I

    move-result p1

    if-eqz p1, :cond_117

    iput-object p2, p0, Ll/ۗ᩵֨;->ܺۡ:Ll/ᩴ᩺֫;

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_117

    iget-object v0, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2}, Ll/ܽܶ֨;->֫(Landroid/view/Surface;Ll/ᩴ᩺֫;)V

    return-void

    :cond_9a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Ll/ᩴ᩸֫;->֫:Ll/۫ܶ֡;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b8

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_117

    invoke-interface {p1}, Ll/ܽܶ֨;->isInitialized()Z

    move-result p1

    if-nez p1, :cond_b2

    goto :goto_117

    :cond_b2
    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    invoke-interface {p1}, Ll/ܽܶ֨;->۟()V

    return-void

    :cond_b8
    iput-object p2, p0, Ll/ۗ᩵֨;->ۨ۟:Ljava/util/List;

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_117

    invoke-interface {p1, p2}, Ll/ܽܶ֨;->֫(Ljava/util/List;)V

    return-void

    :cond_c2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/ۗ᩵֨;->ܶۡ:I

    iget-object p2, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p2, :cond_d5

    invoke-interface {p2, p1}, Ll/ܽܶ֨;->֫(I)V

    return-void

    :cond_d5
    iget-object p2, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {p2, p1}, Ll/ܶܶ֨;->֨(I)V

    return-void

    :cond_db
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/ۗ᩵֨;->ۡ۟:I

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object p1

    if-eqz p1, :cond_117

    iget p2, p0, Ll/ۗ᩵֨;->ۡ۟:I

    invoke-interface {p1, p2}, Ll/᩹ᩳ֫;->֫(I)V

    return-void

    :cond_f2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Ll/ۗ᩵֨;->ܿ۟:I

    if-eq p2, p1, :cond_117

    iput p1, p0, Ll/ۗ᩵֨;->ܿ۟:I

    iget-boolean p1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz p1, :cond_117

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۖ֫()V

    return-void

    :cond_109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ll/ۙܶ֨;

    iput-object p2, p0, Ll/ۗ᩵֨;->᩹ۡ:Ll/ۙܶ֨;

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_117

    invoke-interface {p1, p2}, Ll/ܽܶ֨;->֫(Ll/ۙܶ֨;)V

    :cond_117
    :goto_117
    return-void

    :cond_118
    invoke-direct {p0, p2}, Ll/ۗ᩵֨;->֫(Ljava/lang/Object;)V

    return-void

    :pswitch_data_11c
    .packed-switch 0x10
        :pswitch_4c
        :pswitch_3d
        :pswitch_20
    .end packed-switch
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_12

    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, Ll/ܽܶ֨;->֫(JJ)V
    :try_end_7
    .catch Ll/᩶ܶ֨; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_12

    :catch_8
    move-exception p1

    iget-object p2, p1, Ll/᩶ܶ֨;->᩹:Ll/᩵᩻֫;

    const/16 p3, 0x1b59

    invoke-virtual {p0, p1, p2, p3}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :cond_12
    :goto_12
    invoke-super {p0, p1, p2, p3, p4}, Ll/᩷ᩳ֫;->֫(JJ)V

    return-void
.end method

.method public final ֫(JZ)V
    .registers 6

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ll/ܽܶ֨;->֨(Z)V

    :cond_a
    invoke-super {p0, p1, p2, p3}, Ll/᩷ᩳ֫;->֫(JZ)V

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    iget-object p2, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    if-nez p1, :cond_16

    invoke-virtual {p2}, Ll/ܶܶ֨;->ۙ()V

    :cond_16
    const/4 p1, 0x0

    if-eqz p3, :cond_24

    iget-object p3, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p3, :cond_21

    invoke-interface {p3, p1}, Ll/ܽܶ֨;->ۡ(Z)V

    goto :goto_24

    :cond_21
    invoke-virtual {p2, p1}, Ll/ܶܶ֨;->֨(Z)V

    :cond_24
    :goto_24
    invoke-direct {p0}, Ll/ۗ᩵֨;->᩶֫()V

    iput p1, p0, Ll/ۗ᩵֨;->ۢۡ:I

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    const-string v0, "Video codec error"

    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    invoke-virtual {v0, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/Exception;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    invoke-virtual {v0, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;JJ)V
    .registers 12

    iget-object v0, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ll/ۜܶ֨;->֫(Ljava/lang/String;JJ)V

    invoke-static {p1}, Ll/ۗ᩵֨;->֨(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۗ᩵֨;->ۨۡ:Z

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->۟֫()Ll/᩶ᩳ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_41

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Ll/᩶ᩳ֫;->ۨ:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_41

    iget-object p1, p1, Ll/᩶ᩳ֫;->֨:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_30

    :cond_2e
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_30
    array-length p2, p1

    const/4 p3, 0x0

    :goto_32
    if-ge p3, p2, :cond_41

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3e

    const/4 p4, 0x1

    goto :goto_41

    :cond_3e
    add-int/lit8 p3, p3, 0x1

    goto :goto_32

    :cond_41
    :goto_41
    iput-boolean p4, p0, Ll/ۗ᩵֨;->ܿۡ:Z

    invoke-direct {p0}, Ll/ۗ᩵֨;->᩶֫()V

    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;Landroid/media/MediaFormat;)V
    .registers 14

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, p0, Ll/ۗ᩵֨;->ۡ۟:I

    invoke-interface {v0, v1}, Ll/᩹ᩳ֫;->֫(I)V

    :cond_b
    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget p2, p1, Ll/᩵᩻֫;->۫֫:I

    iget v0, p1, Ll/᩵᩻֫;->ۜ:I

    goto :goto_67

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    if-eqz v2, :cond_3a

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :goto_3b
    if-eqz v2, :cond_49

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_49
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_4f
    if-eqz v2, :cond_5e

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_64

    :cond_5e
    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_64
    move v10, v0

    move v0, p2

    move p2, v10

    :goto_67
    iget v2, p1, Ll/᩵᩻֫;->᩷:F

    iget v3, p1, Ll/᩵᩻֫;->֫֫:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_73

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_7a

    :cond_73
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    move v10, v0

    move v0, p2

    move p2, v10

    :cond_7a
    new-instance v3, Ll/ۧ᩸֫;

    invoke-direct {v3, p2, v0, v2}, Ll/ۧ᩸֫;-><init>(IIF)V

    iput-object v3, p0, Ll/ۗ᩵֨;->ܰۡ:Ll/ۧ᩸֫;

    iget-object v4, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v4, :cond_b2

    iget-boolean v3, p0, Ll/ۗ᩵֨;->᩷ۡ:Z

    if-eqz v3, :cond_b2

    invoke-virtual {p1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۙ᩻֫;->᩶(I)V

    invoke-virtual {p1, v0}, Ll/ۙ᩻֫;->ۢ(I)V

    invoke-virtual {p1, v2}, Ll/ۙ᩻֫;->֨(F)V

    invoke-virtual {p1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    iget v8, p0, Ll/ۗ᩵֨;->۠ۡ:I

    iget-object p1, p0, Ll/ۗ᩵֨;->ۨ۟:Ljava/util/List;

    if-eqz p1, :cond_a2

    :goto_a0
    move-object v9, p1

    goto :goto_a7

    :cond_a2
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p1

    goto :goto_a0

    :goto_a7
    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۨ֫()J

    move-result-wide v6

    invoke-interface/range {v4 .. v9}, Ll/ܽܶ֨;->֫(Ll/᩵᩻֫;JILjava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, Ll/ۗ᩵֨;->۠ۡ:I

    goto :goto_b9

    :cond_b2
    iget-object p2, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    iget p1, p1, Ll/᩵᩻֫;->ۖ:F

    invoke-virtual {p2, p1}, Ll/ܶܶ֨;->֫(F)V

    :goto_b9
    iput-boolean v1, p0, Ll/ۗ᩵֨;->᩷ۡ:Z

    return-void
.end method

.method public final ֫(Ll/᩹ᩳ֫;I)V
    .registers 4

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ll/᩹ᩳ֫;->ۡ(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget p2, p1, Ll/۬ۗ֫;->ۨ:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Ll/۬ۗ֫;->ۨ:I

    return-void
.end method

.method public final ֫(Ll/᩹ᩳ֫;IJ)V
    .registers 6

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Ll/᩹ᩳ֫;->֫(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget p2, p1, Ll/۬ۗ֫;->ܿ:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Ll/۬ۗ֫;->ܿ:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۗ᩵֨;->ۢۡ:I

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-nez p1, :cond_44

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰۡ:Ll/ۧ᩸֫;

    sget-object p2, Ll/ۧ᩸֫;->۟:Ll/ۧ᩸֫;

    invoke-virtual {p1, p2}, Ll/ۧ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    if-nez p2, :cond_33

    iget-object p2, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    invoke-virtual {p1, p2}, Ll/ۧ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    iput-object p1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    invoke-virtual {p4, p1}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    :cond_33
    iget-object p1, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {p1}, Ll/ܶܶ֨;->֨()Z

    move-result p1

    if-eqz p1, :cond_44

    iget-object p1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    if-eqz p1, :cond_44

    invoke-virtual {p4, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/Object;)V

    iput-boolean p3, p0, Ll/ۗ᩵֨;->ᩴۡ:Z

    :cond_44
    return-void
.end method

.method public final ֫(ZZ)V
    .registers 6

    invoke-super {p0, p1, p2}, Ll/᩷ᩳ֫;->֫(ZZ)V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۛ()Ll/᩶ܽ֫;

    move-result-object p1

    iget-boolean p1, p1, Ll/᩶ܽ֫;->֨:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    iget v1, p0, Ll/ۗ᩵֨;->ܿ۟:I

    if-eqz v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-boolean v1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eq v1, p1, :cond_20

    iput-boolean p1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۖ֫()V

    :cond_20
    iget-object p1, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    iget-object v1, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    invoke-virtual {p1, v1}, Ll/ۜܶ֨;->֨(Ll/۬ۗ֫;)V

    iget-boolean p1, p0, Ll/ۗ᩵֨;->ۗۡ:Z

    iget-object v1, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    if-nez p1, :cond_55

    iget-object p1, p0, Ll/ۗ᩵֨;->ۨ۟:Ljava/util/List;

    if-eqz p1, :cond_53

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-nez p1, :cond_53

    new-instance p1, Ll/ۧ᩵֨;

    iget-object v2, p0, Ll/ۗ᩵֨;->֡ۡ:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Ll/ۧ᩵֨;-><init>(Landroid/content/Context;Ll/ܶܶ֨;)V

    invoke-virtual {p1}, Ll/ۧ᩵֨;->֨()V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۧ᩵֨;->֫(Ll/᩹ۖ֫;)V

    invoke-virtual {p1}, Ll/ۧ᩵֨;->֫()Ll/֫ܶ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/֫ܶ֨;->۟()V

    invoke-virtual {p1}, Ll/֫ܶ֨;->֨()Ll/ܽܶ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    :cond_53
    iput-boolean v0, p0, Ll/ۗ᩵֨;->ۗۡ:Z

    :cond_55
    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_a6

    new-instance v0, Ll/ۖ᩵֨;

    invoke-direct {v0, p0}, Ll/ۖ᩵֨;-><init>(Ll/ۗ᩵֨;)V

    invoke-static {}, Ll/ᩴ֡֡;->֫()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ll/ܽܶ֨;->֫(Ll/ۗܶ֨;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Ll/ۗ᩵֨;->᩹ۡ:Ll/ۙܶ֨;

    if-eqz p1, :cond_6e

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    invoke-interface {v0, p1}, Ll/ܽܶ֨;->֫(Ll/ۙܶ֨;)V

    :cond_6e
    iget-object p1, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    if-eqz p1, :cond_85

    iget-object p1, p0, Ll/ۗ᩵֨;->ܺۡ:Ll/ᩴ᩺֫;

    sget-object v0, Ll/ᩴ᩺֫;->ۡ:Ll/ᩴ᩺֫;

    invoke-virtual {p1, v0}, Ll/ᩴ᩺֫;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    iget-object v0, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    iget-object v1, p0, Ll/ۗ᩵֨;->ܺۡ:Ll/ᩴ᩺֫;

    invoke-interface {p1, v0, v1}, Ll/ܽܶ֨;->֫(Landroid/view/Surface;Ll/ᩴ᩺֫;)V

    :cond_85
    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    iget v0, p0, Ll/ۗ᩵֨;->ܶۡ:I

    invoke-interface {p1, v0}, Ll/ܽܶ֨;->֫(I)V

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۢ֫()F

    move-result v0

    invoke-interface {p1, v0}, Ll/ܽܶ֨;->֫(F)V

    iget-object p1, p0, Ll/ۗ᩵֨;->ۨ۟:Ljava/util/List;

    if-eqz p1, :cond_9e

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    invoke-interface {v0, p1}, Ll/ܽܶ֨;->֫(Ljava/util/List;)V

    :cond_9e
    xor-int/lit8 p1, p2, 0x1

    iput p1, p0, Ll/ۗ᩵֨;->۠ۡ:I

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->֫֫()V

    return-void

    :cond_a6
    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܶܶ֨;->֫(Ll/᩹ۖ֫;)V

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {v1, p1}, Ll/ܶܶ֨;->֫(I)V

    return-void
.end method

.method public final ֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V
    .registers 7

    invoke-super/range {p0 .. p6}, Ll/᩷ᩳ֫;->֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۧ()Ll/ۢ᩸֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_15

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ۗ᩵֨;->ᩳۡ:J

    goto :goto_27

    :cond_15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    new-instance p3, Ll/۫᩸֫;

    invoke-direct {p3}, Ll/۫᩸֫;-><init>()V

    invoke-virtual {p1, p2, p3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object p1

    iget-wide p1, p1, Ll/۫᩸֫;->֨:J

    iput-wide p1, p0, Ll/ۗ᩵֨;->ᩳۡ:J

    :goto_27
    return-void
.end method

.method public final ֫(JJLl/᩹ᩳ֫;Ljava/nio/ByteBuffer;IIIJZZLl/᩵᩻֫;)Z
    .registers 35

    move-object/from16 v6, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v8, p10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ll/᩷ᩳ֫;->۫֫()J

    move-result-wide v0

    sub-long v4, v8, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_13
    iget-object v7, v6, Ll/ۗ᩵֨;->ۖۡ:Ljava/util/PriorityQueue;

    invoke-virtual {v7}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v12, v10, v8

    if-gez v12, :cond_2b

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_13

    :cond_2b
    invoke-virtual {v6, v1, v0}, Ll/ۗ᩵֨;->֫(II)V

    iget-object v7, v6, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    const/4 v0, 0x1

    if-eqz v7, :cond_4c

    if-eqz p12, :cond_3b

    if-nez p13, :cond_3b

    invoke-virtual {v6, v2, v3}, Ll/ۗ᩵֨;->֫(Ll/᩹ᩳ֫;I)V

    return v0

    :cond_3b
    new-instance v10, Ll/᩺᩵֨;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Ll/᩺᩵֨;-><init>(Ll/ۗ᩵֨;Ll/᩹ᩳ֫;IJ)V

    invoke-interface {v7, v8, v9, v10}, Ll/ܽܶ֨;->֫(JLl/ᩴܶ֨;)Z

    move-result v0

    return v0

    :cond_4c
    invoke-virtual/range {p0 .. p0}, Ll/᩷ᩳ֫;->ۨ֫()J

    move-result-wide v14

    iget-object v1, v6, Ll/ۗ᩵֨;->֡۟:Ll/᩵ܶ֨;

    iget-object v7, v6, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    const/16 v19, 0x0

    move-wide/from16 v8, p10

    move-wide/from16 v10, p1

    move-wide/from16 v12, p3

    move/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v18, v1

    invoke-virtual/range {v7 .. v18}, Ll/ܶܶ֨;->֫(JJJJZZLl/᩵ܶ֨;)I

    move-result v1

    iget-object v14, v6, Ll/ۗ᩵֨;->֡۟:Ll/᩵ܶ֨;

    if-eqz v1, :cond_d5

    if-eq v1, v0, :cond_a6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8f

    const/4 v4, 0x3

    if-eq v1, v4, :cond_84

    const/4 v0, 0x4

    if-eq v1, v0, :cond_83

    const/4 v0, 0x5

    if-ne v1, v0, :cond_79

    goto :goto_83

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    :goto_83
    return v19

    :cond_84
    invoke-virtual {v6, v2, v3}, Ll/ۗ᩵֨;->֫(Ll/᩹ᩳ֫;I)V

    invoke-virtual {v14}, Ll/᩵ܶ֨;->֫()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ll/ۗ᩵֨;->ܶ(J)V

    return v0

    :cond_8f
    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ll/᩹ᩳ֫;->ۡ(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v0}, Ll/ۗ᩵֨;->֫(II)V

    invoke-virtual {v14}, Ll/᩵ܶ֨;->֫()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ll/ۗ᩵֨;->ܶ(J)V

    return v0

    :cond_a6
    invoke-virtual {v14}, Ll/᩵ܶ֨;->֨()J

    move-result-wide v12

    invoke-virtual {v14}, Ll/᩵ܶ֨;->֫()J

    move-result-wide v14

    iget-wide v7, v6, Ll/ۗ᩵֨;->ܽۡ:J

    cmp-long v1, v12, v7

    if-nez v1, :cond_b9

    invoke-virtual {v6, v2, v3}, Ll/ۗ᩵֨;->֫(Ll/᩹ᩳ֫;I)V

    move-wide v4, v12

    goto :goto_cf

    :cond_b9
    iget-object v7, v6, Ll/ۗ᩵֨;->᩹ۡ:Ll/ۙܶ֨;

    if-eqz v7, :cond_cb

    invoke-virtual/range {p0 .. p0}, Ll/᩷ᩳ֫;->ܶ֫()Landroid/media/MediaFormat;

    move-result-object v1

    move-wide v8, v4

    move-wide v10, v12

    move-wide v4, v12

    move-object/from16 v12, p14

    move-object v13, v1

    invoke-interface/range {v7 .. v13}, Ll/ۙܶ֨;->֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V

    goto :goto_cc

    :cond_cb
    move-wide v4, v12

    :goto_cc
    invoke-virtual {v6, v2, v3, v4, v5}, Ll/ۗ᩵֨;->֫(Ll/᩹ᩳ֫;IJ)V

    :goto_cf
    invoke-virtual {v6, v14, v15}, Ll/ۗ᩵֨;->ܶ(J)V

    iput-wide v4, v6, Ll/ۗ᩵֨;->ܽۡ:J

    return v0

    :cond_d5
    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/᩹ۖ֫;->۟()J

    move-result-wide v12

    iget-object v7, v6, Ll/ۗ᩵֨;->᩹ۡ:Ll/ۙܶ֨;

    if-eqz v7, :cond_ef

    invoke-virtual/range {p0 .. p0}, Ll/᩷ᩳ֫;->ܶ֫()Landroid/media/MediaFormat;

    move-result-object v1

    move-wide v8, v4

    move-wide v10, v12

    move-wide v4, v12

    move-object/from16 v12, p14

    move-object v13, v1

    invoke-interface/range {v7 .. v13}, Ll/ۙܶ֨;->֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V

    goto :goto_f0

    :cond_ef
    move-wide v4, v12

    :goto_f0
    invoke-virtual {v6, v2, v3, v4, v5}, Ll/ۗ᩵֨;->֫(Ll/᩹ᩳ֫;IJ)V

    invoke-virtual {v14}, Ll/᩵ܶ֨;->֫()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ll/ۗ᩵֨;->ܶ(J)V

    return v0
.end method

.method public final ֫(JJZZ)Z
    .registers 11

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ۤۡ:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, Ll/ۗ᩵֨;->ۙ۟:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_c
    const-wide/32 v0, -0x7a120

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gez v3, :cond_54

    if-nez p5, :cond_54

    invoke-virtual {p0, p3, p4}, Ll/ۢۗ֫;->֨(J)I

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_54

    :cond_1d
    const/4 p2, 0x1

    iget-object p3, p0, Ll/ۗ᩵֨;->ۖۡ:Ljava/util/PriorityQueue;

    if-eqz p6, :cond_38

    iget-object p4, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget p5, p4, Ll/۬ۗ֫;->۫:I

    add-int/2addr p5, p1

    iput p5, p4, Ll/۬ۗ֫;->۫:I

    iget p1, p4, Ll/۬ۗ֫;->ۨ:I

    iget p6, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    add-int/2addr p1, p6

    iput p1, p4, Ll/۬ۗ֫;->ۨ:I

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr p1, p5

    iput p1, p4, Ll/۬ۗ֫;->۫:I

    goto :goto_49

    :cond_38
    iget-object p4, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget p5, p4, Ll/۬ۗ֫;->ۙ:I

    add-int/2addr p5, p2

    iput p5, p4, Ll/۬ۗ֫;->ۙ:I

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    add-int/2addr p3, p1

    iget p1, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    invoke-virtual {p0, p3, p1}, Ll/ۗ᩵֨;->֫(II)V

    :goto_49
    invoke-virtual {p0}, Ll/᩷ᩳ֫;->֨֫()V

    iget-object p1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_53

    invoke-interface {p1, v2}, Ll/ܽܶ֨;->֨(Z)V

    :cond_53
    return p2

    :cond_54
    :goto_54
    return v2
.end method

.method public final ֫(Ll/᩶ᩳ֫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/ۗ᩵֨;->۟(Ll/᩶ᩳ֫;)Z

    move-result p1

    return p1
.end method

.method public final ۗ֫()Z
    .registers 3

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->۟֫()Ll/᩶ᩳ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ll/᩶ᩳ֫;->ۢ:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    const/4 v0, 0x1

    return v0

    :cond_1e
    invoke-super {p0}, Ll/᩷ᩳ֫;->ۗ֫()Z

    move-result v0

    return v0
.end method

.method public final ۙ()Z
    .registers 3

    invoke-super {p0}, Ll/᩷ᩳ֫;->ۙ()Z

    move-result v0

    iget-object v1, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Ll/ܽܶ֨;->֫(Z)Z

    move-result v0

    return v0

    :cond_d
    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۡ֫()Ll/᩹ᩳ֫;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-boolean v1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz v1, :cond_1b

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1b
    iget-object v1, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {v1, v0}, Ll/ܶܶ֨;->֫(Z)Z

    move-result v0

    return v0
.end method

.method public final ۚ֫()V
    .registers 2

    invoke-super {p0}, Ll/᩷ᩳ֫;->ۚ֫()V

    iget-object v0, p0, Ll/ۗ᩵֨;->ۖۡ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    iput v0, p0, Ll/ۗ᩵֨;->۬ۡ:I

    iput-boolean v0, p0, Ll/ۗ᩵֨;->᩶ۡ:Z

    return-void
.end method

.method public final ۟(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/᩷ᩳ֫;->۟(J)V

    iget-boolean p1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-nez p1, :cond_d

    iget p1, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    :cond_d
    return-void
.end method

.method public final ۟(Ll/ܿ᩹֫;)Z
    .registers 8

    invoke-direct {p0, p1}, Ll/ۗ᩵֨;->ۙ(Ll/ܿ᩹֫;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_1e

    :cond_8
    iget-wide v2, p1, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p1}, Ll/ܳۛ֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_1f

    :goto_1e
    return v1

    :cond_1f
    invoke-virtual {p1}, Ll/ܳۛ֫;->۬()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1}, Ll/ܿ᩹֫;->۟()V

    const/4 v1, 0x1

    :cond_29
    if-eqz v1, :cond_47

    if-eqz v0, :cond_36

    iget-object p1, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget v0, p1, Ll/۬ۗ֫;->۫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ll/۬ۗ֫;->۫:I

    return v1

    :cond_36
    iget-wide v2, p1, Ll/ܿ᩹֫;->۠:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Ll/ۗ᩵֨;->ۖۡ:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll/ۗ᩵֨;->۬ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۗ᩵֨;->۬ۡ:I

    :cond_47
    return v1
.end method

.method public final ۠()V
    .registers 5

    iget-object v0, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Ll/ۗ᩵֨;->ᩳۡ:J

    invoke-direct {p0}, Ll/ۗ᩵֨;->᩶֫()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۗ᩵֨;->ᩴۡ:Z

    iput-object v1, p0, Ll/ۗ᩵֨;->۫۟:Ll/᩹᩵֨;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۗ᩵֨;->᩶ۡ:Z

    :try_start_17
    invoke-super {p0}, Ll/᩷ᩳ֫;->۠()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_25

    iget-object v1, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    invoke-virtual {v0, v1}, Ll/ۜܶ֨;->֫(Ll/۬ۗ֫;)V

    sget-object v1, Ll/ۧ᩸֫;->۟:Ll/ۧ᩸֫;

    invoke-virtual {v0, v1}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    return-void

    :catchall_25
    move-exception v1

    iget-object v2, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    invoke-virtual {v0, v2}, Ll/ۜܶ֨;->֫(Ll/۬ۗ֫;)V

    sget-object v2, Ll/ۧ᩸֫;->۟:Ll/ۧ᩸֫;

    invoke-virtual {v0, v2}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    throw v1
.end method

.method public final ۡ(Ll/ܿ᩹֫;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ll/ۗ᩵֨;->۬ۡ:I

    invoke-virtual {p0, p1}, Ll/ۗ᩵֨;->֫(Ll/ܿ᩹֫;)I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_11

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1b

    :cond_11
    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-nez v0, :cond_1b

    iget v0, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۗ᩵֨;->᩵ۡ:I

    :cond_1b
    const/16 v0, 0x17

    if-ge v1, v0, :cond_28

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz v0, :cond_28

    iget-wide v0, p1, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0, v0, v1}, Ll/ۗ᩵֨;->᩵(J)V

    :cond_28
    return-void
.end method

.method public final ۡ(Ll/᩵᩻֫;)Z
    .registers 4

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ll/ܽܶ֨;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_a
    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    invoke-interface {v0, p1}, Ll/ܽܶ֨;->֫(Ll/᩵᩻֫;)Z

    move-result p1
    :try_end_10
    .catch Ll/᩶ܶ֨; {:try_start_a .. :try_end_10} :catch_11

    return p1

    :catch_11
    move-exception v0

    const/16 v1, 0x1b58

    invoke-virtual {p0, v0, p1, v1}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :cond_19
    const/4 p1, 0x1

    return p1
.end method

.method public final ܳ()V
    .registers 8

    iget v0, p0, Ll/ۗ᩵֨;->ۚۡ:I

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    if-lez v0, :cond_1c

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v3

    iget-wide v5, p0, Ll/ۗ᩵֨;->᩺ۡ:J

    sub-long v5, v3, v5

    iget v0, p0, Ll/ۗ᩵֨;->ۚۡ:I

    invoke-virtual {v2, v0, v5, v6}, Ll/ۜܶ֨;->֫(IJ)V

    iput v1, p0, Ll/ۗ᩵֨;->ۚۡ:I

    iput-wide v3, p0, Ll/ۗ᩵֨;->᩺ۡ:J

    :cond_1c
    iget v0, p0, Ll/ۗ᩵֨;->ۢ۟:I

    if-eqz v0, :cond_2b

    iget-wide v3, p0, Ll/ۗ᩵֨;->᩵۟:J

    invoke-virtual {v2, v0, v3, v4}, Ll/ۜܶ֨;->֨(IJ)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/ۗ᩵֨;->᩵۟:J

    iput v1, p0, Ll/ۗ᩵֨;->ۢ۟:I

    :cond_2b
    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ll/ܽܶ֨;->۫()V

    goto :goto_38

    :cond_33
    iget-object v0, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {v0}, Ll/ܶܶ֨;->۟()V

    :goto_38
    return-void
.end method

.method public final ܶ(J)V
    .registers 6

    iget-object v0, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget-wide v1, v0, Ll/۬ۗ֫;->ۢ:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Ll/۬ۗ֫;->ۢ:J

    iget v1, v0, Ll/۬ۗ֫;->۬:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/۬ۗ֫;->۬:I

    iget-wide v0, p0, Ll/ۗ᩵֨;->᩵۟:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/ۗ᩵֨;->᩵۟:J

    iget p1, p0, Ll/ۗ᩵֨;->ۢ۟:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۗ᩵֨;->ۢ۟:I

    return-void
.end method

.method public final ܺ()V
    .registers 3

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_b

    iget-boolean v1, p0, Ll/ۗ᩵֨;->ۤۡ:Z

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ll/ܽܶ֨;->֫()V

    :cond_b
    return-void
.end method

.method public final ܿ()V
    .registers 4

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_14

    iget v1, p0, Ll/ۗ᩵֨;->۠ۡ:I

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {v0}, Ll/ܽܶ֨;->ܿ()V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    iput v0, p0, Ll/ۗ᩵֨;->۠ۡ:I

    return-void

    :cond_14
    iget-object v0, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {v0}, Ll/ܶܶ֨;->֫()V

    return-void
.end method

.method public final ᩳ()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ll/ۗ᩵֨;->ۚۡ:I

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ۗ᩵֨;->᩺ۡ:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/ۗ᩵֨;->᩵۟:J

    iput v0, p0, Ll/ۗ᩵֨;->ۢ۟:I

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ll/ܽܶ֨;->ۨ()V

    return-void

    :cond_1b
    iget-object v0, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {v0}, Ll/ܶܶ֨;->ۡ()V

    return-void
.end method

.method public final ᩵(J)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Ll/᩷ᩳ֫;->ۙ(J)V

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰۡ:Ll/ۧ᩸֫;

    sget-object v1, Ll/ۧ᩸֫;->۟:Ll/ۧ᩸֫;

    invoke-virtual {v0, v1}, Ll/ۧ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/ۗ᩵֨;->ۛۡ:Ll/ۜܶ֨;

    if-nez v1, :cond_1c

    iget-object v1, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    invoke-virtual {v0, v1}, Ll/ۧ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iput-object v0, p0, Ll/ۗ᩵֨;->֨۟:Ll/ۧ᩸֫;

    invoke-virtual {v2, v0}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    :cond_1c
    iget-object v0, p0, Ll/᩷ᩳ֫;->ۡ֨:Ll/۬ۗ֫;

    iget v1, v0, Ll/۬ۗ֫;->ܿ:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Ll/۬ۗ֫;->ܿ:I

    iget-object v0, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    invoke-virtual {v0}, Ll/ܶܶ֨;->֨()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Ll/ۗ᩵֨;->᩸ۡ:Landroid/view/Surface;

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0}, Ll/ۜܶ֨;->֫(Ljava/lang/Object;)V

    iput-boolean v3, p0, Ll/ۗ᩵֨;->ᩴۡ:Z

    :cond_35
    invoke-virtual {p0, p1, p2}, Ll/ۗ᩵֨;->۟(J)V

    return-void
.end method

.method public final ᩵֫()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩷()V
    .registers 6

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    :try_start_7
    invoke-super {p0}, Ll/᩷ᩳ֫;->᩷()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_18

    iput-boolean v3, p0, Ll/ۗ᩵֨;->ۗۡ:Z

    iput-wide v1, p0, Ll/ۗ᩵֨;->ۙ۟:J

    iget-object v1, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ll/᩶᩵֨;->release()V

    iput-object v0, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    :cond_17
    return-void

    :catchall_18
    move-exception v4

    iput-boolean v3, p0, Ll/ۗ᩵֨;->ۗۡ:Z

    iput-wide v1, p0, Ll/ۗ᩵֨;->ۙ۟:J

    iget-object v1, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ll/᩶᩵֨;->release()V

    iput-object v0, p0, Ll/ۗ᩵֨;->ܳۡ:Ll/᩶᩵֨;

    :cond_26
    throw v4
.end method

.method public final ᩸֫()V
    .registers 6

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ll/ܽܶ֨;->ܶ()V

    iget-wide v0, p0, Ll/ۗ᩵֨;->ۙ۟:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۨ֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۗ᩵֨;->ۙ۟:J

    :cond_18
    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    iget-wide v1, p0, Ll/ۗ᩵֨;->ۙ۟:J

    neg-long v1, v1

    invoke-interface {v0, v1, v2}, Ll/ܽܶ֨;->֫(J)V

    goto :goto_27

    :cond_21
    iget-object v0, p0, Ll/ۗ᩵֨;->۬۟:Ll/ܶܶ֨;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/ܶܶ֨;->֫(I)V

    :goto_27
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ᩵֨;->᩷ۡ:Z

    invoke-direct {p0}, Ll/ۗ᩵֨;->᩶֫()V

    return-void
.end method

.method public final ᩹֫()Z
    .registers 6

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ۙ֫()Ll/᩵᩻֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ᩵֨;->۟۟:Ll/۠ܽ֫;

    if-nez v1, :cond_9

    goto :goto_31

    :cond_9
    iget-boolean v1, v1, Ll/۠ܽ֫;->֫:Z

    if-eqz v1, :cond_31

    iget-boolean v1, p0, Ll/ۗ᩵֨;->᩶ۡ:Z

    if-nez v1, :cond_31

    iget-boolean v1, p0, Ll/ۗ᩵֨;->ܶ۟:Z

    if-nez v1, :cond_31

    if-eqz v0, :cond_1b

    iget v0, v0, Ll/᩵᩻֫;->ۧ:I

    if-gtz v0, :cond_31

    :cond_1b
    invoke-virtual {p0}, Ll/᩷ᩳ֫;->֡֫()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, Ll/᩷ᩳ֫;->ܿ֫()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v0, 0x0

    return v0

    :cond_31
    :goto_31
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩺֫()V
    .registers 2

    iget-object v0, p0, Ll/ۗ᩵֨;->ܰ۟:Ll/ܽܶ֨;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ll/ܽܶ֨;->ܶ()V

    :cond_7
    return-void
.end method
