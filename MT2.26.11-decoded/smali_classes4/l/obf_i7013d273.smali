.class public final Ll/ܽ᩵᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:J

.field public final ܽ:Ll/ۗ᩵᩵;

.field public final ᩴ:J

.field public final ᩶:Ll/ۧ᩵᩵;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;JJLl/ۗ᩵᩵;)V
    .registers 8

    .line 3739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3737
    iput-boolean v0, p0, Ll/ܽ᩵᩵;->᩹:Z

    .line 3740
    iput-object p1, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    .line 3741
    iput-wide p2, p0, Ll/ܽ᩵᩵;->ۗ:J

    .line 3742
    iput-wide p4, p0, Ll/ܽ᩵᩵;->ᩴ:J

    .line 3743
    iput-object p6, p0, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܽ᩵᩵;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-boolean v0, p0, Ll/ܽ᩵᩵;->᩹:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩵᩵;)Ll/ۗ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    return-object p0
.end method

.method private ۡ()V
    .registers 7

    .line 3931
    iget-boolean v0, p0, Ll/ܽ᩵᩵;->᩹:Z

    if-eqz v0, :cond_17

    iget-wide v0, p0, Ll/ܽ᩵᩵;->ۗ:J

    iget-object v2, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->۫(Ll/ۧ᩵᩵;)J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_17

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۡ(Ll/ۧ᩵᩵;)Z

    move-result v0

    if-nez v0, :cond_17

    return-void

    .line 3932
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "VersionHandle is not active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᩵()V
    .registers 3

    .line 3839
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3840
    :try_start_3
    invoke-direct {p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3841
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_17

    .line 3842
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۗ()V

    .line 3843
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3844
    :try_start_f
    invoke-direct {p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3845
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_14

    throw v1

    :catchall_17
    move-exception v1

    .line 3841
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 3942
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3943
    :try_start_3
    iget-boolean v1, p0, Ll/ܽ᩵᩵;->᩹:Z

    if-nez v1, :cond_9

    .line 3944
    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x0

    .line 3946
    iput-boolean v1, p0, Ll/ܽ᩵᩵;->᩹:Z

    .line 3947
    iget-object v1, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v1}, Ll/ۧ᩵᩵;->ۨ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3948
    iget-object v1, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v1}, Ll/ۧ᩵᩵;->۬(Ll/ۧ᩵᩵;)[Ll/۟ܶ᩵;

    move-result-object v1

    .line 3949
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_20

    .line 3950
    invoke-static {v1}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    return-void

    :catchall_20
    move-exception v1

    .line 3949
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v1
.end method

.method public final ֨()Z
    .registers 7

    .line 3756
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3757
    :try_start_3
    iget-boolean v1, p0, Ll/ܽ᩵᩵;->᩹:Z

    if-eqz v1, :cond_1d

    iget-wide v1, p0, Ll/ܽ᩵᩵;->ۗ:J

    iget-object v3, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v3}, Ll/ۧ᩵᩵;->۫(Ll/ۧ᩵᩵;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1d

    iget-object v1, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v1}, Ll/ۧ᩵᩵;->ۡ(Ll/ۧ᩵᩵;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    monitor-exit v0

    return v1

    :catchall_20
    move-exception v1

    .line 3758
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    throw v1
.end method

.method public final ֫()J
    .registers 4

    .line 3748
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3749
    :try_start_3
    invoke-direct {p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3750
    iget-wide v1, p0, Ll/ܽ᩵᩵;->ᩴ:J

    monitor-exit v0

    return-wide v1

    :catchall_a
    move-exception v1

    .line 3751
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ֫(Ll/ܽ᩶۫;)Ll/֫ܶ᩵;
    .registers 14

    .line 3772
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3773
    :try_start_3
    invoke-direct {p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3774
    iget-object v1, p0, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    .line 3775
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_5c

    .line 3777
    invoke-static {p1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p1

    .line 3851
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_56

    .line 3779
    invoke-direct {p0}, Ll/ܽ᩵᩵;->᩵()V

    const/4 v0, 0x0

    .line 3782
    :try_start_17
    new-instance v11, Ll/֫ܶ᩵;

    iget-object v2, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ܿ(Ll/ۧ᩵᩵;)J

    move-result-wide v3

    iget-wide v5, p0, Ll/ܽ᩵᩵;->ۗ:J

    iget-wide v7, p0, Ll/ܽ᩵᩵;->ᩴ:J

    iget-object v9, v1, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    iget-object v10, v1, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Ll/֫ܶ᩵;-><init>(JJJLl/ܳܶ᩵;Ll/۬ۙ᩵;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_2b} :catch_49
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_2b} :catch_47
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_2b} :catch_45

    .line 3785
    :try_start_2b
    invoke-virtual {v11}, Ll/֫ܶ᩵;->ۡ()V

    .line 3786
    invoke-direct {p0}, Ll/ܽ᩵᩵;->᩵()V

    .line 3851
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_38

    return-object v11

    .line 3852
    :cond_38
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_3e} :catch_42
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_3e} :catch_40
    .catch Ljava/lang/Error; {:try_start_2b .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception p1

    goto :goto_43

    :catch_40
    move-exception p1

    goto :goto_43

    :catch_42
    move-exception p1

    :goto_43
    move-object v0, v11

    goto :goto_4a

    :catch_45
    move-exception p1

    goto :goto_4a

    :catch_47
    move-exception p1

    goto :goto_4a

    :catch_49
    move-exception p1

    :goto_4a
    if-nez v0, :cond_4d

    goto :goto_55

    .line 3923
    :cond_4d
    :try_start_4d
    invoke-virtual {v0}, Ll/֫ܶ᩵;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v0

    .line 3925
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3793
    :goto_55
    throw p1

    .line 3852
    :cond_56
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    :catchall_5c
    move-exception p1

    .line 3775
    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p1
.end method

.method public final ֫(IILjava/io/File;Ll/ۖۡ᩵;)Ll/ᩳ᩵᩵;
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    .line 3864
    iget-object v3, v1, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    move-object/from16 v16, v3

    monitor-enter v16

    .line 3865
    :try_start_b
    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3866
    iget-object v3, v1, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    invoke-virtual {v3}, Ll/ۗ᩵᩵;->֫()I

    move-result v3

    invoke-static {v3, v0, v2}, Ll/ܳ᩵᩵;->֨(III)V

    const/high16 v3, 0x2000000

    if-gt v2, v3, :cond_96

    .line 3870
    iget-object v3, v1, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    .line 3871
    monitor-exit v16
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_9c

    .line 3873
    invoke-static/range {p4 .. p4}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v4

    .line 3874
    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-nez v5, :cond_90

    const/4 v5, 0x0

    .line 3881
    :try_start_29
    new-instance v15, Ll/ᩳ᩵᩵;

    iget-object v6, v1, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v6}, Ll/ۧ᩵᩵;->ܿ(Ll/ۧ᩵᩵;)J

    move-result-wide v7

    iget-wide v9, v1, Ll/ܽ᩵᩵;->ۗ:J

    iget-wide v11, v1, Ll/ܽ᩵᩵;->ᩴ:J

    iget-object v6, v3, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    .line 3882
    invoke-static {v6, v0, v2}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;II)Ll/ܳܶ᩵;

    move-result-object v13

    iget-object v3, v3, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    .line 3883
    invoke-static {v3, v0, v2}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;II)Ll/۬ۙ᩵;

    move-result-object v14

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Ll/ᩳ᩵᩵;-><init>(JJJLl/ܳܶ᩵;Ll/۬ۙ᩵;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_45} :catch_74
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_45} :catch_72
    .catch Ljava/lang/Error; {:try_start_29 .. :try_end_45} :catch_70

    move-object/from16 v0, p3

    .line 3884
    :try_start_47
    invoke-static {v15, v0, v4}, Ll/ۧ᩵᩵;->֫(Ll/ᩳ᩵᩵;Ljava/io/File;Ll/ܽ᩶۫;)Ll/ᩳ᩵᩵;

    move-result-object v2
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4b} :catch_6d
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_4b} :catch_6b
    .catch Ljava/lang/Error; {:try_start_47 .. :try_end_4b} :catch_69

    if-ne v2, v15, :cond_4e

    goto :goto_4f

    :cond_4e
    move-object v5, v15

    .line 3888
    :goto_4f
    :try_start_4f
    iget-object v0, v1, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    move-object/from16 v16, v0

    monitor-enter v16
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_54} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_54} :catch_63
    .catch Ljava/lang/Error; {:try_start_4f .. :try_end_54} :catch_61

    .line 3889
    :try_start_54
    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3890
    monitor-exit v16
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_5e

    if-eqz v5, :cond_5d

    .line 3892
    :try_start_5a
    invoke-virtual {v5}, Ll/ᩳ᩵᩵;->close()V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5d} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_5a .. :try_end_5d} :catch_63
    .catch Ljava/lang/Error; {:try_start_5a .. :try_end_5d} :catch_61

    :cond_5d
    return-object v2

    :catchall_5e
    move-exception v0

    .line 3890
    :try_start_5f
    monitor-exit v16
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    :try_start_60
    throw v0
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_61} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_61} :catch_63
    .catch Ljava/lang/Error; {:try_start_60 .. :try_end_61} :catch_61

    :catch_61
    move-exception v0

    goto :goto_66

    :catch_63
    move-exception v0

    goto :goto_66

    :catch_65
    move-exception v0

    :goto_66
    move-object v15, v5

    move-object v5, v2

    goto :goto_6e

    :catch_69
    move-exception v0

    goto :goto_6e

    :catch_6b
    move-exception v0

    goto :goto_6e

    :catch_6d
    move-exception v0

    :goto_6e
    move-object v2, v0

    goto :goto_77

    :catch_70
    move-exception v0

    goto :goto_75

    :catch_72
    move-exception v0

    goto :goto_75

    :catch_74
    move-exception v0

    :goto_75
    move-object v2, v0

    move-object v15, v5

    :goto_77
    if-nez v5, :cond_7a

    goto :goto_83

    .line 3911
    :cond_7a
    :try_start_7a
    invoke-virtual {v5}, Ll/ᩳ᩵᩵;->close()V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7d} :catch_7e

    goto :goto_83

    :catch_7e
    move-exception v0

    move-object v3, v0

    .line 3913
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_83
    if-nez v15, :cond_86

    goto :goto_8f

    .line 3911
    :cond_86
    :try_start_86
    invoke-virtual {v15}, Ll/ᩳ᩵᩵;->close()V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_89} :catch_8a

    goto :goto_8f

    :catch_8a
    move-exception v0

    move-object v3, v0

    .line 3913
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3901
    :goto_8f
    throw v2

    .line 3875
    :cond_90
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    .line 3868
    :cond_96
    :try_start_96
    new-instance v0, Ll/ܶۙ᩵;

    invoke-direct {v0}, Ll/ܶۙ᩵;-><init>()V

    throw v0

    :catchall_9c
    move-exception v0

    .line 3871
    monitor-exit v16
    :try_end_9e
    .catchall {:try_start_96 .. :try_end_9e} :catchall_9c

    throw v0
