.class public final Ll/᩹ۛ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ll/ۙۨۨ;


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final synthetic ۙ:Ll/ۜᩳ۟;

.field public final synthetic ۟:Ll/ܽ᩹۟;

.field public final ۡ:Ll/ۚܿۡ;

.field public final synthetic ܶ:Ll/֨᩺ۙ;

.field public final synthetic ܿ:Ll/ۜܰ۟;

.field public final synthetic ᩵:Ll/᩻ܳ۟;


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/᩻ܳ۟;Ll/ۜܰ۟;Ll/֨᩺ۙ;)V
    .registers 6

    .line 1964
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ۛ۟;->۟:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/᩹ۛ۟;->ۙ:Ll/ۜᩳ۟;

    iput-object p3, p0, Ll/᩹ۛ۟;->᩵:Ll/᩻ܳ۟;

    iput-object p4, p0, Ll/᩹ۛ۟;->ܿ:Ll/ۜܰ۟;

    iput-object p5, p0, Ll/᩹ۛ۟;->ܶ:Ll/֨᩺ۙ;

    .line 1965
    new-instance p1, Ll/ۚܿۡ;

    invoke-direct {p1}, Ll/ۚܿۡ;-><init>()V

    iput-object p1, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1970
    :try_start_2
    iget-boolean v1, p0, Ll/᩹ۛ۟;->֫:Z

    if-nez v1, :cond_67

    iget-boolean v1, p0, Ll/᩹ۛ۟;->֨:Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_69

    if-eqz v1, :cond_b

    goto :goto_67

    :cond_b
    const/4 v1, 0x1

    .line 1972
    :try_start_c
    iget-object v2, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    const v3, 0x52631361

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 1973
    iget-object v2, p0, Ll/᩹ۛ۟;->۟:Ll/ܽ᩹۟;

    invoke-static {v2}, Ll/ܽ᩹۟;->ۚ(Ll/ܽ᩹۟;)Ll/۟ۗ۟;

    move-result-object v2

    .line 1974
    iget-object v3, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    if-eqz v2, :cond_20

    const/4 v4, 0x1

    goto :goto_21

    :cond_20
    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->֫(Z)V

    if-eqz v2, :cond_2b

    .line 1975
    iget-object v3, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    invoke-virtual {v2, v3}, Ll/۟ۗ۟;->֫(Ll/ۚܿۡ;)V

    .line 1976
    :cond_2b
    iget-object v2, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    const v3, 0x52631362

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 1977
    iget-object v2, p0, Ll/᩹ۛ۟;->ۙ:Ll/ۜᩳ۟;

    iget-object v3, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    invoke-virtual {v2, v3, v1}, Ll/ۜᩳ۟;->֫(Ll/ۚܿۡ;Z)V

    .line 1978
    iget-object v2, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    const v3, 0x52631363

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 1979
    iget-object v2, p0, Ll/᩹ۛ۟;->᩵:Ll/᩻ܳ۟;

    iget-object v3, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    invoke-virtual {v2, v3}, Ll/᩻ܳ۟;->֨(Ll/ۚܿۡ;)V

    .line 1980
    iget-object v2, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    const v3, 0x52631364

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 1981
    iget-object v2, p0, Ll/᩹ۛ۟;->᩵:Ll/᩻ܳ۟;

    iget-object v3, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    invoke-virtual {v2, v3}, Ll/᩻ܳ۟;->֫(Ll/ۚܿۡ;)V

    .line 1982
    iput-boolean v1, p0, Ll/᩹ۛ۟;->֫:Z
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_5a} :catch_5e
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_5a} :catch_5c
    .catchall {:try_start_c .. :try_end_5a} :catchall_69

    .line 1986
    monitor-exit v0

    return-void

    :catch_5c
    move-exception v2

    goto :goto_5f

    :catch_5e
    move-exception v2

    .line 1984
    :goto_5f
    :try_start_5f
    iput-boolean v1, p0, Ll/᩹ۛ۟;->֨:Z

    iget-object v1, p0, Ll/᩹ۛ۟;->ܿ:Ll/ۜܰ۟;

    invoke-virtual {v1, v2}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V

    throw v2
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_69

    .line 1970
    :cond_67
    :goto_67
    monitor-exit v0

    return-void

    :catchall_69
    move-exception v1

    :try_start_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw v1
