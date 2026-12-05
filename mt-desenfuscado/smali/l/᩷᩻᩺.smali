.class public abstract Ll/᩷᩻᩺;
.super Ljava/io/FilterOutputStream;
.source "JAH8"


# instance fields
.field public ۗ:Z

.field public final ᩴ:[B

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Ll/᩷᩻᩺;->ᩴ:[B

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷᩻᩺;->᩹:Z

    return-void
.end method

.method public finish()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷᩻᩺;->ۗ:Z

    return-void
.end method

.method public final isClosed()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩷᩻᩺;->᩹:Z

    return v0
.end method

.method public final write(I)V
    .registers 4

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iget-object v0, p0, Ll/᩷᩻᩺;->ᩴ:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩷᩻᩺;->ۗ:Z

    return v0
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/᩷᩻᩺;->ۗ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream has already been finished."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