.end method

.method public final ֫(IILl/ܽ᩶۫;)Ll/ᩳ᩵᩵;
    .registers 16

    .line 3809
    iget-object v0, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3810
    :try_start_3
    invoke-direct {p0}, Ll/ܽ᩵᩵;->ۡ()V

    .line 3811
    iget-object v1, p0, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    invoke-virtual {v1}, Ll/ۗ᩵᩵;->֫()I

    move-result v1

    invoke-static {v1, p1, p2}, Ll/ܳ᩵᩵;->֨(III)V

    .line 3812
    iget-object v1, p0, Ll/ܽ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    .line 3813
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_71

    .line 3815
    invoke-static {p3}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p3

    .line 3851
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_6b

    .line 3817
    invoke-direct {p0}, Ll/ܽ᩵᩵;->᩵()V

    const/4 v0, 0x0

    .line 3820
    :try_start_20
    iget-object v2, v1, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    .line 3821
    invoke-static {v2, p1, p2}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;II)Ll/ܳܶ᩵;

    move-result-object v2

    .line 3820
    invoke-static {v2, p3}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;Ll/ܽ᩶۫;)Ll/ܳܶ᩵;

    move-result-object v10

    .line 3823
    new-instance v2, Ll/ᩳ᩵᩵;

    iget-object v3, p0, Ll/ܽ᩵᩵;->᩶:Ll/ۧ᩵᩵;

    invoke-static {v3}, Ll/ۧ᩵᩵;->ܿ(Ll/ۧ᩵᩵;)J

    move-result-wide v4

    iget-wide v6, p0, Ll/ܽ᩵᩵;->ۗ:J

    iget-wide v8, p0, Ll/ܽ᩵᩵;->ᩴ:J

    iget-object v1, v1, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    .line 3824
    invoke-static {v1, p1, p2}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;II)Ll/۬ۙ᩵;

    move-result-object v11

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Ll/ᩳ᩵᩵;-><init>(JJJLl/ܳܶ᩵;Ll/۬ۙ᩵;)V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_40} :catch_5e
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_40} :catch_5c
    .catch Ljava/lang/Error; {:try_start_20 .. :try_end_40} :catch_5a

    .line 3825
    :try_start_40
    invoke-virtual {v2}, Ll/ᩳ᩵᩵;->֨()V

    .line 3826
    invoke-direct {p0}, Ll/ܽ᩵᩵;->᩵()V

    .line 3851
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_4d

    return-object v2

    .line 3852
    :cond_4d
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_53} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_53} :catch_55
    .catch Ljava/lang/Error; {:try_start_40 .. :try_end_53} :catch_53

    :catch_53
    move-exception p1

    goto :goto_58

    :catch_55
    move-exception p1

    goto :goto_58

    :catch_57
    move-exception p1

    :goto_58
    move-object v0, v2

    goto :goto_5f

    :catch_5a
    move-exception p1

    goto :goto_5f

    :catch_5c
    move-exception p1

    goto :goto_5f

    :catch_5e
    move-exception p1

    :goto_5f
    if-nez v0, :cond_62

    goto :goto_6a

    .line 3911
    :cond_62
    :try_start_62
    invoke-virtual {v0}, Ll/ᩳ᩵᩵;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_66

    goto :goto_6a

    :catch_66
    move-exception p2

    .line 3913
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3833
    :goto_6a
    throw p1

    .line 3852
    :cond_6b
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    :catchall_71
    move-exception p1

    .line 3813
    :try_start_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    throw p1
.end method
