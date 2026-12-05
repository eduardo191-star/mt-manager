.class public final Ll/ۧ֨᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:[Ll/ۖܳ᩻;

.field public final c:I

.field public final d:Ljava/util/ArrayDeque;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 57
    const-class v0, Ll/ۧ֨᩸;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;I)V
    .registers 7

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ܳ᩻;

    .line 181
    sget-object v2, Ll/ۚ֨᩸;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v3, :cond_29

    const/4 v1, 0x1

    goto :goto_10

    .line 184
    :cond_29
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Should not get here"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_31
    if-ltz p2, :cond_45

    .line 190
    iput-boolean v1, p0, Ll/ۧ֨᩸;->a:Z

    if-eqz v1, :cond_3a

    new-array p1, v0, [Ll/ۖܳ᩻;

    goto :goto_40

    :cond_3a
    new-array p1, v3, [Ll/ۖܳ᩻;

    .line 192
    sget-object v1, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v1, p1, v0

    :goto_40
    iput-object p1, p0, Ll/ۧ֨᩸;->b:[Ll/ۖܳ᩻;

    .line 193
    iput p2, p0, Ll/ۧ֨᩸;->c:I

    return-void

    .line 188
    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'maxDepth\' is negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Ll/ۜܳ᩻;)Ll/᩷ܳ᩻;
    .registers 6

    .line 205
    const-class v0, Ll/᩷ܳ᩻;

    .line 219
    :try_start_2
    iget-object v1, p0, Ll/ۧ֨᩸;->b:[Ll/ۖܳ᩻;

    invoke-static {p1, v0, v1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception v1

    .line 221
    iget-boolean v2, p0, Ll/ۧ֨᩸;->a:Z

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    new-array v1, v1, [Ll/ۖܳ᩻;

    .line 225
    sget-object v2, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, v0, v1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p1

    return-object p1

    .line 222
    :cond_1b
    throw v1
.end method

.method public final close()V
    .registers 2

    .line 419
    iget-boolean v0, p0, Ll/ۧ֨᩸;->e:Z

    if-nez v0, :cond_27

    .line 420
    :cond_4
    :goto_4
    iget-object v0, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    .line 389
    iget-object v0, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 390
    iget-object v0, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛ֨᩸;

    .line 90
    :try_start_1c
    iget-object v0, v0, Ll/ۛ֨᩸;->c:Ljava/nio/file/DirectoryStream;

    .line 392
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_21} :catch_22

    goto :goto_4

    :catch_22
    nop

    goto :goto_4

    :cond_24
    const/4 v0, 0x1

    .line 423
    iput-boolean v0, p0, Ll/ۧ֨᩸;->e:Z

    :cond_27
    return-void
.end method

.method public final d()Ll/ۗ֨᩸;
    .registers 6

    .line 334
    iget-object v0, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛ֨᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return-object v1

    .line 102
    :cond_c
    iget-boolean v2, v0, Ll/ۛ֨᩸;->e:Z

    if-nez v2, :cond_2a

    .line 94
    iget-object v2, v0, Ll/ۛ֨᩸;->d:Ljava/util/Iterator;

    .line 348
    :try_start_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜܳ᩻;
    :try_end_1e
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_12 .. :try_end_1e} :catch_22

    goto :goto_20

    :cond_1f
    move-object v2, v1

    :goto_20
    move-object v3, v1

    goto :goto_2c

    :catch_22
    move-exception v2

    .line 352
    invoke-virtual {v2}, Ljava/nio/file/DirectoryIteratorException;->getCause()Ljava/io/IOException;

    move-result-object v2

    move-object v3, v2

    move-object v2, v1

    goto :goto_2c

    :cond_2a
    move-object v2, v1

    move-object v3, v2

    :goto_2c
    if-nez v2, :cond_4b

    .line 90
    :try_start_2e
    iget-object v2, v0, Ll/ۛ֨᩸;->c:Ljava/nio/file/DirectoryStream;

    .line 360
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_33} :catch_34

    goto :goto_3c

    :catch_34
    move-exception v2

    if-nez v3, :cond_39

    move-object v3, v2

    goto :goto_3c

    .line 365
    :cond_39
    invoke-virtual {v3, v2}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    :goto_3c
    iget-object v2, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 369
    new-instance v2, Ll/ۗ֨᩸;

    sget-object v4, Ll/᩶֨᩸;->END_DIRECTORY:Ll/᩶֨᩸;

    .line 82
    iget-object v0, v0, Ll/ۛ֨᩸;->a:Ll/ۜܳ᩻;

    .line 145
    invoke-direct {v2, v4, v0, v1, v3}, Ll/ۗ֨᩸;-><init>(Ll/᩶֨᩸;Ll/ۜܳ᩻;Ll/᩷ܳ᩻;Ljava/io/IOException;)V

    return-object v2

    :cond_4b
    const/4 v3, 0x1

    .line 373
    invoke-virtual {p0, v2, v3}, Ll/ۧ֨᩸;->e(Ll/ۜܳ᩻;Z)Ll/ۗ֨᩸;

    move-result-object v2

    if-eqz v2, :cond_c

    return-object v2
.end method

.method public final e(Ll/ۜܳ᩻;Z)Ll/ۗ֨᩸;
    .registers 9

    const/4 v0, 0x0

    .line 276
    :try_start_1
    invoke-virtual {p0, p1}, Ll/ۧ֨᩸;->b(Ll/ۜܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_8d
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_5} :catch_88

    .line 286
    iget-object v2, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    .line 287
    iget v3, p0, Ll/ۧ֨᩸;->c:I

    if-ge v2, v3, :cond_80

    invoke-interface {v1}, Ll/᩷ܳ᩻;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_80

    .line 292
    :cond_16
    iget-boolean v2, p0, Ll/ۧ֨᩸;->a:Z

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ll/᩷ܳ᩻;->fileKey()Ljava/lang/Object;

    move-result-object v2

    .line 239
    iget-object v3, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛ֨᩸;

    .line 86
    iget-object v5, v4, Ll/ۛ֨᩸;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3d

    if-eqz v5, :cond_3d

    .line 242
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_45

    .line 82
    :cond_3d
    :try_start_3d
    iget-object v4, v4, Ll/ۛ֨᩸;->a:Ll/ۜܳ᩻;

    .line 248
    invoke-static {p1, v4}, Ll/᩸ܳ᩻;->isSameFile(Ll/ۜܳ᩻;Ll/ۜܳ᩻;)Z

    move-result v4
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_43} :catch_56
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_43} :catch_56

    if-eqz v4, :cond_24

    .line 293
    :goto_45
    new-instance p2, Ll/ۗ֨᩸;

    sget-object v1, Ll/᩶֨᩸;->ENTRY:Ll/᩶֨᩸;

    new-instance v2, Ljava/nio/file/FileSystemLoopException;

    .line 294
    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-direct {p2, v1, p1, v0, v2}, Ll/ۗ֨᩸;-><init>(Ll/᩶֨᩸;Ll/ۜܳ᩻;Ll/᩷ܳ᩻;Ljava/io/IOException;)V

    return-object p2

    :catch_56
    nop

    goto :goto_24

    .line 300
    :cond_58
    :try_start_58
    invoke-static {p1}, Ll/᩸ܳ᩻;->newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;

    move-result-object p2
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5c} :catch_77
    .catch Ljava/lang/SecurityException; {:try_start_58 .. :try_end_5c} :catch_72

    .line 310
    iget-object v2, p0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    new-instance v3, Ll/ۛ֨᩸;

    invoke-interface {v1}, Ll/᩷ܳ᩻;->fileKey()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, p1, v4, p2}, Ll/ۛ֨᩸;-><init>(Ll/ۜܳ᩻;Ljava/lang/Object;Ljava/nio/file/DirectoryStream;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 311
    new-instance p2, Ll/ۗ֨᩸;

    sget-object v2, Ll/᩶֨᩸;->START_DIRECTORY:Ll/᩶֨᩸;

    .line 141
    invoke-direct {p2, v2, p1, v1, v0}, Ll/ۗ֨᩸;-><init>(Ll/᩶֨᩸;Ll/ۜܳ᩻;Ll/᩷ܳ᩻;Ljava/io/IOException;)V

    return-object p2

    :catch_72
    move-exception p1

    if-eqz p2, :cond_76

    goto :goto_8b

    .line 306
    :cond_76
    throw p1

    :catch_77
    move-exception p2

    .line 302
    new-instance v1, Ll/ۗ֨᩸;

    sget-object v2, Ll/᩶֨᩸;->ENTRY:Ll/᩶֨᩸;

    .line 145
    invoke-direct {v1, v2, p1, v0, p2}, Ll/ۗ֨᩸;-><init>(Ll/᩶֨᩸;Ll/ۜܳ᩻;Ll/᩷ܳ᩻;Ljava/io/IOException;)V

    return-object v1

    .line 288
    :cond_80
    :goto_80
    new-instance p2, Ll/ۗ֨᩸;

    sget-object v2, Ll/᩶֨᩸;->ENTRY:Ll/᩶֨᩸;

    .line 141
    invoke-direct {p2, v2, p1, v1, v0}, Ll/ۗ֨᩸;-><init>(Ll/᩶֨᩸;Ll/ۜܳ᩻;Ll/᩷ܳ᩻;Ljava/io/IOException;)V

    return-object p2

    :catch_88
    move-exception p1

    if-eqz p2, :cond_8c

    :goto_8b
    return-object v0

    .line 282
    :cond_8c
    throw p1

    :catch_8d
    move-exception p2

    .line 278
    new-instance v1, Ll/ۗ֨᩸;

    sget-object v2, Ll/᩶֨᩸;->ENTRY:Ll/᩶֨᩸;

    .line 145
    invoke-direct {v1, v2, p1, v0, p2}, Ll/ۗ֨᩸;-><init>(Ll/᩶֨᩸;Ll/ۜܳ᩻;Ll/᩷ܳ᩻;Ljava/io/IOException;)V

    return-object v1
.end method
