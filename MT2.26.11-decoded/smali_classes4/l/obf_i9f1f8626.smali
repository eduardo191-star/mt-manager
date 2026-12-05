.class public final Ll/ܰ֡ۡ;
.super Ljava/io/FileInputStream;
.source "0941"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 20
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ll/ܰ֡ۡ;->᩹:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 16
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ll/ܰ֡ۡ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 25
    iget-boolean v0, p0, Ll/ܰ֡ۡ;->᩹:Z

    if-eqz v0, :cond_5

    goto :goto_b

    .line 29
    :cond_5
    :try_start_5
    invoke-super {p0}, Ljava/io/FileInputStream;->close()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Ll/ܰ֡ۡ;->᩹:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_b} :catch_b

    :catch_b
    :goto_b
    return-void
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
