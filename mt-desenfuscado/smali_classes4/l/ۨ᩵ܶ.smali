.class public final Ll/ۨ᩵ܶ;
.super Ljava/io/OutputStream;
.source "F8CE"

# interfaces
.implements Ll/ܰᩴۙ;


# instance fields
.field public final ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

.field public ܽ:J

.field public ᩴ:J

.field public ᩶:J

.field public ᩹:J


# direct methods
.method public constructor <init>(Lnet/sf/sevenzipjbinding/NativeXZOutputStream;J)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ll/ۨ᩵ܶ;->ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

    iput-wide p2, p0, Ll/ۨ᩵ܶ;->᩶:J

    return-void
.end method

.method private ֫(I)V
    .registers 10

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->ܽ:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->ܽ:J

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->ᩴ:J

    add-long/2addr v0, v2

    const-wide/32 v4, 0x100000

    rem-long v4, v0, v4

    sub-long v4, v0, v4

    iget-wide v6, p0, Ll/ۨ᩵ܶ;->᩹:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Ll/ۨ᩵ܶ;->᩹:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->ᩴ:J

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->᩶:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-gtz p1, :cond_21

    return-void

    :cond_21
    cmp-long p1, v2, v0

    if-ltz p1, :cond_33

    iput-wide v4, p0, Ll/ۨ᩵ܶ;->᩶:J

    iget-object p1, p0, Ll/ۨ᩵ܶ;->ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

    invoke-virtual {p1}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->flush()V

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->ܽ:J

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->᩹:J

    iput-wide v4, p0, Ll/ۨ᩵ܶ;->ᩴ:J

    return-void

    :cond_33
    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->᩶:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

    invoke-virtual {v0}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->close()V

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->ܽ:J

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->᩹:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->ᩴ:J

    return-void
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

    invoke-virtual {v0}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->flush()V

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->ܽ:J

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->᩹:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۨ᩵ܶ;->ᩴ:J

    return-void
.end method

.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

    invoke-virtual {v0, p1}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->write(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۨ᩵ܶ;->֫(I)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۗ:Lnet/sf/sevenzipjbinding/NativeXZOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->write([BII)V

    invoke-direct {p0, p3}, Ll/ۨ᩵ܶ;->֫(I)V

    return-void
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/ۨ᩵ܶ;->᩹:J

    return-wide v0
.end method
