.class public final Ll/ܶ֨᩵;
.super Ljava/lang/Object;
.source "X4ZQ"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/᩷᩵᩵;

.field public final ۘ:Ll/ܿ֨᩵;

.field public ۠:Ll/ᩳ᩵᩵;

.field public ۤ:Ll/֫ܶ᩵;

.field public ۧ:Z

.field public final ܺ:I

.field public final ܽ:I

.field public final ᩳ:Ll/ܽ᩵᩵;

.field public ᩴ:Z

.field public final ᩶:Ll/ۧ᩵᩵;

.field public final ᩷:I

.field public final ᩹:Ll/ᩳ᩵᩵;


# direct methods
.method public constructor <init>(Ll/ܿ֨᩵;Ll/ᩳ᩵᩵;Ll/᩷᩵᩵;Ll/ۧ᩵᩵;Ll/ܽ᩵᩵;III)V
    .registers 9

    .line 876
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 877
    iput-object p1, p0, Ll/ܶ֨᩵;->ۘ:Ll/ܿ֨᩵;

    .line 878
    iput-object p2, p0, Ll/ܶ֨᩵;->᩹:Ll/ᩳ᩵᩵;

    .line 879
    iput-object p3, p0, Ll/ܶ֨᩵;->ۗ:Ll/᩷᩵᩵;

    .line 880
    iput-object p4, p0, Ll/ܶ֨᩵;->᩶:Ll/ۧ᩵᩵;

    .line 881
    iput-object p5, p0, Ll/ܶ֨᩵;->ᩳ:Ll/ܽ᩵᩵;

    .line 882
    iput p6, p0, Ll/ܶ֨᩵;->᩷:I

    .line 883
    iput p7, p0, Ll/ܶ֨᩵;->ܽ:I

    .line 884
    iput p8, p0, Ll/ܶ֨᩵;->ܺ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ֨᩵;)Ll/ۧ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܶ֨᩵;->᩶:Ll/ۧ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܶ֨᩵;)Ll/ᩳ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܶ֨᩵;->᩹:Ll/ᩳ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ܶ֨᩵;)Ll/ᩳ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܶ֨᩵;->۠:Ll/ᩳ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܶ֨᩵;)Ll/ܿ֨᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܶ֨᩵;->ۘ:Ll/ܿ֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܶ֨᩵;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܶ֨᩵;->ܽ:I

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/ܶ֨᩵;)Ll/֫ܶ᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܶ֨᩵;->ۤ:Ll/֫ܶ᩵;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ܶ֨᩵;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܶ֨᩵;->᩷:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ܶ֨᩵;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܶ֨᩵;->ܺ:I

    return p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 926
    :try_start_2
    iget-boolean v1, p0, Ll/ܶ֨᩵;->ᩴ:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_3d

    if-eqz v1, :cond_8

    .line 927
    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 929
    :try_start_9
    iput-boolean v1, p0, Ll/ܶ֨᩵;->ᩴ:Z

    .line 930
    iget-object v1, p0, Ll/ܶ֨᩵;->ᩳ:Ll/ܽ᩵᩵;

    invoke-virtual {v1}, Ll/ܽ᩵᩵;->close()V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_3d

    .line 933
    :try_start_10
    iget-object v1, p0, Ll/ܶ֨᩵;->ۗ:Ll/᩷᩵᩵;

    invoke-virtual {v1}, Ll/᩷᩵᩵;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_15} :catch_17
    .catchall {:try_start_10 .. :try_end_15} :catchall_3d

    const/4 v1, 0x0

    goto :goto_18

    :catch_17
    move-exception v1

    .line 938
    :goto_18
    :try_start_18
    iget-object v2, p0, Ll/ܶ֨᩵;->ۤ:Ll/֫ܶ᩵;
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_3d

    if-eqz v2, :cond_28

    .line 940
    :try_start_1c
    invoke-virtual {v2}, Ll/֫ܶ᩵;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_20
    .catchall {:try_start_1c .. :try_end_1f} :catchall_3d

    goto :goto_28

    :catch_20
    move-exception v2

    if-nez v1, :cond_25

    move-object v1, v2

    goto :goto_28

    .line 945
    :cond_25
    :try_start_25
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 949
    :cond_28
    :goto_28
    iget-object v2, p0, Ll/ܶ֨᩵;->۠:Ll/ᩳ᩵᩵;
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_3d

    if-eqz v2, :cond_38

    .line 951
    :try_start_2c
    invoke-virtual {v2}, Ll/ᩳ᩵᩵;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_30
    .catchall {:try_start_2c .. :try_end_2f} :catchall_3d

    goto :goto_38

    :catch_30
    move-exception v2

    if-nez v1, :cond_35

    move-object v1, v2

    goto :goto_38

    .line 956
    :cond_35
    :try_start_35
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3d

    :cond_38
    :goto_38
    if-nez v1, :cond_3c

    .line 963
    monitor-exit v0

    return-void

    .line 961
    :cond_3c
    :try_start_3c
    throw v1

    :catchall_3d
    move-exception v1

    .line 963
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_3d

    throw v1
.end method

