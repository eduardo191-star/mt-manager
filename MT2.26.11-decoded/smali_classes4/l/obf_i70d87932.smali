.class public final Ll/ۨۡ᩵;
.super Ljava/lang/Object;
.source "F70U"

# interfaces
.implements Ll/ܺۙ᩵;


# instance fields
.field public ۗ:Z

.field public final ۘ:Ljava/util/ArrayList;

.field public ۠:Z

.field public final ۧ:Ll/֡ۡ᩵;

.field public final ܽ:I

.field public ᩴ:Z

.field public final ᩶:Ljava/util/function/LongSupplier;

.field public ᩹:Ll/۫ۡ᩵;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ljava/util/function/LongSupplier;)V
    .registers 6

    .line 920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 912
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۡ᩵;->ۘ:Ljava/util/ArrayList;

    const-string v0, "file"

    .line 921
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 922
    iput-object p2, p0, Ll/ۨۡ᩵;->᩶:Ljava/util/function/LongSupplier;

    const p2, 0x7fffffff

    .line 926
    iput p2, p0, Ll/ۨۡ᩵;->ܽ:I

    .line 927
    invoke-static {}, Ll/۠᩵᩵;->֨()Ll/ۘ᩵᩵;

    move-result-object p2

    const/4 v0, 0x0

    .line 931
    :try_start_1b
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܿ֨()Ljava/nio/channels/FileChannel;

    move-result-object p1

    const-string v1, "checkpoint channel"

    .line 930
    invoke-static {p1, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_24} :catch_39
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_24} :catch_37
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_24} :catch_35

    .line 932
    :try_start_24
    new-instance v0, Ll/֡ۡ᩵;

    invoke-direct {v0, p1, p2}, Ll/֡ۡ᩵;-><init>(Ljava/nio/channels/FileChannel;Ll/ۘ᩵᩵;)V

    iput-object v0, p0, Ll/ۨۡ᩵;->ۧ:Ll/֡ۡ᩵;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2b} :catch_30
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_2b} :catch_2e
    .catch Ljava/lang/Error; {:try_start_24 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception v0

    goto :goto_31

    :catch_2e
    move-exception v0

    goto :goto_31

    :catch_30
    move-exception v0

    :goto_31
    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_3a

    :catch_35
    move-exception p1

    goto :goto_3a

    :catch_37
    move-exception p1

    goto :goto_3a

    :catch_39
    move-exception p1

    :goto_3a
    if-eqz v0, :cond_44

    .line 936
    :try_start_3c
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v0

    .line 939
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 942
    :cond_44
    :goto_44
    :try_start_44
    invoke-virtual {p2}, Ll/ۘ᩵᩵;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4c

    :catchall_48
    move-exception p2

    .line 944
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 946
    :goto_4c
    throw p1
.end method

.method public static ֨(Ll/ۨۡ᩵;)V
    .registers 2

    .line 1062
    iget-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Ll/ۨۡ᩵;->ᩴ:Z

    if-nez v0, :cond_d

    iget-boolean p0, p0, Ll/ۨۡ᩵;->۠:Z

    if-nez p0, :cond_d

    return-void

    .line 1063
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Hex restore delta store is not writable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۨۡ᩵;)Ll/֡ۡ᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۨۡ᩵;->ۧ:Ll/֡ۡ᩵;

    return-object p0
.end method

.method public static ֫(Ll/ۨۡ᩵;Ll/۫ۡ᩵;)V
    .registers 3

    .line 982
    iget-object v0, p0, Ll/ۨۡ᩵;->᩹:Ll/۫ۡ᩵;

    if-ne v0, p1, :cond_8

    const/4 p1, 0x0

    .line 985
    iput-object p1, p0, Ll/ۨۡ᩵;->᩹:Ll/۫ۡ᩵;

    return-void

    .line 983
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Hex restore delta entry is not active"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 1015
    iget-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    if-eqz v0, :cond_5

    goto :goto_57

    :cond_5
    const/4 v0, 0x1

    .line 1018
    iput-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    .line 1020
    iget-object v1, p0, Ll/ۨۡ᩵;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    :goto_10
    if-ltz v2, :cond_27

    .line 1022
    :try_start_12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۡ᩵;

    invoke-virtual {v3}, Ll/ܿۡ᩵;->close()V
    :try_end_1b
    .catchall {:try_start_12 .. :try_end_1b} :catchall_1c

    goto :goto_24

    :catchall_1c
    move-exception v3

    if-nez v0, :cond_21

    move-object v0, v3

    goto :goto_24

    .line 1027
    :cond_21
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    .line 1031
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1033
    :try_start_2a
    iget-object v1, p0, Ll/ۨۡ᩵;->ۧ:Ll/֡ۡ᩵;

    invoke-virtual {v1}, Ll/֡ۡ᩵;->֨()V
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_30

    goto :goto_38

    :catchall_30
    move-exception v1

    if-nez v0, :cond_35

    move-object v0, v1

    goto :goto_38

    .line 1038
    :cond_35
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_38
    if-eqz v0, :cond_57

    .line 1048
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_54

    .line 1051
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_51

    .line 1054
    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_49

    check-cast v0, Ljava/lang/Error;

    .line 1055
    throw v0

    .line 1057
    :cond_49
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to close hex restore delta store"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 1051
    :cond_51
    check-cast v0, Ljava/lang/RuntimeException;

    .line 1052
    throw v0

    .line 1048
    :cond_54
    check-cast v0, Ljava/io/IOException;

    .line 1049
    throw v0

    :cond_57
    :goto_57
    return-void