.end method

.method public final declared-synchronized ֫()V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1990
    :try_start_2
    iget-boolean v1, p0, Ll/᩹ۛ۟;->֨:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_61

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v2, 0x1

    .line 1992
    :try_start_9
    iget-boolean v1, p0, Ll/᩹ۛ۟;->֫:Z

    if-eqz v1, :cond_31

    .line 1993
    iget-object v1, p0, Ll/᩹ۛ۟;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۤ()V

    .line 1994
    iget-object v1, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    invoke-virtual {v1}, Ll/ۚܿۡ;->֨()[B

    move-result-object v1

    iget-object v3, p0, Ll/᩹ۛ۟;->ۡ:Ll/ۚܿۡ;

    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v3

    invoke-static {v3, v1}, Ll/ܰ۫۬;->֫(I[B)[B

    move-result-object v3

    .line 1995
    iget-object v1, p0, Ll/᩹ۛ۟;->۟:Ll/ܽ᩹۟;

    monitor-enter v1
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_25} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_25} :catch_3d
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_25} :catch_3b
    .catchall {:try_start_9 .. :try_end_25} :catchall_39

    :try_start_25
    iget-object v4, p0, Ll/᩹ۛ۟;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v4, v3}, Ll/֨᩺ۙ;->֫([B)V

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_2e

    .line 2001
    :goto_2b
    :try_start_2b
    iput-boolean v2, p0, Ll/᩹ۛ۟;->֨:Z
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_61

    goto :goto_52

    :catchall_2e
    move-exception v3

    .line 1995
    :try_start_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    :try_start_30
    throw v3

    .line 1992
    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Legacy save was not captured"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_39} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_39} :catch_3d
    .catch Ljava/lang/Error; {:try_start_30 .. :try_end_39} :catch_3b
    .catchall {:try_start_30 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception v1

    goto :goto_59

    :catch_3b
    move-exception v1

    goto :goto_3e

    :catch_3d
    move-exception v1

    .line 1999
    :goto_3e
    :try_start_3e
    iget-object v3, p0, Ll/᩹ۛ۟;->ܿ:Ll/ۜܰ۟;

    invoke-virtual {v3, v1}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V

    throw v1

    :catch_44
    move-exception v1

    .line 1997
    iget-object v3, p0, Ll/᩹ۛ۟;->ܿ:Ll/ۜܰ۟;

    invoke-virtual {v3, v1}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V

    iget-object v3, p0, Ll/᩹ۛ۟;->۟:Ll/ܽ᩹۟;

    iget-object v3, v3, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-virtual {v3, v1}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_3e .. :try_end_51} :catchall_39

    goto :goto_2b

    .line 2002
    :goto_52
    :try_start_52
    iget-object v1, p0, Ll/᩹ۛ۟;->ܿ:Ll/ۜܰ۟;

    invoke-virtual {v1}, Ll/ۜܰ۟;->close()V
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_61

    .line 2004
    monitor-exit v0

    return-void

    .line 2001
    :goto_59
    :try_start_59
    iput-boolean v2, p0, Ll/᩹ۛ۟;->֨:Z

    .line 2002
    iget-object v2, p0, Ll/᩹ۛ۟;->ܿ:Ll/ۜܰ۟;

    invoke-virtual {v2}, Ll/ۜܰ۟;->close()V

    .line 2003
    throw v1

    :catchall_61
    move-exception v1

    monitor-exit v0
    :try_end_63
    .catchall {:try_start_59 .. :try_end_63} :catchall_61

    throw v1
.end method
