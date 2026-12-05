.class public final Ll/۫ۜ֫;
.super Ljava/io/InputStream;
.source "K8MX"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ۗ:Ll/ܶۜ֫;

.field public final ܽ:[B

.field public final ᩴ:Ll/ۢۜ֫;

.field public ᩶:Z

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;Ll/ۢۜ֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫ۜ֫;->᩶:Z

    iput-boolean v0, p0, Ll/۫ۜ֫;->᩹:Z

    iput-object p1, p0, Ll/۫ۜ֫;->ۗ:Ll/ܶۜ֫;

    iput-object p2, p0, Ll/۫ۜ֫;->ᩴ:Ll/ۢۜ֫;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Ll/۫ۜ֫;->ܽ:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/۫ۜ֫;->᩹:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/۫ۜ֫;->ۗ:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫ۜ֫;->᩹:Z

    :cond_c
    return-void
.end method

.method public final read()I
    .registers 5

    iget-object v0, p0, Ll/۫ۜ֫;->ܽ:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ll/۫ۜ֫;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_c

    return v3

    :cond_c
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/۫ۜ֫;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .registers 7

    iget-boolean v0, p0, Ll/۫ۜ֫;->᩹:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-boolean v0, p0, Ll/۫ۜ֫;->᩶:Z

    iget-object v2, p0, Ll/۫ۜ֫;->ۗ:Ll/ܶۜ֫;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/۫ۜ֫;->ᩴ:Ll/ۢۜ֫;

    invoke-interface {v2, v0}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    iput-boolean v1, p0, Ll/۫ۜ֫;->᩶:Z

    :cond_14
    invoke-interface {v2, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1c

    return p2

    :cond_1c
    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/۫ۜ֫;->᩶:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/۫ۜ֫;->ۗ:Ll/ܶۜ֫;

    iget-object v1, p0, Ll/۫ۜ֫;->ᩴ:Ll/ۢۜ֫;

    invoke-interface {v0, v1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫ۜ֫;->᩶:Z

    :cond_e
    return-void
.end method
