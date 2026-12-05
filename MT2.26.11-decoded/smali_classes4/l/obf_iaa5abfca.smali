.class public final Ll/ܰܶ᩺;
.super Ljava/lang/Object;
.source "A4DP"


# instance fields
.field public final ֨:Ll/᩻ܶ᩺;

.field public ֫:Z

.field public final ۟:[Z

.field public final synthetic ۡ:Ll/ۖܶ᩺;


# direct methods
.method public constructor <init>(Ll/ۖܶ᩺;Ll/᩻ܶ᩺;)V
    .registers 3

    .line 837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    .line 838
    iput-object p2, p0, Ll/ܰܶ᩺;->֨:Ll/᩻ܶ᩺;

    .line 839
    iget-boolean p2, p2, Ll/᩻ܶ᩺;->᩵:Z

    if-eqz p2, :cond_d

    const/4 p1, 0x0

    goto :goto_11

    :cond_d
    iget p1, p1, Ll/ۖܶ᩺;->ܶ֫:I

    new-array p1, p1, [Z

    :goto_11
    iput-object p1, p0, Ll/ܰܶ᩺;->۟:[Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 919
    iget-object v0, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    monitor-enter v0

    .line 920
    :try_start_3
    iget-boolean v1, p0, Ll/ܰܶ᩺;->֫:Z

    if-nez v1, :cond_17

    .line 923
    iget-object v1, p0, Ll/ܰܶ᩺;->֨:Ll/᩻ܶ᩺;

    iget-object v1, v1, Ll/᩻ܶ᩺;->֨:Ll/ܰܶ᩺;

    const/4 v2, 0x1

    if-ne v1, p0, :cond_13

    .line 924
    iget-object v1, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    invoke-virtual {v1, p0, v2}, Ll/ۖܶ᩺;->֫(Ll/ܰܶ᩺;Z)V

    .line 926
    :cond_13
    iput-boolean v2, p0, Ll/ܰܶ᩺;->֫:Z

    .line 927
    monitor-exit v0

    return-void

    .line 921
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_1d
    move-exception v1

    .line 927
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final ֫(I)Ll/ᩳۨ᩺;
    .registers 6

    .line 887
    iget-object v0, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    monitor-enter v0

    .line 888
    :try_start_3
    iget-boolean v1, p0, Ll/ܰܶ᩺;->֫:Z

    if-nez v1, :cond_35

    .line 891
    iget-object v1, p0, Ll/ܰܶ᩺;->֨:Ll/᩻ܶ᩺;

    iget-object v2, v1, Ll/᩻ܶ᩺;->֨:Ll/ܰܶ᩺;

    if-eq v2, p0, :cond_13

    .line 892
    invoke-static {}, Ll/᩹ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 894
    :cond_13
    iget-boolean v2, v1, Ll/᩻ܶ᩺;->᩵:Z

    if-nez v2, :cond_1c

    .line 895
    iget-object v2, p0, Ll/ܰܶ᩺;->۟:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    .line 897
    :cond_1c
    iget-object v1, v1, Ll/᩻ܶ᩺;->ۡ:[Ljava/io/File;

    aget-object p1, v1, p1
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_3b

    .line 900
    :try_start_20
    iget-object v1, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    iget-object v1, v1, Ll/ۖܶ᩺;->ۧ:Ll/ۚ۫᩺;

    invoke-interface {v1, p1}, Ll/ۚ۫᩺;->᩵(Ljava/io/File;)Ll/ᩳۨ᩺;

    move-result-object p1
    :try_end_28
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_28} :catch_2f
    .catchall {:try_start_20 .. :try_end_28} :catchall_3b

    .line 904
    :try_start_28
    new-instance v1, Ll/֡ܶ᩺;

    invoke-direct {v1, p0, p1}, Ll/֡ܶ᩺;-><init>(Ll/ܰܶ᩺;Ll/ᩳۨ᩺;)V

    monitor-exit v0

    return-object v1

    .line 902
    :catch_2f
    invoke-static {}, Ll/᩹ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 889
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_3b
    move-exception p1

    .line 911
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_28 .. :try_end_3d} :catchall_3b

    throw p1
.end method

.method public final ֫()V
    .registers 4

    .line 935
    iget-object v0, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    monitor-enter v0

    .line 936
    :try_start_3
    iget-boolean v1, p0, Ll/ܰܶ᩺;->֫:Z

    if-nez v1, :cond_18

    .line 939
    iget-object v1, p0, Ll/ܰܶ᩺;->֨:Ll/᩻ܶ᩺;

    iget-object v1, v1, Ll/᩻ܶ᩺;->֨:Ll/ܰܶ᩺;

    if-ne v1, p0, :cond_13

    .line 940
    iget-object v1, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ll/ۖܶ᩺;->֫(Ll/ܰܶ᩺;Z)V

    :cond_13
    const/4 v1, 0x1

    .line 942
    iput-boolean v1, p0, Ll/ܰܶ᩺;->֫:Z

    .line 943
    monitor-exit v0

    return-void

    .line 937
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_1e
    move-exception v1

    .line 943
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw v1
.end method

.method public final ۡ()V
    .registers 5

    .line 849
    iget-object v0, p0, Ll/ܰܶ᩺;->֨:Ll/᩻ܶ᩺;

    iget-object v1, v0, Ll/᩻ܶ᩺;->֨:Ll/ܰܶ᩺;

    if-ne v1, p0, :cond_1c

    const/4 v1, 0x0

    .line 850
    :goto_7
    iget-object v2, p0, Ll/ܰܶ᩺;->ۡ:Ll/ۖܶ᩺;

    iget v3, v2, Ll/ۖܶ᩺;->ܶ֫:I

    if-ge v1, v3, :cond_19

    .line 852
    :try_start_d
    iget-object v2, v2, Ll/ۖܶ᩺;->ۧ:Ll/ۚ۫᩺;

    iget-object v3, v0, Ll/᩻ܶ᩺;->ۡ:[Ljava/io/File;

    aget-object v3, v3, v1

    invoke-interface {v2, v3}, Ll/ۚ۫᩺;->ܶ(Ljava/io/File;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_16} :catch_16

    :catch_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    .line 857
    iput-object v1, v0, Ll/᩻ܶ᩺;->֨:Ll/ܰܶ᩺;

    :cond_1c
    return-void
.end method
