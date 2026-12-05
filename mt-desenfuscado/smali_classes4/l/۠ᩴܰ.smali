.class public final Ll/۠ᩴܰ;
.super Ll/ܺۗܰ;
.source "T7YQ"


# instance fields
.field public final synthetic ۫:Ll/ܺᩴܰ;

.field public ܶ:Z

.field public ܿ:[B

.field public ᩵:[B


# direct methods
.method public constructor <init>(Ll/ܺᩴܰ;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V
    .registers 13

    iput-object p1, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    move-object v0, p0

    move v1, p4

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ll/ܺۗܰ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/۠ᩴܰ;->ܶ:Z

    const/4 p3, 0x0

    iput-object p3, p0, Ll/۠ᩴܰ;->ܿ:[B

    iput-object p3, p0, Ll/۠ᩴܰ;->᩵:[B

    iget-object p4, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    const-string p5, "|1|"

    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7a

    iget-object p4, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    const/4 p5, 0x3

    invoke-virtual {p4, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    const-string p6, "|"

    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    if-lez p4, :cond_7a

    iget-object p4, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p5

    invoke-virtual {p4, p2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p6

    const/4 v0, 0x1

    add-int/2addr p6, v0

    invoke-virtual {p4, p6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    sget-object p6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p5, p6}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    invoke-static {p2, p5, v1}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object p5

    iput-object p5, p0, Ll/۠ᩴܰ;->ܿ:[B

    invoke-static {p4, p6}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p2, p4, p5}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object p2

    iput-object p2, p0, Ll/۠ᩴܰ;->᩵:[B

    iget-object p1, p1, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    invoke-interface {p1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result p1

    iget-object p2, p0, Ll/۠ᩴܰ;->ܿ:[B

    array-length p2, p2

    if-ne p2, p1, :cond_76

    iget-object p2, p0, Ll/۠ᩴܰ;->᩵:[B

    array-length p2, p2

    if-eq p2, p1, :cond_73

    goto :goto_76

    :cond_73
    iput-boolean v0, p0, Ll/۠ᩴܰ;->ܶ:Z

    return-void

    :cond_76
    :goto_76
    iput-object p3, p0, Ll/۠ᩴܰ;->ܿ:[B

    iput-object p3, p0, Ll/۠ᩴܰ;->᩵:[B

    :cond_7a
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 8

    iget-boolean v0, p0, Ll/۠ᩴܰ;->ܶ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/۠ᩴܰ;->ܿ:[B

    const/4 v1, 0x0

    if-nez v0, :cond_22

    sget-object v2, Ll/ܰ᩶ܰ;->֨֨:Ll/ۡ᩶ܰ;

    move-object v0, v2

    monitor-enter v0

    :try_start_e
    iget-object v3, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v3, v3, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    invoke-interface {v3}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v3

    new-array v4, v3, [B

    iput-object v4, p0, Ll/۠ᩴܰ;->ܿ:[B

    invoke-interface {v2, v1, v3, v4}, Ll/ۡ᩶ܰ;->֫(II[B)V

    monitor-exit v0

    goto :goto_22

    :catchall_1f
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_1f

    throw v1

    :cond_22
    :goto_22
    :try_start_22
    iget-object v0, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v0, v0, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    monitor-enter v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_8d

    :try_start_27
    iget-object v2, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v2, v2, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    iget-object v3, p0, Ll/۠ᩴܰ;->ܿ:[B

    invoke-interface {v2, v3}, Ll/ᩳᩴܰ;->init([B)V

    iget-object v2, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v2

    iget-object v4, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v4, v4, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    array-length v5, v2

    invoke-interface {v4, v5, v2}, Ll/ᩳᩴܰ;->֫(I[B)V

    iget-object v2, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v2, v2, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    invoke-interface {v2}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Ll/۠ᩴܰ;->᩵:[B

    iget-object v4, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v4, v4, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    invoke-interface {v4, v1, v2}, Ll/ᩳᩴܰ;->֨(I[B)V

    monitor-exit v0
    :try_end_54
    .catchall {:try_start_27 .. :try_end_54} :catchall_8a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "|1|"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۠ᩴܰ;->ܿ:[B

    array-length v4, v2

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Ll/ܺ᩶ܰ;->֫([BIZ)[B

    move-result-object v2

    array-length v4, v2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v1, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/۠ᩴܰ;->᩵:[B

    array-length v4, v2

    invoke-static {v2, v4, v5}, Ll/ܺ᩶ܰ;->֫([BIZ)[B

    move-result-object v2

    array-length v4, v2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v1, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    iput-boolean v5, p0, Ll/۠ᩴܰ;->ܶ:Z

    return-void

    :catchall_8a
    move-exception v1

    :try_start_8b
    monitor-exit v0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    :try_start_8c
    throw v1
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8d} :catch_8d

    :catch_8d
    iget-object v0, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    invoke-static {v0}, Ll/ܺᩴܰ;->֫(Ll/ܺᩴܰ;)Ll/ۙᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ᩴܰ;->ܿ:[B

    iput-object v0, p0, Ll/۠ᩴܰ;->᩵:[B

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 6

    iget-boolean v0, p0, Ll/۠ᩴܰ;->ܶ:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Ll/ܺۗܰ;->֫(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_9
    const/4 v1, 0x0

    :try_start_a
    iget-object v0, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v0, v0, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_42

    :try_start_f
    iget-object v2, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v2, v2, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    iget-object v3, p0, Ll/۠ᩴܰ;->ܿ:[B

    invoke-interface {v2, v3}, Ll/ᩳᩴܰ;->init([B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object v2, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v2, v2, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    array-length v3, p1

    invoke-interface {v2, v3, p1}, Ll/ᩳᩴܰ;->֫(I[B)V

    iget-object p1, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object p1, p1, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    invoke-interface {p1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result p1

    new-array p1, p1, [B

    iget-object v2, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    iget-object v2, v2, Ll/ܺᩴܰ;->֫:Ll/ᩳᩴܰ;

    invoke-interface {v2, v1, p1}, Ll/ᩳᩴܰ;->֨(I[B)V

    iget-object v2, p0, Ll/۠ᩴܰ;->᩵:[B

    invoke-static {v2, p1}, Ll/ܺ᩶ܰ;->֫([B[B)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_3f
    move-exception p1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_f .. :try_end_41} :catchall_3f

    :try_start_41
    throw p1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_42} :catch_42

    :catch_42
    iget-object p1, p0, Ll/۠ᩴܰ;->۫:Ll/ܺᩴܰ;

    invoke-static {p1}, Ll/ܺᩴܰ;->֫(Ll/ܺᩴܰ;)Ll/ۙᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠ᩴܰ;->ܶ:Z

    return v0
.end method
