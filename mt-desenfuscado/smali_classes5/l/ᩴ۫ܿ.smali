.class public final Ll/ᩴ۫ܿ;
.super Ljava/io/FilterInputStream;
.source "P77N"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Ljava/lang/Error;

.field public ᩹:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private ֫(Ljava/io/IOException;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ۫ܿ;->᩹:Ljava/io/IOException;

    if-nez v0, :cond_6

    iput-object p1, p0, Ll/ᩴ۫ܿ;->᩹:Ljava/io/IOException;

    :cond_6
    return-void
.end method

.method public static ֫(Ll/ᩴ۫ܿ;)V
    .registers 2

    iget-object v0, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    if-nez v0, :cond_a

    iget-object p0, p0, Ll/ᩴ۫ܿ;->᩹:Ljava/io/IOException;

    if-nez p0, :cond_9

    return-void

    :cond_9
    throw p0

    :cond_a
    throw v0
.end method


# virtual methods
.method public final read()I
    .registers 4

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_19
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_d
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    iget-object v1, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    if-nez v1, :cond_c

    iput-object v0, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    :cond_c
    throw v0

    :catch_d
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Workspace entry input failed"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Ll/ᩴ۫ܿ;->֫(Ljava/io/IOException;)V

    throw v0

    :catch_19
    move-exception v0

    invoke-direct {p0, v0}, Ll/ᩴ۫ܿ;->֫(Ljava/io/IOException;)V

    throw v0
.end method

.method public final read([BII)I
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_19
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_d
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    move-exception p1

    iget-object p2, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    if-nez p2, :cond_c

    iput-object p1, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    :cond_c
    throw p1

    :catch_d
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string p3, "Workspace entry input failed"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Ll/ᩴ۫ܿ;->֫(Ljava/io/IOException;)V

    throw p1

    :catch_19
    move-exception p1

    invoke-direct {p0, p1}, Ll/ᩴ۫ܿ;->֫(Ljava/io/IOException;)V

    throw p1
.end method

.method public final skip(J)J
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_19
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_d
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_4} :catch_5

    return-wide p1

    :catch_5
    move-exception p1

    iget-object p2, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    if-nez p2, :cond_c

    iput-object p1, p0, Ll/ᩴ۫ܿ;->ۗ:Ljava/lang/Error;

    :cond_c
    throw p1

    :catch_d
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string v0, "Workspace entry input failed"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Ll/ᩴ۫ܿ;->֫(Ljava/io/IOException;)V

    throw p1

    :catch_19
    move-exception p1

    invoke-direct {p0, p1}, Ll/ᩴ۫ܿ;->֫(Ljava/io/IOException;)V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