.method public final ֫(Ll/ᩴۡ᩵;)V
    .registers 6

    .line 889
    monitor-enter p0

    .line 890
    :try_start_1
    iget-boolean v0, p0, Ll/ܶ֨᩵;->ᩴ:Z

    if-nez v0, :cond_79

    iget-boolean v0, p0, Ll/ܶ֨᩵;->ۧ:Z

    if-nez v0, :cond_79

    const/4 v0, 0x1

    .line 893
    iput-boolean v0, p0, Ll/ܶ֨᩵;->ۧ:Z

    .line 894
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_81

    const/4 v0, 0x0

    .line 898
    :try_start_e
    iget-object v1, p0, Ll/ܶ֨᩵;->ۗ:Ll/᩷᩵᩵;

    invoke-virtual {v1, p1}, Ll/᩷᩵᩵;->֫(Ll/ᩴۡ᩵;)Ll/ᩳ᩵᩵;

    move-result-object v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_14} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_14} :catch_55
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_14} :catch_53
    .catchall {:try_start_e .. :try_end_14} :catchall_51

    .line 899
    :try_start_14
    iget-object v2, p0, Ll/ܶ֨᩵;->ᩳ:Ll/ܽ᩵᩵;

    invoke-virtual {v2, p1}, Ll/ܽ᩵᩵;->֫(Ll/ܽ᩶۫;)Ll/֫ܶ᩵;

    move-result-object p1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1a} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1a} :catch_42
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_1a} :catch_40
    .catchall {:try_start_14 .. :try_end_1a} :catchall_51

    .line 900
    :try_start_1a
    monitor-enter p0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1b} :catch_4c
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1b} :catch_4a
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_1b} :catch_48
    .catchall {:try_start_1a .. :try_end_1b} :catchall_51

    .line 901
    :try_start_1b
    iget-boolean v2, p0, Ll/ܶ֨᩵;->ᩴ:Z

    if-nez v2, :cond_32

    .line 904
    iput-object v1, p0, Ll/ܶ֨᩵;->۠:Ll/ᩳ᩵᩵;

    .line 905
    iput-object p1, p0, Ll/ܶ֨᩵;->ۤ:Ll/֫ܶ᩵;
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_3a

    .line 908
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_2f

    .line 914
    iget-object p1, p0, Ll/ܶ֨᩵;->ᩳ:Ll/ܽ᩵᩵;

    invoke-virtual {p1}, Ll/ܽ᩵᩵;->close()V

    .line 916
    :try_start_29
    iget-object p1, p0, Ll/ܶ֨᩵;->ۗ:Ll/᩷᩵᩵;

    invoke-virtual {p1}, Ll/᩷᩵᩵;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2e} :catch_2e

    :catch_2e
    return-void

    :catchall_2f
    move-exception p1

    move-object v1, v0

    goto :goto_3e

    .line 902
    :cond_32
    :try_start_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Paste request is closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    .line 908
    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_46

    :try_start_3f
    throw p1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_40} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_40} :catch_42
    .catch Ljava/lang/Error; {:try_start_3f .. :try_end_40} :catch_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_51

    :catch_40
    move-exception p1

    goto :goto_59

    :catch_42
    move-exception p1

    goto :goto_59

    :catch_44
    move-exception p1

    goto :goto_59

    :catchall_46
    move-exception p1

    goto :goto_3e

    :catch_48
    move-exception v0

    goto :goto_4d

    :catch_4a
    move-exception v0

    goto :goto_4d

    :catch_4c
    move-exception v0

    :goto_4d
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_59

    :catchall_51
    move-exception p1

    goto :goto_6e

    :catch_53
    move-exception p1

    goto :goto_58

    :catch_55
    move-exception p1

    goto :goto_58

    :catch_57
    move-exception p1

    :goto_58
    move-object v1, v0

    :goto_59
    if-eqz v0, :cond_63

    .line 563
    :try_start_5b
    invoke-virtual {v0}, Ll/֫ܶ᩵;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_5f
    .catchall {:try_start_5b .. :try_end_5e} :catchall_51

    goto :goto_63

    :catch_5f
    move-exception v0

    .line 565
    :try_start_60
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_51

    :cond_63
    :goto_63
    if-eqz v1, :cond_6d

    .line 570
    :try_start_65
    invoke-virtual {v1}, Ll/ᩳ᩵᩵;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_69
    .catchall {:try_start_65 .. :try_end_68} :catchall_51

    goto :goto_6d

    :catch_69
    move-exception v0

    .line 572
    :try_start_6a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 911
    :cond_6d
    :goto_6d
    throw p1
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_51

    .line 914
    :goto_6e
    iget-object v0, p0, Ll/ܶ֨᩵;->ᩳ:Ll/ܽ᩵᩵;

    invoke-virtual {v0}, Ll/ܽ᩵᩵;->close()V

    .line 916
    :try_start_73
    iget-object v0, p0, Ll/ܶ֨᩵;->ۗ:Ll/᩷᩵᩵;

    invoke-virtual {v0}, Ll/᩷᩵᩵;->close()V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_78} :catch_78

    .line 921
    :catch_78
    throw p1

    .line 891
    :cond_79
    :try_start_79
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Paste request is already consumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_81
    move-exception p1

    .line 894
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_79 .. :try_end_83} :catchall_81

    throw p1
.end method