.end method

.method public final finish()V
    .registers 3

    .line 991
    iget-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    if-nez v0, :cond_14

    .line 994
    iget-object v0, p0, Ll/ۨۡ᩵;->᩹:Ll/۫ۡ᩵;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    .line 997
    iput-boolean v0, p0, Ll/ۨۡ᩵;->ᩴ:Z

    return-void

    .line 995
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Hex restore delta entry is incomplete"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 992
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Hex restore delta store is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ(I)Ll/ۘۙ᩵;
    .registers 5

    .line 1062
    iget-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    if-nez v0, :cond_54

    iget-boolean v0, p0, Ll/ۨۡ᩵;->ᩴ:Z

    if-nez v0, :cond_54

    iget-boolean v0, p0, Ll/ۨۡ᩵;->۠:Z

    if-nez v0, :cond_54

    .line 954
    iget-object v0, p0, Ll/ۨۡ᩵;->᩹:Ll/۫ۡ᩵;

    if-nez v0, :cond_4c

    if-lez p1, :cond_44

    .line 957
    iget v0, p0, Ll/ۨۡ᩵;->ܽ:I

    if-gt p1, v0, :cond_44

    const/4 v0, 0x0

    .line 962
    :try_start_17
    new-instance v1, Ll/ܿۡ᩵;

    iget-object v2, p0, Ll/ۨۡ᩵;->ۧ:Ll/֡ۡ᩵;

    invoke-direct {v1, v2, p1}, Ll/ܿۡ᩵;-><init>(Ll/֡ۡ᩵;I)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1e} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_1e} :catch_36
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_1e} :catch_34

    .line 963
    :try_start_1e
    new-instance v0, Ll/۫ۡ᩵;

    iget-object v2, p0, Ll/ۨۡ᩵;->᩶:Ljava/util/function/LongSupplier;

    invoke-direct {v0, p0, v1, v2, p1}, Ll/۫ۡ᩵;-><init>(Ll/ۨۡ᩵;Ll/ܿۡ᩵;Ljava/util/function/LongSupplier;I)V

    .line 965
    iget-object p1, p0, Ll/ۨۡ᩵;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    iput-object v0, p0, Ll/ۨۡ᩵;->᩹:Ll/۫ۡ᩵;
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_2c} :catch_31
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_2c} :catch_2f
    .catch Ljava/lang/Error; {:try_start_1e .. :try_end_2c} :catch_2d

    return-object v0

    :catch_2d
    move-exception p1

    goto :goto_32

    :catch_2f
    move-exception p1

    goto :goto_32

    :catch_31
    move-exception p1

    :goto_32
    move-object v0, v1

    goto :goto_39

    :catch_34
    move-exception p1

    goto :goto_39

    :catch_36
    move-exception p1

    goto :goto_39

    :catch_38
    move-exception p1

    :goto_39
    if-eqz v0, :cond_43

    .line 971
    :try_start_3b
    invoke-virtual {v0}, Ll/ܿۡ᩵;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_43

    :catch_3f
    move-exception v0

    .line 973
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 976
    :cond_43
    :goto_43
    throw p1

    .line 958
    :cond_44
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid hex restore delta entry length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 955
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Previous hex restore delta entry is unfinished"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1063
    :cond_54
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Hex restore delta store is not writable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ֫()V
    .registers 3

    .line 1003
    iget-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Ll/ۨۡ᩵;->۠:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Ll/ۨۡ᩵;->ᩴ:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ۨۡ᩵;->᩹:Ll/۫ۡ᩵;

    if-nez v0, :cond_20

    const/4 v0, 0x1

    .line 1006
    iput-boolean v0, p0, Ll/ۨۡ᩵;->۠:Z

    .line 1007
    iput-boolean v0, p0, Ll/ۨۡ᩵;->ۗ:Z

    .line 1008
    iget-object v0, p0, Ll/ۨۡ᩵;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1009
    iget-object v0, p0, Ll/ۨۡ᩵;->ۧ:Ll/֡ۡ᩵;

    invoke-virtual {v0}, Ll/֡ۡ᩵;->֨()V

    return-void

    .line 1004
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Hex restore delta store is not transferable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
