.class public final Ll/ᩴ֨֨;
.super Ljava/lang/Object;
.source "L8S9"

# interfaces
.implements Ll/ܺ֫֨;
.implements Ll/ܶ۫֨;
.implements Ll/᩹ۙ֨;
.implements Ll/ܽۙ֨;
.implements Ll/ᩳ֨֨;


# static fields
.field public static final synthetic ۠֫:I

.field public static final ۤ֫:Ljava/util/Map;

.field public static final ܺ֫:Ll/᩵᩻֫;


# instance fields
.field public final ֡֫:Ll/᩸֨֨;

.field public ֨֫:Z

.field public ֫֫:Z

.field public ۖ֫:Z

.field public ۗ:Ll/۠֫֨;

.field public ۗ֫:Ll/ܺ۫֨;

.field public final ۘ:Ll/ۢܺ֫;

.field public final ۘ֫:Landroid/net/Uri;

.field public final ۙ֫:Ll/ۧ֨֨;

.field public ۚ֫:Z

.field public ۛ֫:[Ll/ܳ֨֨;

.field public ۜ֫:[Ll/᩹֨֨;

.field public ۟֫:J

.field public ۠:J

.field public ۡ֫:Z

.field public final ۢ֫:Ll/᩵֨֨;

.field public ۤ:I

.field public final ۧ:Ll/ܶܺ֫;

.field public ۧ֫:Ll/ۗ֨֨;

.field public final ۨ֫:Ll/᩻֨֨;

.field public ۫֫:Z

.field public ۬֫:Z

.field public ܰ֫:Z

.field public ܳ:Ll/᩸ۢ֨;

.field public final ܶ֫:Ll/ۛۙ֨;

.field public ܺ:I

.field public ܽ:I

.field public final ܽ֫:Ll/᩵᩻֫;

.field public final ܿ֫:Ll/۠ۙ֨;

.field public ᩳ:Z

.field public final ᩴ:J

.field public ᩴ֫:Z

.field public final ᩵֫:Ll/᩶ۖ֫;

.field public final ᩶:Ll/ܶۜ֫;

.field public final ᩶֫:J

.field public final ᩷:Landroid/os/Handler;

.field public ᩸֫:J

.field public final ᩹:Ll/ܶۙ֨;

.field public ᩹֫:Z

.field public final ᩺֫:Ll/᩷ܳ֫;

.field public ᩻֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1252
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    .line 1253
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 108
    sput-object v0, Ll/ᩴ֨֨;->ۤ֫:Ljava/util/Map;

    .line 110
    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    const-string v1, "icy"

    .line 111
    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    sput-object v0, Ll/ᩴ֨֨;->ܺ֫:Ll/᩵᩻֫;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ll/ܶۜ֫;Ll/᩷ܳ֫;Ll/ۢܺ֫;Ll/ܶܺ֫;Ll/ۛۙ֨;Ll/᩵֨֨;Ll/ۧ֨֨;Ll/ܶۙ֨;ILl/᩵᩻֫;JLl/۟᩵֨;)V
    .registers 15

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Ll/ᩴ֨֨;->ۘ֫:Landroid/net/Uri;

    .line 205
    iput-object p2, p0, Ll/ᩴ֨֨;->᩶:Ll/ܶۜ֫;

    .line 206
    iput-object p4, p0, Ll/ᩴ֨֨;->ۘ:Ll/ۢܺ֫;

    .line 207
    iput-object p5, p0, Ll/ᩴ֨֨;->ۧ:Ll/ܶܺ֫;

    .line 208
    iput-object p6, p0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    .line 209
    iput-object p7, p0, Ll/ᩴ֨֨;->ۢ֫:Ll/᩵֨֨;

    .line 210
    iput-object p8, p0, Ll/ᩴ֨֨;->ۙ֫:Ll/ۧ֨֨;

    .line 211
    iput-object p9, p0, Ll/ᩴ֨֨;->᩹:Ll/ܶۙ֨;

    int-to-long p1, p10

    .line 213
    iput-wide p1, p0, Ll/ᩴ֨֨;->ᩴ:J

    .line 215
    iput-object p11, p0, Ll/ᩴ֨֨;->ܽ֫:Ll/᩵᩻֫;

    if-eqz p14, :cond_20

    .line 218
    new-instance p1, Ll/۠ۙ֨;

    invoke-direct {p1, p14}, Ll/۠ۙ֨;-><init>(Ll/۟᩵֨;)V

    goto :goto_27

    .line 219
    :cond_20
    new-instance p1, Ll/۠ۙ֨;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Ll/۠ۙ֨;-><init>(Ljava/lang/String;)V

    :goto_27
    iput-object p1, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    .line 220
    iput-object p3, p0, Ll/ᩴ֨֨;->᩺֫:Ll/᩷ܳ֫;

    .line 221
    iput-wide p12, p0, Ll/ᩴ֨֨;->᩶֫:J

    .line 222
    new-instance p1, Ll/᩶ۖ֫;

    invoke-direct {p1}, Ll/᩶ۖ֫;-><init>()V

    iput-object p1, p0, Ll/ᩴ֨֨;->᩵֫:Ll/᩶ۖ֫;

    .line 223
    new-instance p1, Ll/᩻֨֨;

    invoke-direct {p1, p0}, Ll/᩻֨֨;-><init>(Ll/ᩴ֨֨;)V

    iput-object p1, p0, Ll/ᩴ֨֨;->ۨ֫:Ll/᩻֨֨;

    .line 224
    new-instance p1, Ll/᩸֨֨;

    invoke-direct {p1, p0}, Ll/᩸֨֨;-><init>(Ll/ᩴ֨֨;)V

    iput-object p1, p0, Ll/ᩴ֨֨;->֡֫:Ll/᩸֨֨;

    const/4 p1, 0x0

    .line 715
    invoke-static {p1}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 230
    iput-object p1, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Ll/᩹֨֨;

    .line 231
    iput-object p2, p0, Ll/ᩴ֨֨;->ۜ֫:[Ll/᩹֨֨;

    new-array p1, p1, [Ll/ܳ֨֨;

    .line 232
    iput-object p1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    iput-wide p1, p0, Ll/ᩴ֨֨;->᩸֫:J

    const/4 p1, 0x1

    .line 234
    iput p1, p0, Ll/ᩴ֨֨;->ܽ:I

    return-void
.end method

.method public static bridge synthetic ֡()Ljava/util/Map;
    .registers 1

    .line 0
    sget-object v0, Ll/ᩴ֨֨;->ۤ֫:Ljava/util/Map;

    return-object v0
.end method

.method private ֨(Ll/ܺ۫֨;)V
    .registers 8

    .line 826
    iget-object v0, p0, Ll/ᩴ֨֨;->ܳ:Ll/᩸ۢ֨;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_b

    move-object v0, p1

    goto :goto_10

    :cond_b
    new-instance v0, Ll/۠۫֨;

    invoke-direct {v0, v1, v2}, Ll/۠۫֨;-><init>(J)V

    :goto_10
    iput-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    .line 827
    invoke-interface {p1}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v3

    iput-wide v3, p0, Ll/ᩴ֨֨;->۠:J

    .line 828
    iget-boolean v0, p0, Ll/ᩴ֨֨;->֫֫:Z

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-interface {p1}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_27

    const/4 v0, 0x1

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    iput-boolean v0, p0, Ll/ᩴ֨֨;->֨֫:Z

    if-eqz v0, :cond_2d

    const/4 v3, 0x7

    .line 829
    :cond_2d
    iput v3, p0, Ll/ᩴ֨֨;->ܽ:I

    .line 830
    iget-boolean v1, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-eqz v1, :cond_3b

    .line 831
    iget-object v1, p0, Ll/ᩴ֨֨;->ۙ֫:Ll/ۧ֨֨;

    iget-wide v2, p0, Ll/ᩴ֨֨;->۠:J

    invoke-virtual {v1, v2, v3, p1, v0}, Ll/ۧ֨֨;->֫(JLl/ܺ۫֨;Z)V

    return-void

    .line 833
    :cond_3b
    invoke-direct {p0}, Ll/ᩴ֨֨;->ۖ()V

    return-void
.end method

.method public static synthetic ֨(Ll/ᩴ֨֨;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ᩴ֨֨;->ۖ()V

    return-void
.end method

.method private ֫(Z)J
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    .line 1008
    :goto_3
    iget-object v3, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v3, v3

    if-ge v2, v3, :cond_24

    if-nez p1, :cond_15

    .line 1009
    iget-object v3, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    iget-object v3, v3, Ll/ۗ֨֨;->֫:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_21

    .line 1010
    :cond_15
    iget-object v3, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v3, v3, v2

    .line 1011
    invoke-virtual {v3}, Ll/ܳ֨֨;->۟()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_24
    return-wide v0
.end method

.method private ֫(Ll/᩹֨֨;)Ll/֨ۨ֨;
    .registers 7

    .line 802
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    .line 804
    iget-object v2, p0, Ll/ᩴ֨֨;->ۜ֫:[Ll/᩹֨֨;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ll/᩹֨֨;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 805
    iget-object p1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object p1, p1, v1

    return-object p1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 808
    :cond_18
    iget-boolean v1, p0, Ll/ᩴ֨֨;->᩹֫:Z

    if-eqz v1, :cond_3a

    .line 809
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extractor added new track (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ll/᩹֨֨;->֫:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 810
    new-instance p1, Ll/֫۫֨;

    invoke-direct {p1}, Ll/֫۫֨;-><init>()V

    return-object p1

    .line 138
    :cond_3a
    new-instance v1, Ll/ܳ֨֨;

    .line 155
    iget-object v2, p0, Ll/ᩴ֨֨;->ۘ:Ll/ۢܺ֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v3, p0, Ll/ᩴ֨֨;->᩹:Ll/ܶۙ֨;

    iget-object v4, p0, Ll/ᩴ֨֨;->ۧ:Ll/ܶܺ֫;

    invoke-direct {v1, v3, v2, v4}, Ll/ܳ֨֨;-><init>(Ll/ܶۙ֨;Ll/ۢܺ֫;Ll/ܶܺ֫;)V

    .line 814
    invoke-virtual {v1, p0}, Ll/ܳ֨֨;->֫(Ll/ᩳ֨֨;)V

    .line 816
    iget-object v2, p0, Ll/ᩴ֨֨;->ۜ֫:[Ll/᩹֨֨;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/᩹֨֨;

    .line 817
    aput-object p1, v2, v0

    .line 818
    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iput-object v2, p0, Ll/ᩴ֨֨;->ۜ֫:[Ll/᩹֨֨;

    .line 819
    iget-object p1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ܳ֨֨;

    .line 820
    aput-object v1, p1, v0

    .line 821
    iput-object p1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    return-object v1
.end method

.method public static ֫(Ll/ᩴ֨֨;)V
    .registers 2

    .line 226
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۚ֫:Z

    if-nez v0, :cond_c

    .line 227
    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-interface {v0, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    :cond_c
    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ֨֨;Ll/ܺ۫֨;)V
    .registers 2

    .line 779
    invoke-direct {p0, p1}, Ll/ᩴ֨֨;->֨(Ll/ܺ۫֨;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ᩴ֨֨;Ll/᩸ۢ֨;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ᩴ֨֨;->ܳ:Ll/᩸ۢ֨;

    return-void
.end method

.method private ۖ()V
    .registers 16

    .line 838
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۚ֫:Z

    if-nez v0, :cond_115

    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-nez v0, :cond_115

    iget-boolean v0, p0, Ll/ᩴ֨֨;->᩹֫:Z

    if-eqz v0, :cond_115

    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    if-nez v0, :cond_12

    goto/16 :goto_115

    .line 841
    :cond_12
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_26

    aget-object v4, v0, v3

    .line 842
    invoke-virtual {v4}, Ll/ܳ֨֨;->ܶ()Ll/᩵᩻֫;

    move-result-object v4

    if-nez v4, :cond_23

    goto/16 :goto_115

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 846
    :cond_26
    iget-object v0, p0, Ll/ᩴ֨֨;->᩵֫:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->ۡ()V

    .line 847
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v0, v0

    .line 848
    new-array v1, v0, [Ll/۬᩸֫;

    .line 849
    new-array v3, v0, [Z

    const/4 v4, 0x0

    :goto_33
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 850
    iget-wide v7, p0, Ll/ᩴ֨֨;->᩶֫:J

    const/4 v9, 0x1

    if-ge v4, v0, :cond_df

    .line 851
    iget-object v10, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Ll/ܳ֨֨;->ܶ()Ll/᩵᩻֫;

    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    iget-object v11, v10, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    .line 853
    invoke-static {v11}, Ll/ܺ᩻֫;->ܶ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_59

    .line 854
    invoke-static {v11}, Ll/ܺ᩻֫;->ۨ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_57

    goto :goto_59

    :cond_57
    const/4 v13, 0x0

    goto :goto_5a

    :cond_59
    :goto_59
    const/4 v13, 0x1

    .line 855
    :goto_5a
    aput-boolean v13, v3, v4

    .line 856
    iget-boolean v14, p0, Ll/ᩴ֨֨;->ᩳ:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Ll/ᩴ֨֨;->ᩳ:Z

    .line 857
    invoke-static {v11}, Ll/ܺ᩻֫;->ܿ(Ljava/lang/String;)Z

    move-result v11

    cmp-long v13, v7, v5

    if-eqz v13, :cond_6f

    if-ne v0, v9, :cond_6f

    if-eqz v11, :cond_6f

    const/4 v5, 0x1

    goto :goto_70

    :cond_6f
    const/4 v5, 0x0

    .line 858
    :goto_70
    iput-boolean v5, p0, Ll/ᩴ֨֨;->ۡ֫:Z

    .line 859
    iget-object v5, p0, Ll/ᩴ֨֨;->ܳ:Ll/᩸ۢ֨;

    if-eqz v5, :cond_bb

    .line 860
    iget v6, v5, Ll/᩸ۢ֨;->֫:I

    if-nez v12, :cond_82

    .line 861
    iget-object v7, p0, Ll/ᩴ֨֨;->ۜ֫:[Ll/᩹֨֨;

    aget-object v7, v7, v4

    iget-boolean v7, v7, Ll/᩹֨֨;->֨:Z

    if-eqz v7, :cond_a3

    .line 862
    :cond_82
    iget-object v7, v10, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-nez v7, :cond_90

    .line 864
    new-instance v7, Ll/ۧ᩻֫;

    new-array v8, v9, [Ll/ܽ᩻֫;

    aput-object v5, v8, v2

    invoke-direct {v7, v8}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    goto :goto_98

    :cond_90
    new-array v8, v9, [Ll/ܽ᩻֫;

    aput-object v5, v8, v2

    .line 866
    invoke-virtual {v7, v8}, Ll/ۧ᩻֫;->֫([Ll/ܽ᩻֫;)Ll/ۧ᩻֫;

    move-result-object v7

    .line 868
    :goto_98
    invoke-virtual {v10}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v5

    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v10

    :cond_a3
    if-eqz v12, :cond_bb

    .line 872
    iget v5, v10, Ll/᩵᩻֫;->ۡ:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_bb

    iget v5, v10, Ll/᩵᩻֫;->ۤ:I

    if-ne v5, v7, :cond_bb

    if-eq v6, v7, :cond_bb

    .line 876
    invoke-virtual {v10}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v5

    invoke-virtual {v5, v6}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v10

    .line 879
    :cond_bb
    iget-object v5, p0, Ll/ᩴ֨֨;->ۘ:Ll/ۢܺ֫;

    invoke-interface {v5, v10}, Ll/ۢܺ֫;->֫(Ll/᩵᩻֫;)I

    move-result v5

    invoke-virtual {v10, v5}, Ll/᩵᩻֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v5

    .line 880
    new-instance v6, Ll/۬᩸֫;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v9, [Ll/᩵᩻֫;

    aput-object v5, v8, v2

    invoke-direct {v6, v7, v8}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    aput-object v6, v1, v4

    .line 881
    iget-boolean v6, p0, Ll/ᩴ֨֨;->᩻֫:Z

    iget-boolean v5, v5, Ll/᩵᩻֫;->᩺:Z

    or-int/2addr v5, v6

    iput-boolean v5, p0, Ll/ᩴ֨֨;->᩻֫:Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_33

    .line 883
    :cond_df
    new-instance v0, Ll/ۗ֨֨;

    new-instance v2, Ll/᩸ۡ֨;

    invoke-direct {v2, v1}, Ll/᩸ۡ֨;-><init>([Ll/۬᩸֫;)V

    invoke-direct {v0, v2, v3}, Ll/ۗ֨֨;-><init>(Ll/᩸ۡ֨;[Z)V

    iput-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    .line 884
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۡ֫:Z

    if-eqz v0, :cond_100

    iget-wide v0, p0, Ll/ᩴ֨֨;->۠:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_100

    .line 885
    iput-wide v7, p0, Ll/ᩴ֨֨;->۠:J

    .line 886
    new-instance v0, Ll/ۚ֨֨;

    iget-object v1, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    invoke-direct {v0, p0, v1}, Ll/ۚ֨֨;-><init>(Ll/ᩴ֨֨;Ll/ܺ۫֨;)V

    iput-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    .line 894
    :cond_100
    iget-wide v0, p0, Ll/ᩴ֨֨;->۠:J

    iget-object v2, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    iget-boolean v3, p0, Ll/ᩴ֨֨;->֨֫:Z

    iget-object v4, p0, Ll/ᩴ֨֨;->ۙ֫:Ll/ۧ֨֨;

    invoke-virtual {v4, v0, v1, v2, v3}, Ll/ۧ֨֨;->֫(JLl/ܺ۫֨;Z)V

    .line 895
    iput-boolean v9, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    .line 896
    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-interface {v0, p0}, Ll/۠֫֨;->֫(Ll/ܺ֫֨;)V

    :cond_115
    :goto_115
    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ᩴ֨֨;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/ᩴ֨֨;->۠:J

    return-wide v0
.end method

.method private ۚ()Z
    .registers 2

    .line 604
    iget-boolean v0, p0, Ll/ᩴ֨֨;->۬֫:Z

    if-nez v0, :cond_d

    invoke-direct {p0}, Ll/ᩴ֨֨;->᩸()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public static bridge synthetic ۟(Ll/ᩴ֨֨;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/ᩴ֨֨;->ᩴ:J

    return-wide v0
.end method

.method private ۟(I)V
    .registers 6

    .line 586
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 587
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ܰ֫:Z

    if-eqz v0, :cond_42

    iget-boolean v0, p0, Ll/ᩴ֨֨;->ᩳ:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v0, v0, Ll/ۗ֨֨;->֨:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_42

    :cond_13
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    .line 589
    invoke-virtual {p1, v0}, Ll/ܳ֨֨;->֫(Z)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_42

    :cond_1f
    const-wide/16 v1, 0x0

    .line 592
    iput-wide v1, p0, Ll/ᩴ֨֨;->᩸֫:J

    .line 593
    iput-boolean v0, p0, Ll/ᩴ֨֨;->ܰ֫:Z

    const/4 p1, 0x1

    .line 594
    iput-boolean p1, p0, Ll/ᩴ֨֨;->۬֫:Z

    .line 595
    iput-wide v1, p0, Ll/ᩴ֨֨;->۟֫:J

    .line 596
    iput v0, p0, Ll/ᩴ֨֨;->ۤ:I

    .line 597
    iget-object p1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v1, :cond_3a

    aget-object v3, p1, v2

    .line 198
    invoke-virtual {v3, v0}, Ll/ܳ֨֨;->֨(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    .line 600
    :cond_3a
    iget-object p1, p0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-interface {p1, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    :cond_42
    :goto_42
    return-void
.end method

.method private ۡ(I)V
    .registers 15

    .line 571
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 572
    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v1, v0, Ll/ۗ֨֨;->ۡ:[Z

    .line 573
    aget-boolean v2, v1, p1

    if-nez v2, :cond_3d

    .line 574
    iget-object v0, v0, Ll/ۗ֨֨;->۟:Ll/᩸ۡ֨;

    invoke-virtual {v0, p1}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v6

    .line 575
    iget-object v0, v6, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    .line 576
    invoke-static {v0}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v5

    iget-wide v2, p0, Ll/ᩴ֨֨;->۟֫:J

    .line 494
    new-instance v0, Ll/ۘ֫֨;

    .line 501
    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Ll/ۘ֫֨;-><init>(IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    .line 507
    new-instance v2, Ll/ۗۜ᩵;

    iget-object v3, p0, Ll/ᩴ֨֨;->ۢ֫:Ll/᩵֨֨;

    invoke-direct {v2, v3, v0}, Ll/ۗۜ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    const/4 v0, 0x1

    .line 581
    aput-boolean v0, v1, p1

    :cond_3d
    return-void
.end method

.method public static synthetic ۡ(Ll/ᩴ֨֨;)V
    .registers 2

    const/4 v0, 0x1

    .line 798
    iput-boolean v0, p0, Ll/ᩴ֨֨;->֫֫:Z

    return-void
.end method

.method public static ۨ(Ll/ᩴ֨֨;)V
    .registers 3

    .line 798
    iget-object v0, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    new-instance v1, Ll/᩺֨֨;

    invoke-direct {v1, p0}, Ll/᩺֨֨;-><init>(Ll/ᩴ֨֨;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ᩴ֨֨;)J
    .registers 3

    const/4 v0, 0x1

    .line 0
    invoke-direct {p0, v0}, Ll/ᩴ֨֨;->֫(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic ۬()Ll/᩵᩻֫;
    .registers 1

    .line 0
    sget-object v0, Ll/ᩴ֨֨;->ܺ֫:Ll/᩵᩻֫;

    return-object v0
.end method

.method private ܰ()V
    .registers 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackState",
            "seekMap"
        }
    .end annotation

    .line 1023
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    .line 1024
    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ᩴ֨֨;)Ll/᩸ۢ֨;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ᩴ֨֨;->ܳ:Ll/᩸ۢ֨;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ᩴ֨֨;)Ll/᩸֨֨;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ᩴ֨֨;->֡֫:Ll/᩸֨֨;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ᩴ֨֨;)Landroid/os/Handler;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    return-object p0
.end method

.method private ᩸()Z
    .registers 6

    .line 1018
    iget-wide v0, p0, Ll/ᩴ֨֨;->᩸֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method private ᩺()V
    .registers 11

    .line 900
    new-instance v7, Ll/ۜ֨֨;

    iget-object v4, p0, Ll/ᩴ֨֨;->᩺֫:Ll/᩷ܳ֫;

    iget-object v6, p0, Ll/ᩴ֨֨;->᩵֫:Ll/᩶ۖ֫;

    iget-object v2, p0, Ll/ᩴ֨֨;->ۘ֫:Landroid/net/Uri;

    iget-object v3, p0, Ll/ᩴ֨֨;->᩶:Ll/ܶۜ֫;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ll/ۜ֨֨;-><init>(Ll/ᩴ֨֨;Landroid/net/Uri;Ll/ܶۜ֫;Ll/᩷ܳ֫;Ll/ܶ۫֨;Ll/᩶ۖ֫;)V

    .line 903
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-eqz v0, :cond_58

    .line 904
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩸()Z

    move-result v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    .line 905
    iget-wide v0, p0, Ll/ᩴ֨֨;->۠:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_32

    iget-wide v4, p0, Ll/ᩴ֨֨;->᩸֫:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_32

    const/4 v0, 0x1

    .line 906
    iput-boolean v0, p0, Ll/ᩴ֨֨;->۫֫:Z

    .line 907
    iput-wide v2, p0, Ll/ᩴ֨֨;->᩸֫:J

    return-void

    .line 910
    :cond_32
    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    iget-wide v4, p0, Ll/ᩴ֨֨;->᩸֫:J

    invoke-interface {v0, v4, v5}, Ll/ܺ۫֨;->֫(J)Ll/ۘ۫֨;

    move-result-object v0

    iget-object v0, v0, Ll/ۘ۫֨;->֫:Ll/ۤ۫֨;

    iget-wide v0, v0, Ll/ۤ۫֨;->֫:J

    iget-wide v4, p0, Ll/ᩴ֨֨;->᩸֫:J

    .line 910
    invoke-static {v7, v0, v1, v4, v5}, Ll/ۜ֨֨;->֫(Ll/ۜ֨֨;JJ)V

    .line 913
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_4a
    if-ge v4, v1, :cond_56

    aget-object v5, v0, v4

    .line 914
    iget-wide v8, p0, Ll/ᩴ֨֨;->᩸֫:J

    invoke-virtual {v5, v8, v9}, Ll/ܳ֨֨;->ۡ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    .line 916
    :cond_56
    iput-wide v2, p0, Ll/ᩴ֨֨;->᩸֫:J

    .line 918
    :cond_58
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩻()I

    move-result v0

    iput v0, p0, Ll/ᩴ֨֨;->ۤ:I

    .line 919
    iget-object v0, p0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    iget v1, p0, Ll/ᩴ֨֨;->ܽ:I

    .line 920
    invoke-interface {v0, v1}, Ll/ۛۙ֨;->֫(I)I

    move-result v0

    .line 919
    iget-object v1, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {v1, v7, p0, v0}, Ll/۠ۙ֨;->֫(Ll/᩶ۙ֨;Ll/᩹ۙ֨;I)V

    return-void
.end method

.method private ᩻()I
    .registers 6

    .line 1000
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_11

    aget-object v4, v0, v2

    .line 1001
    invoke-virtual {v4}, Ll/ܳ֨֨;->ܿ()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    return v3
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    .line 421
    invoke-virtual {p0}, Ll/ᩴ֨֨;->ܿ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(I)V
    .registers 3

    .line 531
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/ܳ֨֨;->ۢ()V

    .line 536
    iget-object p1, p0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    iget v0, p0, Ll/ᩴ֨֨;->ܽ:I

    invoke-interface {p1, v0}, Ll/ۛۙ֨;->֫(I)I

    move-result p1

    iget-object v0, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {v0, p1}, Ll/۠ۙ֨;->֫(I)V

    return-void
.end method

.method public final ֨(J)V
    .registers 3

    return-void
.end method

.method public final ֫(IJ)I
    .registers 6

    .line 557
    invoke-direct {p0}, Ll/ᩴ֨֨;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 560
    :cond_8
    invoke-direct {p0, p1}, Ll/ᩴ֨֨;->ۡ(I)V

    .line 561
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v0, v0, p1

    .line 562
    iget-boolean v1, p0, Ll/ᩴ֨֨;->۫֫:Z

    invoke-virtual {v0, p2, p3, v1}, Ll/ܳ֨֨;->֫(JZ)I

    move-result p2

    .line 563
    invoke-virtual {v0, p2}, Ll/ܳ֨֨;->ۡ(I)V

    if-nez p2, :cond_1d

    .line 565
    invoke-direct {p0, p1}, Ll/ᩴ֨֨;->۟(I)V

    :cond_1d
    return p2
.end method

.method public final ֫(ILl/۬᩶֫;Ll/ܿ᩹֫;I)I
    .registers 8

    .line 544
    invoke-direct {p0}, Ll/ᩴ֨֨;->ۚ()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_8

    return v1

    .line 547
    :cond_8
    invoke-direct {p0, p1}, Ll/ᩴ֨֨;->ۡ(I)V

    .line 548
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Ll/ᩴ֨֨;->۫֫:Z

    .line 549
    invoke-virtual {v0, p2, p3, p4, v2}, Ll/ܳ֨֨;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;IZ)I

    move-result p2

    if-ne p2, v1, :cond_1a

    .line 551
    invoke-direct {p0, p1}, Ll/ᩴ֨֨;->۟(I)V

    :cond_1a
    return p2
.end method

.method public final ֫(J)J
    .registers 12

    .line 470
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 471
    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v0, v0, Ll/ۗ֨֨;->֨:[Z

    .line 473
    iget-object v1, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    invoke-interface {v1}, Ll/ܺ۫֨;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_12

    :cond_10
    const-wide/16 p1, 0x0

    :goto_12
    const/4 v1, 0x0

    .line 475
    iput-boolean v1, p0, Ll/ᩴ֨֨;->۬֫:Z

    .line 476
    iget-wide v2, p0, Ll/ᩴ֨֨;->۟֫:J

    const/4 v4, 0x1

    cmp-long v5, v2, p1

    if-nez v5, :cond_1e

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    .line 477
    :goto_1f
    iput-wide p1, p0, Ll/ᩴ֨֨;->۟֫:J

    .line 478
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩸()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 480
    iput-wide p1, p0, Ll/ᩴ֨֨;->᩸֫:J

    return-wide p1

    .line 486
    :cond_2a
    iget v3, p0, Ll/ᩴ֨֨;->ܽ:I

    const/4 v5, 0x7

    iget-object v6, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    if-eq v3, v5, :cond_73

    iget-boolean v3, p0, Ll/ᩴ֨֨;->۫֫:Z

    if-nez v3, :cond_3b

    .line 487
    invoke-virtual {v6}, Ll/۠ۙ֨;->۟()Z

    move-result v3

    if-eqz v3, :cond_73

    .line 977
    :cond_3b
    iget-object v3, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v3, v3

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v3, :cond_70

    .line 979
    iget-object v7, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v7, v7, v5

    .line 980
    invoke-virtual {v7}, Ll/ܳ֨֨;->᩵()I

    move-result v8

    if-nez v8, :cond_4e

    if-eqz v2, :cond_4e

    goto :goto_6d

    .line 984
    :cond_4e
    iget-boolean v8, p0, Ll/ᩴ֨֨;->ۡ֫:Z

    if-eqz v8, :cond_5b

    .line 985
    invoke-virtual {v7}, Ll/ܳ֨֨;->ۡ()I

    move-result v8

    invoke-virtual {v7, v8}, Ll/ܳ֨֨;->֨(I)Z

    move-result v7

    goto :goto_61

    .line 986
    :cond_5b
    iget-boolean v8, p0, Ll/ᩴ֨֨;->۫֫:Z

    invoke-virtual {v7, p1, p2, v8}, Ll/ܳ֨֨;->֨(JZ)Z

    move-result v7

    :goto_61
    if-nez v7, :cond_6d

    .line 991
    aget-boolean v7, v0, v5

    if-nez v7, :cond_6b

    iget-boolean v7, p0, Ll/ᩴ֨֨;->ᩳ:Z

    if-nez v7, :cond_6d

    :cond_6b
    const/4 v4, 0x0

    goto :goto_70

    :cond_6d
    :goto_6d
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_70
    :goto_70
    if-eqz v4, :cond_73

    goto :goto_a3

    .line 493
    :cond_73
    iput-boolean v1, p0, Ll/ᩴ֨֨;->ܰ֫:Z

    .line 494
    iput-wide p1, p0, Ll/ᩴ֨֨;->᩸֫:J

    .line 495
    iput-boolean v1, p0, Ll/ᩴ֨֨;->۫֫:Z

    .line 496
    iput-boolean v1, p0, Ll/ᩴ֨֨;->᩻֫:Z

    .line 497
    invoke-virtual {v6}, Ll/۠ۙ֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 499
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v2, v0

    :goto_84
    if-ge v1, v2, :cond_8e

    aget-object v3, v0, v1

    .line 500
    invoke-virtual {v3}, Ll/ܳ֨֨;->֫()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_84

    .line 502
    :cond_8e
    invoke-virtual {v6}, Ll/۠ۙ֨;->֫()V

    return-wide p1

    .line 504
    :cond_92
    invoke-virtual {v6}, Ll/۠ۙ֨;->֨()V

    .line 505
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_99
    if-ge v3, v2, :cond_a3

    aget-object v4, v0, v3

    .line 198
    invoke-virtual {v4, v1}, Ll/ܳ֨֨;->֨(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    :cond_a3
    :goto_a3
    return-wide p1
.end method

.method public final ֫(JLl/ܺܽ֫;)J
    .registers 13

    .line 514
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 515
    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    invoke-interface {v0}, Ll/ܺ۫֨;->ۙ()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 p1, 0x0

    return-wide p1

    .line 519
    :cond_e
    iget-object v0, p0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    invoke-interface {v0, p1, p2}, Ll/ܺ۫֨;->֫(J)Ll/ۘ۫֨;

    move-result-object v0

    .line 520
    iget-object v1, v0, Ll/ۘ۫֨;->֫:Ll/ۤ۫֨;

    iget-wide v5, v1, Ll/ۤ۫֨;->֨:J

    iget-object v0, v0, Ll/ۘ۫֨;->֨:Ll/ۤ۫֨;

    iget-wide v7, v0, Ll/ۤ۫֨;->֨:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Ll/ܺܽ֫;->֫(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJ)J
    .registers 15

    .line 303
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 304
    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v1, v0, Ll/ۗ֨֨;->۟:Ll/᩸ۡ֨;

    .line 305
    iget-object v0, v0, Ll/ۗ֨֨;->֫:[Z

    .line 306
    iget v2, p0, Ll/ᩴ֨֨;->ܺ:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 308
    :goto_d
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_35

    .line 309
    aget-object v5, p3, v4

    if-eqz v5, :cond_32

    aget-object v7, p1, v4

    if-eqz v7, :cond_1d

    aget-boolean v7, p2, v4

    if-nez v7, :cond_32

    .line 310
    :cond_1d
    check-cast v5, Ll/ۛ֨֨;

    invoke-static {v5}, Ll/ۛ֨֨;->֫(Ll/ۛ֨֨;)I

    move-result v5

    .line 311
    aget-boolean v7, v0, v5

    invoke-static {v7}, Ll/ۖۖ֫;->֨(Z)V

    .line 312
    iget v7, p0, Ll/ᩴ֨֨;->ܺ:I

    sub-int/2addr v7, v6

    iput v7, p0, Ll/ᩴ֨֨;->ܺ:I

    .line 313
    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    .line 314
    aput-object v5, p3, v4

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 321
    :cond_35
    iget-boolean p2, p0, Ll/ᩴ֨֨;->ᩴ֫:Z

    if-eqz p2, :cond_3c

    if-nez v2, :cond_48

    goto :goto_46

    :cond_3c
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_48

    iget-boolean p2, p0, Ll/ᩴ֨֨;->ۡ֫:Z

    if-nez p2, :cond_48

    :goto_46
    const/4 p2, 0x1

    goto :goto_49

    :cond_48
    const/4 p2, 0x0

    :goto_49
    const/4 v2, 0x0

    .line 323
    :goto_4a
    array-length v4, p1

    if-ge v2, v4, :cond_ae

    .line 324
    aget-object v4, p3, v2

    if-nez v4, :cond_ab

    aget-object v4, p1, v2

    if-eqz v4, :cond_ab

    .line 326
    invoke-interface {v4}, Ll/ܳ۟֨;->length()I

    move-result v5

    if-ne v5, v6, :cond_5d

    const/4 v5, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v5, 0x0

    :goto_5e
    invoke-static {v5}, Ll/ۖۖ֫;->֨(Z)V

    .line 327
    invoke-interface {v4, v3}, Ll/ܳ۟֨;->֨(I)I

    move-result v5

    if-nez v5, :cond_69

    const/4 v5, 0x1

    goto :goto_6a

    :cond_69
    const/4 v5, 0x0

    :goto_6a
    invoke-static {v5}, Ll/ۖۖ֫;->֨(Z)V

    .line 328
    invoke-interface {v4}, Ll/ܳ۟֨;->ۙ()Ll/۬᩸֫;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/᩸ۡ֨;->֫(Ll/۬᩸֫;)I

    move-result v5

    .line 329
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Ll/ۖۖ֫;->֨(Z)V

    .line 330
    iget v7, p0, Ll/ᩴ֨֨;->ܺ:I

    add-int/2addr v7, v6

    iput v7, p0, Ll/ᩴ֨֨;->ܺ:I

    .line 331
    aput-boolean v6, v0, v5

    .line 332
    iget-boolean v7, p0, Ll/ᩴ֨֨;->᩻֫:Z

    invoke-interface {v4}, Ll/۠۟֨;->ܿ()Ll/᩵᩻֫;

    move-result-object v4

    iget-boolean v4, v4, Ll/᩵᩻֫;->᩺:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Ll/ᩴ֨֨;->᩻֫:Z

    .line 333
    new-instance v4, Ll/ۛ֨֨;

    invoke-direct {v4, p0, v5}, Ll/ۛ֨֨;-><init>(Ll/ᩴ֨֨;I)V

    aput-object v4, p3, v2

    .line 334
    aput-boolean v6, p4, v2

    if-nez p2, :cond_ab

    .line 337
    iget-object p2, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object p2, p2, v5

    .line 342
    invoke-virtual {p2}, Ll/ܳ֨֨;->᩵()I

    move-result v4

    if-eqz v4, :cond_aa

    .line 343
    invoke-virtual {p2, p5, p6, v6}, Ll/ܳ֨֨;->֨(JZ)Z

    move-result p2

    if-nez p2, :cond_aa

    const/4 p2, 0x1

    goto :goto_ab

    :cond_aa
    const/4 p2, 0x0

    :cond_ab
    :goto_ab
    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    .line 347
    :cond_ae
    iget p1, p0, Ll/ᩴ֨֨;->ܺ:I

    if-nez p1, :cond_e1

    .line 348
    iput-boolean v3, p0, Ll/ᩴ֨֨;->ܰ֫:Z

    .line 349
    iput-boolean v3, p0, Ll/ᩴ֨֨;->۬֫:Z

    .line 350
    iput-boolean v3, p0, Ll/ᩴ֨֨;->᩻֫:Z

    .line 351
    iget-object p1, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {p1}, Ll/۠ۙ֨;->۟()Z

    move-result p2

    if-eqz p2, :cond_d1

    .line 353
    iget-object p2, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length p3, p2

    :goto_c3
    if-ge v3, p3, :cond_cd

    aget-object p4, p2, v3

    .line 354
    invoke-virtual {p4}, Ll/ܳ֨֨;->֫()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c3

    .line 356
    :cond_cd
    invoke-virtual {p1}, Ll/۠ۙ֨;->֫()V

    goto :goto_f3

    .line 358
    :cond_d1
    iput-boolean v3, p0, Ll/ᩴ֨֨;->۫֫:Z

    .line 359
    iget-object p1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_d7
    if-ge p3, p2, :cond_f3

    aget-object p4, p1, p3

    .line 198
    invoke-virtual {p4, v3}, Ll/ܳ֨֨;->֨(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_d7

    :cond_e1
    if-eqz p2, :cond_f3

    .line 364
    invoke-virtual {p0, p5, p6}, Ll/ᩴ֨֨;->֫(J)J

    move-result-wide p5

    .line 366
    :goto_e7
    array-length p1, p3

    if-ge v3, p1, :cond_f3

    .line 367
    aget-object p1, p3, v3

    if-eqz p1, :cond_f0

    .line 368
    aput-boolean v6, p4, v3

    :cond_f0
    add-int/lit8 v3, v3, 0x1

    goto :goto_e7

    .line 372
    :cond_f3
    :goto_f3
    iput-boolean v6, p0, Ll/ᩴ֨֨;->ᩴ֫:Z

    return-wide p5
.end method

.method public final ֫(II)Ll/֨ۨ֨;
    .registers 4

    .line 768
    new-instance p2, Ll/᩹֨֨;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ll/᩹֨֨;-><init>(IZ)V

    invoke-direct {p0, p2}, Ll/ᩴ֨֨;->֫(Ll/᩹֨֨;)Ll/֨ۨ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩶ۙ֨;JJLjava/io/IOException;I)Ll/ۗۙ֨;
    .registers 25

    move-object/from16 v0, p0

    .line 79
    move-object/from16 v1, p1

    check-cast v1, Ll/ۜ֨֨;

    .line 712
    invoke-static {v1}, Ll/ۜ֨֨;->֫(Ll/ۜ֨֨;)Ll/ᩳۜ֫;

    move-result-object v2

    .line 713
    new-instance v4, Ll/᩹֫֨;

    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    invoke-static {v1}, Ll/ۜ֨֨;->֨(Ll/ۜ֨֨;)Ll/ۢۜ֫;

    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    invoke-virtual {v2}, Ll/ᩳۜ֫;->ܿ()Ljava/util/Map;

    move-result-object v2

    move-wide/from16 v5, p4

    .line 721
    invoke-direct {v4, v5, v6, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    .line 722
    invoke-static {v1}, Ll/ۜ֨֨;->۟(Ll/ۜ֨֨;)J

    move-result-wide v2

    .line 729
    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֨(J)J

    iget-wide v2, v0, Ll/ᩴ֨֨;->۠:J

    .line 730
    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֨(J)J

    .line 732
    new-instance v2, Ll/ۜۙ֨;

    move-object/from16 v14, p6

    move/from16 v3, p7

    invoke-direct {v2, v14, v3}, Ll/ۜۙ֨;-><init>(Ljava/io/IOException;I)V

    .line 733
    iget-object v3, v0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    invoke-interface {v3, v2}, Ll/ۛۙ֨;->֫(Ll/ۜۙ֨;)J

    move-result-wide v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    if-nez v7, :cond_45

    .line 736
    sget-object v2, Ll/۠ۙ֨;->ۙ:Ll/ۗۙ֨;

    goto :goto_94

    .line 738
    :cond_45
    invoke-direct/range {p0 .. p0}, Ll/ᩴ֨֨;->᩻()I

    move-result v7

    .line 739
    iget v8, v0, Ll/ᩴ֨֨;->ۤ:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v7, v8, :cond_51

    const/4 v8, 0x1

    goto :goto_52

    :cond_51
    const/4 v8, 0x0

    .line 933
    :goto_52
    iget-boolean v11, v0, Ll/ᩴ֨֨;->֫֫:Z

    if-nez v11, :cond_8e

    iget-object v11, v0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    if-eqz v11, :cond_63

    invoke-interface {v11}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v11

    cmp-long v13, v11, v5

    if-eqz v13, :cond_63

    goto :goto_8e

    .line 938
    :cond_63
    iget-boolean v5, v0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-eqz v5, :cond_72

    invoke-direct/range {p0 .. p0}, Ll/ᩴ֨֨;->ۚ()Z

    move-result v5

    if-nez v5, :cond_72

    .line 948
    iput-boolean v10, v0, Ll/ᩴ֨֨;->ܰ֫:Z

    .line 743
    sget-object v2, Ll/۠ۙ֨;->۟:Ll/ۗۙ֨;

    goto :goto_94

    .line 955
    :cond_72
    iget-boolean v5, v0, Ll/ᩴ֨֨;->ۖ֫:Z

    iput-boolean v5, v0, Ll/ᩴ֨֨;->۬֫:Z

    const-wide/16 v5, 0x0

    .line 956
    iput-wide v5, v0, Ll/ᩴ֨֨;->۟֫:J

    .line 957
    iput v9, v0, Ll/ᩴ֨֨;->ۤ:I

    .line 958
    iget-object v7, v0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v10, v7

    const/4 v11, 0x0

    :goto_80
    if-ge v11, v10, :cond_8a

    aget-object v12, v7, v11

    .line 198
    invoke-virtual {v12, v9}, Ll/ܳ֨֨;->֨(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_80

    .line 961
    :cond_8a
    invoke-static {v1, v5, v6, v5, v6}, Ll/ۜ֨֨;->֫(Ll/ۜ֨֨;JJ)V

    goto :goto_90

    .line 936
    :cond_8e
    :goto_8e
    iput v7, v0, Ll/ᩴ֨֨;->ۤ:I

    .line 742
    :goto_90
    invoke-static {v2, v3, v8}, Ll/۠ۙ֨;->֫(JZ)Ll/ۗۙ֨;

    move-result-object v2

    .line 746
    :goto_94
    invoke-virtual {v2}, Ll/ۗۙ֨;->֫()Z

    move-result v16

    xor-int/lit8 v15, v16, 0x1

    .line 747
    invoke-static {v1}, Ll/ۜ֨֨;->۟(Ll/ۜ֨֨;)J

    move-result-wide v10

    iget-wide v12, v0, Ll/ᩴ֨֨;->۠:J

    iget-object v3, v0, Ll/ᩴ֨֨;->ۢ֫:Ll/᩵֨֨;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v14, p6

    invoke-virtual/range {v3 .. v15}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_b1

    .line 759
    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    :cond_b1
    return-object v2
.end method

.method public final ֫(JZ)V
    .registers 9

    .line 378
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۡ֫:Z

    if-eqz v0, :cond_5

    goto :goto_25

    .line 382
    :cond_5
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 383
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩸()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_25

    .line 386
    :cond_f
    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v0, v0, Ll/ۗ֨֨;->֫:[Z

    .line 387
    iget-object v1, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_25

    .line 389
    iget-object v3, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Ll/ܳ֨֨;->֫(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_25
    :goto_25
    return-void
.end method

.method public final ֫(Ll/۠֫֨;J)V
    .registers 9

    .line 261
    iput-object p1, p0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    .line 262
    iget-object p1, p0, Ll/ᩴ֨֨;->ܽ֫:Ll/᩵᩻֫;

    if-eqz p1, :cond_2d

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 266
    invoke-virtual {p0, v1, v0}, Ll/ᩴ֨֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    .line 267
    invoke-interface {v0, p1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    .line 268
    new-instance p1, Ll/ۗ۫֨;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, Ll/ۗ۫֨;-><init>(J[J[J)V

    invoke-direct {p0, p1}, Ll/ᩴ֨֨;->֨(Ll/ܺ۫֨;)V

    .line 273
    invoke-virtual {p0}, Ll/ᩴ֨֨;->᩵()V

    .line 274
    iput-wide p2, p0, Ll/ᩴ֨֨;->᩸֫:J

    return-void

    .line 276
    :cond_2d
    iget-object p1, p0, Ll/ᩴ֨֨;->᩵֫:Ll/᩶ۖ֫;

    invoke-virtual {p1}, Ll/᩶ۖ֫;->ۙ()Z

    .line 277
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩺()V

    return-void
.end method

.method public final ֫(Ll/ܺ۫֨;)V
    .registers 3

    .line 779
    new-instance v0, Ll/ۖ֨֨;

    invoke-direct {v0, p0, p1}, Ll/ۖ֨֨;-><init>(Ll/ᩴ֨֨;Ll/ܺ۫֨;)V

    iget-object p1, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJ)V
    .registers 24

    move-object/from16 v0, p0

    .line 79
    move-object/from16 v1, p1

    check-cast v1, Ll/ۜ֨֨;

    .line 639
    iget-wide v2, v0, Ll/ᩴ֨֨;->۠:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-nez v7, :cond_31

    iget-object v2, v0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    if-eqz v2, :cond_31

    .line 641
    invoke-direct {v0, v6}, Ll/ᩴ֨֨;->֫(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v7, v2, v4

    if-nez v7, :cond_23

    const-wide/16 v2, 0x0

    goto :goto_26

    :cond_23
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    .line 645
    :goto_26
    iput-wide v2, v0, Ll/ᩴ֨֨;->۠:J

    .line 646
    iget-object v4, v0, Ll/ᩴ֨֨;->ۗ֫:Ll/ܺ۫֨;

    iget-boolean v5, v0, Ll/ᩴ֨֨;->֨֫:Z

    iget-object v7, v0, Ll/ᩴ֨֨;->ۙ֫:Ll/ۧ֨֨;

    invoke-virtual {v7, v2, v3, v4, v5}, Ll/ۧ֨֨;->֫(JLl/ܺ۫֨;Z)V

    .line 648
    :cond_31
    invoke-static {v1}, Ll/ۜ֨֨;->֫(Ll/ۜ֨֨;)Ll/ᩳۜ֫;

    move-result-object v2

    .line 649
    new-instance v8, Ll/᩹֫֨;

    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    invoke-static {v1}, Ll/ۜ֨֨;->֨(Ll/ۜ֨֨;)Ll/ۢۜ֫;

    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    invoke-virtual {v2}, Ll/ᩳۜ֫;->ܿ()Ljava/util/Map;

    move-result-object v2

    move-wide/from16 v3, p4

    .line 657
    invoke-direct {v8, v3, v4, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    .line 658
    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    iget-object v2, v0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-static {v1}, Ll/ۜ֨֨;->۟(Ll/ۜ֨֨;)J

    move-result-wide v14

    iget-wide v1, v0, Ll/ᩴ֨֨;->۠:J

    iget-object v7, v0, Ll/ᩴ֨֨;->ۢ֫:Ll/᩵֨֨;

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Ll/᩵֨֨;->֨(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    .line 668
    iput-boolean v6, v0, Ll/ᩴ֨֨;->۫֫:Z

    .line 669
    iget-object v1, v0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    invoke-interface {v1, v0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJI)V
    .registers 22

    move-object v0, p0

    .line 79
    move-object/from16 v1, p1

    check-cast v1, Ll/ۜ֨֨;

    .line 612
    invoke-static {v1}, Ll/ۜ֨֨;->֫(Ll/ۜ֨֨;)Ll/ᩳۜ֫;

    move-result-object v2

    if-nez p6, :cond_19

    .line 615
    new-instance v2, Ll/᩹֫֨;

    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    invoke-static {v1}, Ll/ۜ֨֨;->֨(Ll/ۜ֨֨;)Ll/ۢۜ֫;

    move-result-object v3

    invoke-direct {v2, v3}, Ll/᩹֫֨;-><init>(Ll/ۢۜ֫;)V

    move-object v4, v2

    goto :goto_2e

    .line 616
    :cond_19
    new-instance v3, Ll/᩹֫֨;

    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    invoke-static {v1}, Ll/ۜ֨֨;->֨(Ll/ۜ֨֨;)Ll/ۢۜ֫;

    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-virtual {v2}, Ll/ᩳۜ֫;->ܿ()Ljava/util/Map;

    move-result-object v2

    move-wide/from16 v4, p4

    .line 623
    invoke-direct {v3, v4, v5, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    move-object v4, v3

    .line 624
    :goto_2e
    invoke-static {v1}, Ll/ۜ֨֨;->۟(Ll/ۜ֨֨;)J

    move-result-wide v10

    iget-wide v12, v0, Ll/ᩴ֨֨;->۠:J

    iget-object v3, v0, Ll/ᩴ֨֨;->ۢ֫:Ll/᩵֨֨;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v14, p6

    invoke-virtual/range {v3 .. v14}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJZ)V
    .registers 21

    move-object v0, p0

    .line 79
    move-object v1, p1

    check-cast v1, Ll/ۜ֨֨;

    .line 675
    invoke-static {v1}, Ll/ۜ֨֨;->֫(Ll/ۜ֨֨;)Ll/ᩳۜ֫;

    move-result-object v2

    .line 676
    new-instance v4, Ll/᩹֫֨;

    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    invoke-static {v1}, Ll/ۜ֨֨;->֨(Ll/ۜ֨֨;)Ll/ۢۜ֫;

    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    invoke-virtual {v2}, Ll/ᩳۜ֫;->ܿ()Ljava/util/Map;

    move-result-object v2

    move-wide/from16 v5, p4

    .line 684
    invoke-direct {v4, v5, v6, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    .line 685
    invoke-static {v1}, Ll/ۜ֨֨;->ۡ(Ll/ۜ֨֨;)J

    iget-object v2, v0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-static {v1}, Ll/ۜ֨֨;->۟(Ll/ۜ֨֨;)J

    move-result-wide v10

    iget-wide v12, v0, Ll/ᩴ֨֨;->۠:J

    iget-object v3, v0, Ll/ᩴ֨֨;->ۢ֫:Ll/᩵֨֨;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_51

    .line 696
    iget-object v1, v0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3b
    if-ge v4, v2, :cond_45

    aget-object v5, v1, v4

    .line 198
    invoke-virtual {v5, v3}, Ll/ܳ֨֨;->֨(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    .line 699
    :cond_45
    iget v1, v0, Ll/ᩴ֨֨;->ܺ:I

    if-lez v1, :cond_51

    .line 700
    iget-object v1, v0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    invoke-interface {v1, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    :cond_51
    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 416
    iget-object v0, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {v0}, Ll/۠ۙ֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ᩴ֨֨;->᩵֫:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->۟()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(I)Z
    .registers 3

    .line 527
    invoke-direct {p0}, Ll/ᩴ֨֨;->ۚ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Ll/ᩴ֨֨;->۫֫:Z

    invoke-virtual {p1, v0}, Ll/ܳ֨֨;->֫(Z)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۖ᩶֫;)Z
    .registers 3

    .line 400
    iget-boolean p1, p0, Ll/ᩴ֨֨;->۫֫:Z

    if-nez p1, :cond_2f

    .line 401
    iget-object p1, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {p1}, Ll/۠ۙ֨;->ۡ()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Ll/ᩴ֨֨;->ܰ֫:Z

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/ᩴ֨֨;->ܽ֫:Ll/᩵᩻֫;

    if-eqz v0, :cond_1d

    :cond_18
    iget v0, p0, Ll/ᩴ֨֨;->ܺ:I

    if-nez v0, :cond_1d

    goto :goto_2f

    .line 406
    :cond_1d
    iget-object v0, p0, Ll/ᩴ֨֨;->᩵֫:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->ۙ()Z

    move-result v0

    .line 407
    invoke-virtual {p1}, Ll/۠ۙ֨;->۟()Z

    move-result p1

    if-nez p1, :cond_2e

    .line 408
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩺()V

    const/4 p1, 0x1

    return p1

    :cond_2e
    return v0

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 3

    .line 536
    iget-object v0, p0, Ll/ᩴ֨֨;->ܶ֫:Ll/ۛۙ֨;

    iget v1, p0, Ll/ᩴ֨֨;->ܽ:I

    invoke-interface {v0, v1}, Ll/ۛۙ֨;->֫(I)I

    move-result v0

    iget-object v1, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {v1, v0}, Ll/۠ۙ֨;->֫(I)V

    .line 284
    iget-boolean v0, p0, Ll/ᩴ֨֨;->۫֫:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-eqz v0, :cond_16

    goto :goto_1e

    :cond_16
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    .line 285
    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final ۟()V
    .registers 5

    .line 253
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 254
    invoke-virtual {v3}, Ll/ܳ֨֨;->ܰ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 256
    :cond_e
    iget-object v0, p0, Ll/ᩴ֨֨;->᩺֫:Ll/᩷ܳ֫;

    invoke-virtual {v0}, Ll/᩷ܳ֫;->ۡ()V

    return-void
.end method

.method public final ۡ()J
    .registers 4

    .line 426
    iget-boolean v0, p0, Ll/ᩴ֨֨;->᩻֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 427
    iput-boolean v1, p0, Ll/ᩴ֨֨;->᩻֫:Z

    .line 428
    iget-wide v0, p0, Ll/ᩴ֨֨;->۟֫:J

    return-wide v0

    .line 431
    :cond_a
    iget-boolean v0, p0, Ll/ᩴ֨֨;->۬֫:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Ll/ᩴ֨֨;->۫֫:Z

    if-nez v0, :cond_1a

    .line 432
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩻()I

    move-result v0

    iget v2, p0, Ll/ᩴ֨֨;->ۤ:I

    if-le v0, v2, :cond_1f

    .line 433
    :cond_1a
    iput-boolean v1, p0, Ll/ᩴ֨֨;->۬֫:Z

    .line 434
    iget-wide v0, p0, Ll/ᩴ֨֨;->۟֫:J

    return-wide v0

    :cond_1f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final ۢ()V
    .registers 5

    .line 238
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ۖ֫:Z

    if-eqz v0, :cond_12

    .line 241
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 242
    invoke-virtual {v3}, Ll/ܳ֨֨;->֡()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 245
    :cond_12
    iget-object v0, p0, Ll/ᩴ֨֨;->ܿ֫:Ll/۠ۙ֨;

    invoke-virtual {v0, p0}, Ll/۠ۙ֨;->֫(Ll/ܽۙ֨;)V

    .line 246
    iget-object v0, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 247
    iput-object v1, p0, Ll/ᩴ֨֨;->ۗ:Ll/۠֫֨;

    const/4 v0, 0x1

    .line 248
    iput-boolean v0, p0, Ll/ᩴ֨֨;->ۚ֫:Z

    return-void
.end method

.method public final ۨ()Ll/֨ۨ֨;
    .registers 4

    .line 785
    new-instance v0, Ll/᩹֨֨;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/᩹֨֨;-><init>(IZ)V

    invoke-direct {p0, v0}, Ll/ᩴ֨֨;->֫(Ll/᩹֨֨;)Ll/֨ۨ֨;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 3

    .line 792
    iget-object v0, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    iget-object v1, p0, Ll/ᩴ֨֨;->ۨ֫:Ll/᩻֨֨;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ܶ()Ll/᩸ۡ֨;
    .registers 2

    .line 292
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 293
    iget-object v0, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v0, v0, Ll/ۗ֨֨;->۟:Ll/᩸ۡ֨;

    return-object v0
.end method

.method public final ܿ()J
    .registers 12

    .line 441
    invoke-direct {p0}, Ll/ᩴ֨֨;->ܰ()V

    .line 442
    iget-boolean v0, p0, Ll/ᩴ֨֨;->۫֫:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_60

    iget v0, p0, Ll/ᩴ֨֨;->ܺ:I

    if-nez v0, :cond_e

    goto :goto_60

    .line 444
    :cond_e
    invoke-direct {p0}, Ll/ᩴ֨֨;->᩸()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 445
    iget-wide v0, p0, Ll/ᩴ֨֨;->᩸֫:J

    return-wide v0

    .line 448
    :cond_17
    iget-boolean v0, p0, Ll/ᩴ֨֨;->ᩳ:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_4f

    .line 450
    iget-object v0, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    array-length v0, v0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_26
    if-ge v6, v0, :cond_50

    .line 452
    iget-object v9, p0, Ll/ᩴ֨֨;->ۧ֫:Ll/ۗ֨֨;

    iget-object v10, v9, Ll/ۗ֨֨;->֨:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_4c

    iget-object v9, v9, Ll/ۗ֨֨;->֫:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_4c

    iget-object v9, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v9, v9, v6

    .line 454
    invoke-virtual {v9}, Ll/ܳ֨֨;->ۨ()Z

    move-result v9

    if-nez v9, :cond_4c

    .line 455
    iget-object v9, p0, Ll/ᩴ֨֨;->ۛ֫:[Ll/ܳ֨֨;

    aget-object v9, v9, v6

    .line 456
    invoke-virtual {v9}, Ll/ܳ֨֨;->۟()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_4c
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_4f
    move-wide v7, v4

    :cond_50
    cmp-long v0, v7, v4

    if-nez v0, :cond_58

    .line 461
    invoke-direct {p0, v3}, Ll/ᩴ֨֨;->֫(Z)J

    move-result-wide v7

    :cond_58
    cmp-long v0, v7, v1

    if-nez v0, :cond_5f

    .line 464
    iget-wide v0, p0, Ll/ᩴ֨֨;->۟֫:J

    return-wide v0

    :cond_5f
    return-wide v7

    :cond_60
    :goto_60
    return-wide v1
.end method

.method public final ᩵()V
    .registers 3

    const/4 v0, 0x1

    .line 773
    iput-boolean v0, p0, Ll/ᩴ֨֨;->᩹֫:Z

    .line 774
    iget-object v0, p0, Ll/ᩴ֨֨;->᩷:Landroid/os/Handler;

    iget-object v1, p0, Ll/ᩴ֨֨;->ۨ֫:Ll/᩻֨֨;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
