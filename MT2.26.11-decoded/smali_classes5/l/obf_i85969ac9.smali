.class public Ll/ܳ֨֨;
.super Ljava/lang/Object;
.source "D8JS"

# interfaces
.implements Ll/֨ۨ֨;


# instance fields
.field public ֡:J

.field public ֨:Z

.field public ֫:I

.field public ۖ:Z

.field public ۗ:[I

.field public ۘ:Ll/᩵᩻֫;

.field public ۙ:Ll/ۡܺ֫;

.field public ۚ:I

.field public ۛ:J

.field public final ۜ:Ll/۠֨֨;

.field public ۟:[Ll/֫ۨ֨;

.field public ۠:Z

.field public ۡ:I

.field public ۢ:Z

.field public ۤ:Z

.field public ۧ:Ll/᩵᩻֫;

.field public ۨ:[I

.field public final ۫:Ll/ۤ֨֨;

.field public ۬:J

.field public ܰ:I

.field public final ܶ:Ll/ܶܺ֫;

.field public ܺ:Ljava/lang/Object;

.field public ܽ:[J

.field public final ܿ:Ll/ۢܺ֫;

.field public ᩳ:J

.field public ᩴ:[J

.field public ᩵:Ll/᩵᩻֫;

.field public ᩶:J

.field public ᩷:Z

.field public ᩸:[J

.field public final ᩹:Ll/۬ۡ֨;

.field public ᩺:I

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ܶۙ֨;Ll/ۢܺ֫;Ll/ܶܺ֫;)V
    .registers 4

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p2, p0, Ll/ܳ֨֨;->ܿ:Ll/ۢܺ֫;

    .line 167
    iput-object p3, p0, Ll/ܳ֨֨;->ܶ:Ll/ܶܺ֫;

    .line 168
    new-instance p2, Ll/۠֨֨;

    invoke-direct {p2, p1}, Ll/۠֨֨;-><init>(Ll/ܶۙ֨;)V

    iput-object p2, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    .line 169
    new-instance p1, Ll/ۤ֨֨;

    .line 1112
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Ll/ܳ֨֨;->۫:Ll/ۤ֨֨;

    const/16 p1, 0x3e8

    .line 170
    iput p1, p0, Ll/ܳ֨֨;->ۡ:I

    new-array p2, p1, [J

    .line 171
    iput-object p2, p0, Ll/ܳ֨֨;->ᩴ:[J

    new-array p2, p1, [J

    .line 172
    iput-object p2, p0, Ll/ܳ֨֨;->᩸:[J

    new-array p2, p1, [J

    .line 173
    iput-object p2, p0, Ll/ܳ֨֨;->ܽ:[J

    new-array p2, p1, [I

    .line 174
    iput-object p2, p0, Ll/ܳ֨֨;->ۨ:[I

    new-array p2, p1, [I

    .line 175
    iput-object p2, p0, Ll/ܳ֨֨;->ۗ:[I

    new-array p1, p1, [Ll/֫ۨ֨;

    .line 176
    iput-object p1, p0, Ll/ܳ֨֨;->۟:[Ll/֫ۨ֨;

    .line 177
    new-instance p1, Ll/۬ۡ֨;

    new-instance p2, Ll/ܺ֨֨;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Ll/۬ۡ֨;-><init>(Ll/ܺ֨֨;)V

    iput-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    const-wide/high16 p1, -0x8000000000000000L

    .line 179
    iput-wide p1, p0, Ll/ܳ֨֨;->᩶:J

    .line 180
    iput-wide p1, p0, Ll/ܳ֨֨;->۬:J

    .line 181
    iput-wide p1, p0, Ll/ܳ֨֨;->֡:J

    const/4 p1, 0x1

    .line 182
    iput-boolean p1, p0, Ll/ܳ֨֨;->ۤ:Z

    .line 183
    iput-boolean p1, p0, Ll/ܳ֨֨;->᩷:Z

    .line 184
    iput-boolean p1, p0, Ll/ܳ֨֨;->֨:Z

    return-void
.end method

.method private ֫(IIJZ)I
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_26

    .line 979
    iget-object v2, p0, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v3, v2, p1

    cmp-long v2, v3, p3

    if-gtz v2, :cond_26

    if-eqz p5, :cond_16

    .line 980
    iget-object v2, p0, Ll/ܳ֨֨;->ۨ:[I

    aget v2, v2, p1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    :cond_16
    cmp-long v0, v3, p3

    if-nez v0, :cond_1b

    return v1

    :cond_1b
    move v0, v1

    :cond_1c
    add-int/lit8 p1, p1, 0x1

    .line 990
    iget v2, p0, Ll/ܳ֨֨;->ۡ:I

    if-ne p1, v2, :cond_23

    const/4 p1, 0x0

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return v0
.end method

.method private declared-synchronized ֫(JIJILl/֫ۨ֨;)V
    .registers 16

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 808
    :try_start_2
    iget v1, p0, Ll/ܳ֨֨;->ܰ:I

    const/4 v2, 0x0

    if-lez v1, :cond_21

    add-int/lit8 v1, v1, -0x1

    .line 810
    invoke-direct {p0, v1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v1

    .line 811
    iget-object v3, p0, Ll/ܳ֨֨;->᩸:[J

    aget-wide v4, v3, v1

    iget-object v3, p0, Ll/ܳ֨֨;->ۗ:[I

    aget v1, v3, v1

    int-to-long v6, v1

    add-long/2addr v4, v6

    cmp-long v1, v4, p4

    if-gtz v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    :cond_21
    const/high16 v1, 0x20000000

    and-int/2addr v1, p3

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    .line 815
    :goto_29
    iput-boolean v1, p0, Ll/ܳ֨֨;->ۢ:Z

    .line 816
    iget-wide v3, p0, Ll/ܳ֨֨;->֡:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܳ֨֨;->֡:J

    .line 818
    iget v1, p0, Ll/ܳ֨֨;->ܰ:I

    invoke-direct {p0, v1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v1

    .line 819
    iget-object v3, p0, Ll/ܳ֨֨;->ܽ:[J

    aput-wide p1, v3, v1

    .line 820
    iget-object p1, p0, Ll/ܳ֨֨;->᩸:[J

    aput-wide p4, p1, v1

    .line 821
    iget-object p1, p0, Ll/ܳ֨֨;->ۗ:[I

    aput p6, p1, v1

    .line 822
    iget-object p1, p0, Ll/ܳ֨֨;->ۨ:[I

    aput p3, p1, v1

    .line 823
    iget-object p1, p0, Ll/ܳ֨֨;->۟:[Ll/֫ۨ֨;

    aput-object p7, p1, v1

    .line 824
    iget-object p1, p0, Ll/ܳ֨֨;->ᩴ:[J

    iget-wide p2, p0, Ll/ܳ֨֨;->ᩳ:J

    aput-wide p2, p1, v1

    .line 826
    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {p1}, Ll/۬ۡ֨;->ۡ()Z

    move-result p1

    if-nez p1, :cond_6d

    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    .line 827
    invoke-virtual {p1}, Ll/۬ۡ֨;->֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷֨֨;

    iget-object p1, p1, Ll/᩷֨֨;->֨:Ll/᩵᩻֫;

    iget-object p2, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    invoke-virtual {p1, p2}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8d

    .line 828
    :cond_6d
    iget-object p1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    iget-object p2, p0, Ll/ܳ֨֨;->ܿ:Ll/ۢܺ֫;

    if-eqz p2, :cond_7d

    .line 831
    iget-object p3, p0, Ll/ܳ֨֨;->ܶ:Ll/ܶܺ֫;

    invoke-interface {p2, p3, p1}, Ll/ۢܺ֫;->֨(Ll/ܶܺ֫;Ll/᩵᩻֫;)Ll/ۨܺ֫;

    move-result-object p2

    goto :goto_7f

    .line 832
    :cond_7d
    sget-object p2, Ll/ۨܺ֫;->֨:Ll/ܿ֡ۡ;

    .line 834
    :goto_7f
    iget-object p3, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    .line 835
    invoke-virtual {p0}, Ll/ܳ֨֨;->ܿ()I

    move-result p4

    new-instance p5, Ll/᩷֨֨;

    invoke-direct {p5, p1, p2}, Ll/᩷֨֨;-><init>(Ll/᩵᩻֫;Ll/ۨܺ֫;)V

    .line 834
    invoke-virtual {p3, p4, p5}, Ll/۬ۡ֨;->֫(ILjava/lang/Object;)V

    .line 838
    :cond_8d
    iget p1, p0, Ll/ܳ֨֨;->ܰ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܳ֨֨;->ܰ:I

    .line 839
    iget p2, p0, Ll/ܳ֨֨;->ۡ:I

    if-ne p1, p2, :cond_100

    add-int/lit16 p1, p2, 0x3e8

    .line 842
    new-array p3, p1, [J

    .line 843
    new-array p4, p1, [J

    .line 844
    new-array p5, p1, [J

    .line 845
    new-array p6, p1, [I

    .line 846
    new-array p7, p1, [I

    .line 847
    new-array v1, p1, [Ll/֫ۨ֨;

    .line 848
    iget v3, p0, Ll/ܳ֨֨;->ۚ:I

    sub-int/2addr p2, v3

    .line 849
    iget-object v4, p0, Ll/ܳ֨֨;->᩸:[J

    invoke-static {v4, v3, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 850
    iget-object v3, p0, Ll/ܳ֨֨;->ܽ:[J

    iget v4, p0, Ll/ܳ֨֨;->ۚ:I

    invoke-static {v3, v4, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 851
    iget-object v3, p0, Ll/ܳ֨֨;->ۨ:[I

    iget v4, p0, Ll/ܳ֨֨;->ۚ:I

    invoke-static {v3, v4, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 852
    iget-object v3, p0, Ll/ܳ֨֨;->ۗ:[I

    iget v4, p0, Ll/ܳ֨֨;->ۚ:I

    invoke-static {v3, v4, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 853
    iget-object v3, p0, Ll/ܳ֨֨;->۟:[Ll/֫ۨ֨;

    iget v4, p0, Ll/ܳ֨֨;->ۚ:I

    invoke-static {v3, v4, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 854
    iget-object v3, p0, Ll/ܳ֨֨;->ᩴ:[J

    iget v4, p0, Ll/ܳ֨֨;->ۚ:I

    invoke-static {v3, v4, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    iget v3, p0, Ll/ܳ֨֨;->ۚ:I

    .line 856
    iget-object v4, p0, Ll/ܳ֨֨;->᩸:[J

    invoke-static {v4, v2, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 857
    iget-object v4, p0, Ll/ܳ֨֨;->ܽ:[J

    invoke-static {v4, v2, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 858
    iget-object v4, p0, Ll/ܳ֨֨;->ۨ:[I

    invoke-static {v4, v2, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 859
    iget-object v4, p0, Ll/ܳ֨֨;->ۗ:[I

    invoke-static {v4, v2, p7, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 860
    iget-object v4, p0, Ll/ܳ֨֨;->۟:[Ll/֫ۨ֨;

    invoke-static {v4, v2, v1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 861
    iget-object v4, p0, Ll/ܳ֨֨;->ᩴ:[J

    invoke-static {v4, v2, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 862
    iput-object p4, p0, Ll/ܳ֨֨;->᩸:[J

    .line 863
    iput-object p5, p0, Ll/ܳ֨֨;->ܽ:[J

    .line 864
    iput-object p6, p0, Ll/ܳ֨֨;->ۨ:[I

    .line 865
    iput-object p7, p0, Ll/ܳ֨֨;->ۗ:[I

    .line 866
    iput-object v1, p0, Ll/ܳ֨֨;->۟:[Ll/֫ۨ֨;

    .line 867
    iput-object p3, p0, Ll/ܳ֨֨;->ᩴ:[J

    .line 868
    iput v2, p0, Ll/ܳ֨֨;->ۚ:I

    .line 869
    iput p1, p0, Ll/ܳ֨֨;->ۡ:I
    :try_end_100
    .catchall {:try_start_2 .. :try_end_100} :catchall_102

    .line 871
    :cond_100
    monitor-exit v0

    return-void

    :catchall_102
    move-exception p1

    :try_start_103
    monitor-exit v0
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_102

    throw p1
.end method

.method private ֫(Ll/᩵᩻֫;Ll/۬᩶֫;)V
    .registers 8

    .line 918
    iget-object v0, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_d

    .line 920
    :cond_b
    iget-object v0, v0, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    .line 921
    :goto_d
    iput-object p1, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;

    .line 922
    iget-object v2, p1, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    .line 925
    iget-object v3, p0, Ll/ܳ֨֨;->ܿ:Ll/ۢܺ֫;

    if-eqz v3, :cond_1e

    .line 926
    invoke-interface {v3, p1}, Ll/ۢܺ֫;->֫(Ll/᩵᩻֫;)I

    move-result v4

    invoke-virtual {p1, v4}, Ll/᩵᩻֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v4

    goto :goto_1f

    :cond_1e
    move-object v4, p1

    .line 927
    :goto_1f
    iput-object v4, p2, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    .line 928
    iget-object v4, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    iput-object v4, p2, Ll/۬᩶֫;->֫:Ll/ۡܺ֫;

    if-nez v3, :cond_28

    goto :goto_42

    :cond_28
    if-nez v1, :cond_31

    .line 933
    invoke-static {v0, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_42

    .line 939
    :cond_31
    iget-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    .line 940
    iget-object v1, p0, Ll/ܳ֨֨;->ܶ:Ll/ܶܺ֫;

    invoke-interface {v3, v1, p1}, Ll/ۢܺ֫;->֫(Ll/ܶܺ֫;Ll/᩵᩻֫;)Ll/ۡܺ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    .line 941
    iput-object p1, p2, Ll/۬᩶֫;->֫:Ll/ۡܺ֫;

    if-eqz v0, :cond_42

    .line 944
    invoke-interface {v0, v1}, Ll/ۡܺ֫;->֨(Ll/ܶܺ֫;)V

    :cond_42
    :goto_42
    return-void
.end method

.method private ۙ(I)J
    .registers 9

    .line 893
    invoke-virtual {p0}, Ll/ܳ֨֨;->ܿ()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    if-ltz v0, :cond_11

    .line 894
    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    iget v3, p0, Ll/ܳ֨֨;->᩺:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    .line 895
    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    sub-int/2addr v2, v0

    iput v2, p0, Ll/ܳ֨֨;->ܰ:I

    .line 896
    iget-wide v3, p0, Ll/ܳ֨֨;->۬:J

    invoke-direct {p0, v2}, Ll/ܳ֨֨;->᩵(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ll/ܳ֨֨;->֡:J

    if-nez v0, :cond_2d

    .line 897
    iget-boolean v0, p0, Ll/ܳ֨֨;->ۢ:Z

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    iput-boolean v1, p0, Ll/ܳ֨֨;->ۢ:Z

    .line 898
    iget-object v0, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {v0, p1}, Ll/۬ۡ֨;->֫(I)V

    .line 899
    iget p1, p0, Ll/ܳ֨֨;->ܰ:I

    if-eqz p1, :cond_49

    add-int/lit8 p1, p1, -0x1

    .line 900
    invoke-direct {p0, p1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result p1

    .line 901
    iget-object v0, p0, Ll/ܳ֨֨;->᩸:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Ll/ܳ֨֨;->ۗ:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_49
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private ۟(I)J
    .registers 7

    .line 1052
    iget-wide v0, p0, Ll/ܳ֨֨;->۬:J

    .line 1053
    invoke-direct {p0, p1}, Ll/ܳ֨֨;->᩵(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܳ֨֨;->۬:J

    .line 1054
    iget v0, p0, Ll/ܳ֨֨;->ܰ:I

    sub-int/2addr v0, p1

    iput v0, p0, Ll/ܳ֨֨;->ܰ:I

    .line 1055
    iget v0, p0, Ll/ܳ֨֨;->֫:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ܳ֨֨;->֫:I

    .line 1056
    iget v1, p0, Ll/ܳ֨֨;->ۚ:I

    add-int/2addr v1, p1

    iput v1, p0, Ll/ܳ֨֨;->ۚ:I

    .line 1057
    iget v2, p0, Ll/ܳ֨֨;->ۡ:I

    if-lt v1, v2, :cond_22

    sub-int/2addr v1, v2

    .line 1058
    iput v1, p0, Ll/ܳ֨֨;->ۚ:I

    .line 1060
    :cond_22
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    sub-int/2addr v1, p1

    iput v1, p0, Ll/ܳ֨֨;->᩺:I

    if-gez v1, :cond_2c

    const/4 p1, 0x0

    .line 1062
    iput p1, p0, Ll/ܳ֨֨;->᩺:I

    .line 1064
    :cond_2c
    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {p1, v0}, Ll/۬ۡ֨;->֨(I)V

    .line 1066
    iget p1, p0, Ll/ܳ֨֨;->ܰ:I

    if-nez p1, :cond_48

    .line 1067
    iget p1, p0, Ll/ܳ֨֨;->ۚ:I

    if-nez p1, :cond_3b

    iget p1, p0, Ll/ܳ֨֨;->ۡ:I

    :cond_3b
    add-int/lit8 p1, p1, -0x1

    .line 1068
    iget-object v0, p0, Ll/ܳ֨֨;->᩸:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Ll/ܳ֨֨;->ۗ:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    .line 1070
    :cond_48
    iget-object p1, p0, Ll/ܳ֨֨;->᩸:[J

    iget v0, p0, Ll/ܳ֨֨;->ۚ:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private ܶ(I)I
    .registers 3

    .line 1107
    iget v0, p0, Ll/ܳ֨֨;->ۚ:I

    add-int/2addr v0, p1

    .line 1108
    iget p1, p0, Ll/ܳ֨֨;->ۡ:I

    if-ge v0, p1, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p1

    return v0
.end method

.method private ܿ(I)Z
    .registers 4

    .line 955
    iget-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    if-eqz v0, :cond_1f

    .line 956
    invoke-interface {v0}, Ll/ۡܺ֫;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1f

    iget-object v0, p0, Ll/ܳ֨֨;->ۨ:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_1d

    iget-object p1, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    .line 958
    invoke-interface {p1}, Ll/ۡܺ֫;->֨()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1
.end method

.method private ᩵(I)J
    .registers 9

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_5

    return-wide v0

    :cond_5
    add-int/lit8 v2, p1, -0x1

    .line 1087
    invoke-direct {p0, v2}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, p1, :cond_2b

    .line 1089
    iget-object v4, p0, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 1090
    iget-object v4, p0, Ll/ܳ֨֨;->ۨ:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    return-wide v0

    :cond_1f
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_28

    .line 1095
    iget v2, p0, Ll/ܳ֨֨;->ۡ:I

    add-int/lit8 v2, v2, -0x1

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    return-wide v0
.end method

.method private declared-synchronized ᩸()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 692
    :try_start_3
    iput v1, p0, Ll/ܳ֨֨;->᩺:I

    .line 693
    iget-object v1, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-virtual {v1}, Ll/۠֨֨;->ۡ()V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    .line 694
    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method


# virtual methods
.method public final ֡()V
    .registers 3

    .line 291
    invoke-virtual {p0}, Ll/ܳ֨֨;->֫()V

    .line 793
    iget-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    if-eqz v0, :cond_11

    .line 794
    iget-object v1, p0, Ll/ܳ֨֨;->ܶ:Ll/ܶܺ֫;

    invoke-interface {v0, v1}, Ll/ۡܺ֫;->֨(Ll/ܶܺ֫;)V

    const/4 v0, 0x0

    .line 795
    iput-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    .line 798
    iput-object v0, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;

    :cond_11
    return-void
.end method

.method public final ֨(Ll/ܺܰ֫;IZ)I
    .registers 5

    .line 602
    iget-object v0, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/۠֨֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result p1

    return p1
.end method

.method public ֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;
    .registers 7

    .line 678
    iget-wide v0, p0, Ll/ܳ֨֨;->ۛ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_23

    iget-wide v0, p1, Ll/᩵᩻֫;->᩵֫:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_23

    .line 681
    invoke-virtual {p1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v0

    iget-wide v1, p1, Ll/᩵᩻֫;->᩵֫:J

    iget-wide v3, p0, Ll/ܳ֨֨;->ۛ:J

    add-long/2addr v1, v3

    .line 682
    invoke-virtual {v0, v1, v2}, Ll/ۙ᩻֫;->֫(J)V

    .line 683
    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    :cond_23
    return-object p1
.end method

.method public final ֨()V
    .registers 5

    .line 552
    iget-object v1, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 779
    :try_start_4
    iget v2, p0, Ll/ܳ֨֨;->᩺:I
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_15

    if-nez v2, :cond_c

    .line 780
    monitor-exit v0

    const-wide/16 v2, -0x1

    goto :goto_11

    .line 782
    :cond_c
    :try_start_c
    invoke-direct {p0, v2}, Ll/ܳ֨֨;->۟(I)J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_15

    monitor-exit v0

    .line 552
    :goto_11
    invoke-virtual {v1, v2, v3}, Ll/۠֨֨;->֫(J)V

    return-void

    :catchall_15
    move-exception v1

    .line 782
    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final ֨(J)V
    .registers 6

    .line 569
    iget-wide v0, p0, Ll/ܳ֨֨;->ۛ:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_b

    .line 570
    iput-wide p1, p0, Ll/ܳ֨֨;->ۛ:J

    const/4 p1, 0x1

    .line 663
    iput-boolean p1, p0, Ll/ܳ֨֨;->۠:Z

    :cond_b
    return-void
.end method

.method public final ֨(Z)V
    .registers 6

    .line 211
    iget-object v0, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-virtual {v0}, Ll/۠֨֨;->֨()V

    const/4 v0, 0x0

    .line 212
    iput v0, p0, Ll/ܳ֨֨;->ܰ:I

    .line 213
    iput v0, p0, Ll/ܳ֨֨;->֫:I

    .line 214
    iput v0, p0, Ll/ܳ֨֨;->ۚ:I

    .line 215
    iput v0, p0, Ll/ܳ֨֨;->᩺:I

    const/4 v1, 0x1

    .line 216
    iput-boolean v1, p0, Ll/ܳ֨֨;->᩷:Z

    const-wide/high16 v2, -0x8000000000000000L

    .line 217
    iput-wide v2, p0, Ll/ܳ֨֨;->᩶:J

    .line 218
    iput-wide v2, p0, Ll/ܳ֨֨;->۬:J

    .line 219
    iput-wide v2, p0, Ll/ܳ֨֨;->֡:J

    .line 220
    iput-boolean v0, p0, Ll/ܳ֨֨;->ۢ:Z

    .line 221
    iget-object v0, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {v0}, Ll/۬ۡ֨;->֫()V

    if-eqz p1, :cond_2b

    const/4 p1, 0x0

    .line 223
    iput-object p1, p0, Ll/ܳ֨֨;->ۧ:Ll/᩵᩻֫;

    .line 224
    iput-object p1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    .line 225
    iput-boolean v1, p0, Ll/ܳ֨֨;->ۤ:Z

    .line 226
    iput-boolean v1, p0, Ll/ܳ֨֨;->֨:Z

    :cond_2b
    return-void
.end method

.method public final declared-synchronized ֨(I)Z
    .registers 6

    move-object v0, p0

    monitor-enter v0

    .line 457
    :try_start_2
    invoke-direct {p0}, Ll/ܳ֨֨;->᩸()V

    .line 458
    iget v1, p0, Ll/ܳ֨֨;->֫:I

    if-lt p1, v1, :cond_19

    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_f

    goto :goto_19

    :cond_f
    const-wide/high16 v2, -0x8000000000000000L

    .line 461
    iput-wide v2, p0, Ll/ܳ֨֨;->᩶:J

    sub-int/2addr p1, v1

    .line 462
    iput p1, p0, Ll/ܳ֨֨;->᩺:I
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_1c

    .line 463
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 459
    :cond_19
    :goto_19
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized ֨(JZ)Z
    .registers 15

    move-object v0, p0

    monitor-enter v0

    .line 478
    :try_start_2
    invoke-direct {p0}, Ll/ܳ֨֨;->᩸()V

    .line 479
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    invoke-direct {p0, v1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v3

    .line 907
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_15

    const/4 v4, 0x1

    goto :goto_16

    :cond_15
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_63

    .line 480
    iget-object v4, p0, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v5, v4, v3

    cmp-long v4, p1, v5

    if-ltz v4, :cond_63

    iget-wide v4, p0, Ll/ܳ֨֨;->֡:J

    cmp-long v6, p1, v4

    if-lez v6, :cond_29

    if-nez p3, :cond_29

    goto :goto_63

    .line 486
    :cond_29
    iget-boolean v4, p0, Ll/ܳ֨֨;->֨:Z

    const/4 v10, -0x1

    if-eqz v4, :cond_4d

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v2, :cond_48

    .line 1013
    iget-object v4, p0, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v5, v4, v3

    cmp-long v4, v5, p1

    if-ltz v4, :cond_3c

    move v2, v1

    goto :goto_56

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    .line 1017
    iget v4, p0, Ll/ܳ֨֨;->ۡ:I

    if-ne v3, v4, :cond_43

    const/4 v3, 0x0

    :cond_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :catchall_46
    move-exception p1

    goto :goto_65

    :cond_48
    if-eqz p3, :cond_4b

    goto :goto_56

    :cond_4b
    const/4 v2, -0x1

    goto :goto_56

    :cond_4d
    sub-int v4, v2, v1

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v5, p1

    .line 489
    invoke-direct/range {v2 .. v7}, Ll/ܳ֨֨;->֫(IIJZ)I

    move-result v2
    :try_end_56
    .catchall {:try_start_2 .. :try_end_56} :catchall_46

    :goto_56
    if-ne v2, v10, :cond_5a

    .line 492
    monitor-exit v0

    return v9

    .line 494
    :cond_5a
    :try_start_5a
    iput-wide p1, p0, Ll/ܳ֨֨;->᩶:J

    .line 495
    iget p1, p0, Ll/ܳ֨֨;->᩺:I

    add-int/2addr p1, v2

    iput p1, p0, Ll/ܳ֨֨;->᩺:I
    :try_end_61
    .catchall {:try_start_5a .. :try_end_61} :catchall_46

    .line 496
    monitor-exit v0

    return v8

    .line 483
    :cond_63
    :goto_63
    monitor-exit v0

    return v9

    :goto_65
    :try_start_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_46

    throw p1
.end method

.method public final declared-synchronized ֫(JZ)I
    .registers 13

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 509
    :try_start_2
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    invoke-direct {p0, v1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v3

    .line 907
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    const/4 v8, 0x0

    if-eq v1, v2, :cond_11

    const/4 v4, 0x1

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_38

    .line 510
    iget-object v4, p0, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v5, v4, v3

    cmp-long v4, p1, v5

    if-gez v4, :cond_1d

    goto :goto_38

    .line 513
    :cond_1d
    iget-wide v4, p0, Ll/ܳ֨֨;->֡:J
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_3a

    cmp-long v6, p1, v4

    if-lez v6, :cond_28

    if-eqz p3, :cond_28

    sub-int/2addr v2, v1

    .line 514
    monitor-exit v0

    return v2

    :cond_28
    sub-int v4, v2, v1

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v5, p1

    .line 517
    :try_start_2d
    invoke-direct/range {v2 .. v7}, Ll/ܳ֨֨;->֫(IIJZ)I

    move-result p1
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_3a

    const/4 p2, -0x1

    if-ne p1, p2, :cond_36

    .line 519
    monitor-exit v0

    return v8

    .line 521
    :cond_36
    monitor-exit v0

    return p1

    .line 511
    :cond_38
    :goto_38
    monitor-exit v0

    return v8

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public final ֫(Ll/۬᩶֫;Ll/ܿ᩹֫;IZ)I
    .registers 14

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 427
    :goto_b
    iget-object v4, p0, Ll/ܳ֨֨;->۫:Ll/ۤ֨֨;

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 703
    :try_start_f
    iput-boolean v1, p2, Ll/ܿ᩹֫;->ܺ:Z

    .line 907
    iget v5, p0, Ll/ܳ֨֨;->᩺:I

    iget v6, p0, Ll/ܳ֨֨;->ܰ:I

    if-eq v5, v6, :cond_19

    const/4 v5, 0x1

    goto :goto_1a

    :cond_19
    const/4 v5, 0x0

    :goto_1a
    const/4 v6, 0x4

    const/4 v7, -0x4

    const/4 v8, -0x3

    if-nez v5, :cond_40

    if-nez p4, :cond_37

    .line 705
    iget-boolean p4, p0, Ll/ܳ֨֨;->ۢ:Z

    if-eqz p4, :cond_26

    goto :goto_37

    .line 709
    :cond_26
    iget-object p4, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    if-eqz p4, :cond_35

    if-nez v3, :cond_30

    iget-object v3, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;

    if-eq p4, v3, :cond_35

    .line 710
    :cond_30
    invoke-direct {p0, p4, p1}, Ll/ܳ֨֨;->֫(Ll/᩵᩻֫;Ll/۬᩶֫;)V
    :try_end_33
    .catchall {:try_start_f .. :try_end_33} :catchall_c8

    .line 711
    monitor-exit v0

    goto :goto_9d

    .line 713
    :cond_35
    monitor-exit v0

    goto :goto_9e

    .line 706
    :cond_37
    :goto_37
    :try_start_37
    invoke-virtual {p2, v6}, Ll/ܳۛ֫;->ۙ(I)V

    const-wide/high16 v3, -0x8000000000000000L

    .line 707
    iput-wide v3, p2, Ll/ܿ᩹֫;->۠:J
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_c8

    .line 708
    monitor-exit v0

    goto :goto_97

    .line 717
    :cond_40
    :try_start_40
    iget-object v5, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {p0}, Ll/ܳ֨֨;->᩵()I

    move-result v6

    invoke-virtual {v5, v6}, Ll/۬ۡ֨;->ۡ(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷֨֨;

    iget-object v5, v5, Ll/᩷֨֨;->֨:Ll/᩵᩻֫;

    if-nez v3, :cond_99

    .line 718
    iget-object v3, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;

    if-eq v5, v3, :cond_55

    goto :goto_99

    .line 723
    :cond_55
    iget p1, p0, Ll/ܳ֨֨;->᩺:I

    invoke-direct {p0, p1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result p1

    .line 724
    invoke-direct {p0, p1}, Ll/ܳ֨֨;->ܿ(I)Z

    move-result v3

    if-nez v3, :cond_65

    .line 725
    iput-boolean v2, p2, Ll/ܿ᩹֫;->ܺ:Z
    :try_end_63
    .catchall {:try_start_40 .. :try_end_63} :catchall_c8

    .line 726
    monitor-exit v0

    goto :goto_9e

    .line 729
    :cond_65
    :try_start_65
    iget-object v3, p0, Ll/ܳ֨֨;->ۨ:[I

    aget v3, v3, p1

    invoke-virtual {p2, v3}, Ll/ܳۛ֫;->ۙ(I)V

    .line 730
    iget v3, p0, Ll/ܳ֨֨;->᩺:I

    iget v5, p0, Ll/ܳ֨֨;->ܰ:I

    sub-int/2addr v5, v2

    if-ne v3, v5, :cond_7e

    if-nez p4, :cond_79

    iget-boolean p4, p0, Ll/ܳ֨֨;->ۢ:Z

    if-eqz p4, :cond_7e

    :cond_79
    const/high16 p4, 0x20000000

    .line 731
    invoke-virtual {p2, p4}, Ll/ܳۛ֫;->֨(I)V

    .line 733
    :cond_7e
    iget-object p4, p0, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v5, p4, p1

    iput-wide v5, p2, Ll/ܿ᩹֫;->۠:J

    .line 734
    iget-object p4, p0, Ll/ܳ֨֨;->ۗ:[I

    aget p4, p4, p1

    iput p4, v4, Ll/ۤ֨֨;->ۡ:I

    .line 735
    iget-object p4, p0, Ll/ܳ֨֨;->᩸:[J

    aget-wide v5, p4, p1

    iput-wide v5, v4, Ll/ۤ֨֨;->֨:J

    .line 736
    iget-object p4, p0, Ll/ܳ֨֨;->۟:[Ll/֫ۨ֨;

    aget-object p1, p4, p1

    iput-object p1, v4, Ll/ۤ֨֨;->֫:Ll/֫ۨ֨;
    :try_end_96
    .catchall {:try_start_65 .. :try_end_96} :catchall_c8

    .line 738
    monitor-exit v0

    :goto_97
    const/4 v8, -0x4

    goto :goto_9e

    .line 719
    :cond_99
    :goto_99
    :try_start_99
    invoke-direct {p0, v5, p1}, Ll/ܳ֨֨;->֫(Ll/᩵᩻֫;Ll/۬᩶֫;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_c8

    .line 720
    monitor-exit v0

    :goto_9d
    const/4 v8, -0x5

    :goto_9e
    if-ne v8, v7, :cond_c7

    .line 434
    invoke-virtual {p2}, Ll/ܳۛ֫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_c7

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_ab

    const/4 v1, 0x1

    :cond_ab
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_c0

    if-eqz v1, :cond_b9

    .line 438
    iget-object p1, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    iget-object p3, p0, Ll/ܳ֨֨;->۫:Ll/ۤ֨֨;

    invoke-virtual {p1, p2, p3}, Ll/۠֨֨;->֫(Ll/ܿ᩹֫;Ll/ۤ֨֨;)V

    goto :goto_c0

    .line 440
    :cond_b9
    iget-object p1, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    iget-object p3, p0, Ll/ܳ֨֨;->۫:Ll/ۤ֨֨;

    invoke-virtual {p1, p2, p3}, Ll/۠֨֨;->֨(Ll/ܿ᩹֫;Ll/ۤ֨֨;)V

    :cond_c0
    :goto_c0
    if-nez v1, :cond_c7

    .line 444
    iget p1, p0, Ll/ܳ֨֨;->᩺:I

    add-int/2addr p1, v2

    iput p1, p0, Ll/ܳ֨֨;->᩺:I

    :cond_c7
    return v8

    :catchall_c8
    move-exception p1

    .line 720
    :try_start_c9
    monitor-exit v0
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    throw p1
.end method

.method public final ֫(Ll/ܺܰ֫;IZ)I
    .registers 5

    .line 602
    iget-object v0, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/۠֨֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result p1

    return p1
.end method

.method public final ֫()V
    .registers 5

    .line 557
    iget-object v1, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 786
    :try_start_4
    iget v2, p0, Ll/ܳ֨֨;->ܰ:I
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_15

    if-nez v2, :cond_c

    .line 787
    monitor-exit v0

    const-wide/16 v2, -0x1

    goto :goto_11

    .line 789
    :cond_c
    :try_start_c
    invoke-direct {p0, v2}, Ll/ܳ֨֨;->۟(I)J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_15

    monitor-exit v0

    .line 557
    :goto_11
    invoke-virtual {v1, v2, v3}, Ll/۠֨֨;->֫(J)V

    return-void

    :catchall_15
    move-exception v1

    .line 789
    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final ֫(I)V
    .registers 5

    .line 267
    iget-object v0, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-direct {p0, p1}, Ll/ܳ֨֨;->ۙ(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/۠֨֨;->֨(J)V

    return-void
.end method

.method public final ֫(ILl/ۗ᩺֫;)V
    .registers 4

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, p2, p1, v0}, Ll/ܳ֨֨;->֫(Ll/ۗ᩺֫;II)V

    return-void
.end method

.method public synthetic ֫(J)V
    .registers 3

    return-void
.end method

.method public ֫(JIIILl/֫ۨ֨;)V
    .registers 20

    move-object v9, p0

    .line 618
    iget-boolean v0, v9, Ll/ܳ֨֨;->۠:Z

    if-eqz v0, :cond_d

    .line 619
    iget-object v0, v9, Ll/ܳ֨֨;->ۧ:Ll/᩵᩻֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/ܳ֨֨;->֫(Ll/᩵᩻֫;)V

    :cond_d
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    .line 623
    :goto_16
    iget-boolean v4, v9, Ll/ܳ֨֨;->᩷:Z

    if-eqz v4, :cond_20

    if-nez v3, :cond_1e

    goto/16 :goto_9f

    .line 627
    :cond_1e
    iput-boolean v1, v9, Ll/ܳ֨֨;->᩷:Z

    .line 630
    :cond_20
    iget-wide v4, v9, Ll/ܳ֨֨;->ۛ:J

    add-long/2addr v4, p1

    .line 631
    iget-boolean v6, v9, Ll/ܳ֨֨;->֨:Z

    if-eqz v6, :cond_4d

    .line 632
    iget-wide v6, v9, Ll/ܳ֨֨;->᩶:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_2f

    goto/16 :goto_9f

    :cond_2f
    if-nez v0, :cond_4d

    .line 640
    iget-boolean v0, v9, Ll/ܳ֨֨;->᩻:Z

    if-nez v0, :cond_4a

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v9, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 642
    iput-boolean v2, v9, Ll/ܳ֨֨;->᩻:Z

    :cond_4a
    or-int/lit8 v0, p3, 0x1

    goto :goto_4f

    :cond_4d
    move/from16 v0, p3

    .line 647
    :goto_4f
    iget-boolean v6, v9, Ll/ܳ֨֨;->ۖ:Z

    if-eqz v6, :cond_a0

    if-eqz v3, :cond_9f

    move-object v12, p0

    .line 0
    monitor-enter v12

    .line 881
    :try_start_57
    iget v3, v9, Ll/ܳ֨֨;->ܰ:I

    if-nez v3, :cond_65

    .line 882
    iget-wide v6, v9, Ll/ܳ֨֨;->۬:J
    :try_end_5d
    .catchall {:try_start_57 .. :try_end_5d} :catchall_9c

    cmp-long v3, v4, v6

    if-lez v3, :cond_62

    goto :goto_63

    :cond_62
    const/4 v2, 0x0

    :goto_63
    monitor-exit v12

    goto :goto_96

    .line 884
    :cond_65
    :try_start_65
    invoke-virtual {p0}, Ll/ܳ֨֨;->ۙ()J

    move-result-wide v6
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_9c

    cmp-long v3, v6, v4

    if-ltz v3, :cond_70

    .line 885
    monitor-exit v12

    const/4 v2, 0x0

    goto :goto_96

    .line 1032
    :cond_70
    :try_start_70
    iget v3, v9, Ll/ܳ֨֨;->ܰ:I

    add-int/lit8 v6, v3, -0x1

    .line 1033
    invoke-direct {p0, v6}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v6

    .line 1034
    :cond_78
    :goto_78
    iget v7, v9, Ll/ܳ֨֨;->᩺:I

    if-le v3, v7, :cond_8f

    iget-object v7, v9, Ll/ܳ֨֨;->ܽ:[J

    aget-wide v10, v7, v6

    cmp-long v7, v10, v4

    if-ltz v7, :cond_8f

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v6, v6, -0x1

    const/4 v7, -0x1

    if-ne v6, v7, :cond_78

    .line 1038
    iget v6, v9, Ll/ܳ֨֨;->ۡ:I

    sub-int/2addr v6, v2

    goto :goto_78

    .line 888
    :cond_8f
    iget v6, v9, Ll/ܳ֨֨;->֫:I

    add-int/2addr v6, v3

    invoke-direct {p0, v6}, Ll/ܳ֨֨;->ۙ(I)J
    :try_end_95
    .catchall {:try_start_70 .. :try_end_95} :catchall_9c

    .line 889
    monitor-exit v12

    :goto_96
    if-nez v2, :cond_99

    goto :goto_9f

    .line 651
    :cond_99
    iput-boolean v1, v9, Ll/ܳ֨֨;->ۖ:Z

    goto :goto_a0

    :catchall_9c
    move-exception v0

    .line 889
    :try_start_9d
    monitor-exit v12
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    throw v0

    :cond_9f
    :goto_9f
    return-void

    .line 654
    :cond_a0
    :goto_a0
    iget-object v1, v9, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-virtual {v1}, Ll/۠֨֨;->֫()J

    move-result-wide v1

    move/from16 v7, p4

    int-to-long v10, v7

    sub-long/2addr v1, v10

    move/from16 v3, p5

    int-to-long v10, v3

    sub-long v10, v1, v10

    move-object v1, p0

    move-wide v2, v4

    move v4, v0

    move-wide v5, v10

    move-object/from16 v8, p6

    .line 655
    invoke-direct/range {v1 .. v8}, Ll/ܳ֨֨;->֫(JIJILl/֫ۨ֨;)V

    return-void
.end method

.method public final ֫(JZZ)V
    .registers 16

    move-object v7, p0

    .line 546
    iget-object v0, v7, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    move-object v10, p0

    .line 0
    monitor-enter v10

    .line 767
    :try_start_5
    iget v1, v7, Ll/ܳ֨֨;->ܰ:I

    const-wide/16 v8, -0x1

    if-eqz v1, :cond_37

    iget-object v2, v7, Ll/ܳ֨֨;->ܽ:[J

    iget v3, v7, Ll/ܳ֨֨;->ۚ:I

    aget-wide v4, v2, v3

    cmp-long v2, p1, v4

    if-gez v2, :cond_16

    goto :goto_37

    :cond_16
    if-eqz p4, :cond_22

    .line 770
    iget v2, v7, Ll/ܳ֨֨;->᩺:I

    if-eq v2, v1, :cond_22

    add-int/lit8 v2, v2, 0x1

    move v4, v2

    goto :goto_23

    :catchall_20
    move-exception v0

    goto :goto_3c

    :cond_22
    move v4, v1

    :goto_23
    move-object v1, p0

    move v2, v3

    move v3, v4

    move-wide v4, p1

    move v6, p3

    .line 771
    invoke-direct/range {v1 .. v6}, Ll/ܳ֨֨;->֫(IIJZ)I

    move-result v1
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_20

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    .line 773
    monitor-exit v10

    goto :goto_38

    .line 775
    :cond_31
    :try_start_31
    invoke-direct {p0, v1}, Ll/ܳ֨֨;->۟(I)J

    move-result-wide v8
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_20

    monitor-exit v10

    goto :goto_38

    .line 768
    :cond_37
    :goto_37
    monitor-exit v10

    .line 546
    :goto_38
    invoke-virtual {v0, v8, v9}, Ll/۠֨֨;->֫(J)V

    return-void

    .line 768
    :goto_3c
    :try_start_3c
    monitor-exit v10
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_20

    throw v0
.end method

.method public final ֫(Ll/ۗ᩺֫;II)V
    .registers 4

    .line 608
    iget-object p3, p0, Ll/ܳ֨֨;->ۜ:Ll/۠֨֨;

    invoke-virtual {p3, p2, p1}, Ll/۠֨֨;->֫(ILl/ۗ᩺֫;)V

    return-void
.end method

.method public final ֫(Ll/ᩳ֨֨;)V
    .registers 2

    .line 582
    iput-object p1, p0, Ll/ܳ֨֨;->ܺ:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;)V
    .registers 6

    .line 589
    invoke-virtual {p0, p1}, Ll/ܳ֨֨;->֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object v1

    const/4 v2, 0x0

    .line 590
    iput-boolean v2, p0, Ll/ܳ֨֨;->۠:Z

    .line 591
    iput-object p1, p0, Ll/ܳ֨֨;->ۧ:Ll/᩵᩻֫;

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 742
    :try_start_b
    iput-boolean v2, p0, Ll/ܳ֨֨;->ۤ:Z

    .line 743
    iget-object p1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_5b

    if-eqz p1, :cond_17

    .line 747
    monitor-exit v0

    goto :goto_51

    .line 750
    :cond_17
    :try_start_17
    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {p1}, Ll/۬ۡ֨;->ۡ()Z

    move-result p1

    if-nez p1, :cond_3c

    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    .line 751
    invoke-virtual {p1}, Ll/۬ۡ֨;->֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷֨֨;

    iget-object p1, p1, Ll/᩷֨֨;->֨:Ll/᩵᩻֫;

    invoke-virtual {p1, v1}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 755
    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {p1}, Ll/۬ۡ֨;->֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷֨֨;

    iget-object p1, p1, Ll/᩷֨֨;->֨:Ll/᩵᩻֫;

    iput-object p1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    goto :goto_3e

    .line 757
    :cond_3c
    iput-object v1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    .line 759
    :goto_3e
    iget-boolean p1, p0, Ll/ܳ֨֨;->֨:Z

    iget-object v1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    iget-object v3, v1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v1, v1, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    .line 760
    invoke-static {v3, v1}, Ll/ܺ᩻֫;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Ll/ܳ֨֨;->֨:Z

    .line 761
    iput-boolean v2, p0, Ll/ܳ֨֨;->᩻:Z
    :try_end_4f
    .catchall {:try_start_17 .. :try_end_4f} :catchall_5b

    .line 762
    monitor-exit v0

    const/4 v2, 0x1

    .line 593
    :goto_51
    iget-object p1, p0, Ll/ܳ֨֨;->ܺ:Ljava/lang/Object;

    if-eqz p1, :cond_5a

    if-eqz v2, :cond_5a

    .line 594
    invoke-interface {p1}, Ll/ᩳ֨֨;->۫()V

    :cond_5a
    return-void

    :catchall_5b
    move-exception p1

    .line 762
    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw p1
.end method

.method public final declared-synchronized ֫(Z)Z
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 907
    :try_start_2
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_20

    if-nez p1, :cond_1d

    .line 392
    iget-boolean p1, p0, Ll/ܳ֨֨;->ۢ:Z

    if-nez p1, :cond_1d

    iget-object p1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;

    if-eqz p1, :cond_1e

    iget-object v1, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_40

    if-eq p1, v1, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    :cond_1e
    monitor-exit v0

    return v3

    .line 396
    :cond_20
    :try_start_20
    iget-object p1, p0, Ll/ܳ֨֨;->᩹:Ll/۬ۡ֨;

    invoke-virtual {p0}, Ll/ܳ֨֨;->᩵()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/۬ۡ֨;->ۡ(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷֨֨;

    iget-object p1, p1, Ll/᩷֨֨;->֨:Ll/᩵᩻֫;

    iget-object v1, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_40

    if-eq p1, v1, :cond_34

    .line 398
    monitor-exit v0

    return v4

    .line 400
    :cond_34
    :try_start_34
    iget p1, p0, Ll/ܳ֨֨;->᩺:I

    invoke-direct {p0, p1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/ܳ֨֨;->ܿ(I)Z

    move-result p1
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_40

    monitor-exit v0

    return p1

    :catchall_40
    move-exception p1

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p1
.end method

.method public final declared-synchronized ۙ()J
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 356
    :try_start_2
    iget-wide v1, p0, Ll/ܳ֨֨;->۬:J

    iget v3, p0, Ll/ܳ֨֨;->᩺:I

    invoke-direct {p0, v3}, Ll/ܳ֨֨;->᩵(I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-wide v1

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final declared-synchronized ۟()J
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 346
    :try_start_2
    iget-wide v1, p0, Ll/ܳ֨֨;->֡:J
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-wide v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final ۟(J)V
    .registers 3

    .line 247
    iput-wide p1, p0, Ll/ܳ֨֨;->ᩳ:J

    return-void
.end method

.method public final ۡ()I
    .registers 2

    .line 310
    iget v0, p0, Ll/ܳ֨֨;->֫:I

    return v0
.end method

.method public final declared-synchronized ۡ(I)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    if-ltz p1, :cond_f

    .line 531
    :try_start_4
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    add-int/2addr v1, p1

    iget v2, p0, Ll/ܳ֨֨;->ܰ:I

    if-gt v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :catchall_d
    move-exception p1

    goto :goto_1a

    :cond_f
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    .line 532
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    add-int/2addr v1, p1

    iput v1, p0, Ll/ܳ֨֨;->᩺:I
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_d

    .line 533
    monitor-exit v0

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_d

    throw p1
.end method

.method public final ۡ(J)V
    .registers 3

    .line 238
    iput-wide p1, p0, Ll/ܳ֨֨;->᩶:J

    return-void
.end method

.method public final ۢ()V
    .registers 3

    .line 303
    iget-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ll/ۡܺ֫;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    goto :goto_16

    .line 304
    :cond_c
    iget-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    invoke-interface {v0}, Ll/ۡܺ֫;->getError()Ll/֨ܺ֫;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    throw v0

    :cond_16
    :goto_16
    return-void
.end method

.method public final declared-synchronized ۨ()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 369
    :try_start_2
    iget-boolean v1, p0, Ll/ܳ֨֨;->ۢ:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x1

    .line 663
    iput-boolean v0, p0, Ll/ܳ֨֨;->۠:Z

    return-void
.end method

.method public final declared-synchronized ۬()J
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 325
    :try_start_2
    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    invoke-direct {p0, v1}, Ll/ܳ֨֨;->ܶ(I)I

    move-result v1

    .line 907
    iget v2, p0, Ll/ܳ֨֨;->᩺:I

    iget v3, p0, Ll/ܳ֨֨;->ܰ:I

    if-eq v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_18

    .line 326
    iget-object v2, p0, Ll/ܳ֨֨;->ᩴ:[J

    aget-wide v1, v2, v1

    goto :goto_1a

    :cond_18
    iget-wide v1, p0, Ll/ܳ֨֨;->ᩳ:J
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_1c

    :goto_1a
    monitor-exit v0

    return-wide v1

    :catchall_1c
    move-exception v1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method public final ܰ()V
    .registers 3

    const/4 v0, 0x1

    .line 192
    invoke-virtual {p0, v0}, Ll/ܳ֨֨;->֨(Z)V

    .line 793
    iget-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    if-eqz v0, :cond_12

    .line 794
    iget-object v1, p0, Ll/ܳ֨֨;->ܶ:Ll/ܶܺ֫;

    invoke-interface {v0, v1}, Ll/ۡܺ֫;->֨(Ll/ܶܺ֫;)V

    const/4 v0, 0x0

    .line 795
    iput-object v0, p0, Ll/ܳ֨֨;->ۙ:Ll/ۡܺ֫;

    .line 798
    iput-object v0, p0, Ll/ܳ֨֨;->᩵:Ll/᩵᩻֫;

    :cond_12
    return-void
.end method

.method public final declared-synchronized ܶ()Ll/᩵᩻֫;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 332
    :try_start_2
    iget-boolean v1, p0, Ll/ܳ֨֨;->ۤ:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    iget-object v1, p0, Ll/ܳ֨֨;->ۘ:Ll/᩵᩻֫;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    :goto_a
    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final ܿ()I
    .registers 3

    .line 257
    iget v0, p0, Ll/ܳ֨֨;->֫:I

    iget v1, p0, Ll/ܳ֨֨;->ܰ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ᩵()I
    .registers 3

    .line 315
    iget v0, p0, Ll/ܳ֨֨;->֫:I

    iget v1, p0, Ll/ܳ֨֨;->᩺:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ᩻()V
    .registers 2

    const/4 v0, 0x1

    .line 252
    iput-boolean v0, p0, Ll/ܳ֨֨;->ۖ:Z

    return-void
.end method
