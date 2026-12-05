.class public final Ll/ۗۖ֨;
.super Ljava/lang/Object;
.source "W8S5"


# instance fields
.field public final ֨:Ll/ᩳ᩸֨;

.field public ֫:Z

.field public ۙ:Z

.field public ۟:Z

.field public final ۡ:Ll/᩹᩺֫;

.field public final ܶ:Ll/۠᩺֫;

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/ᩳ᩸֨;Ll/۠᩺֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۖ֨;->֨:Ll/ᩳ᩸֨;

    iput-object p2, p0, Ll/ۗۖ֨;->ܶ:Ll/۠᩺֫;

    new-instance p1, Ll/᩹᩺֫;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Ll/᩹᩺֫;-><init>([BI)V

    iput-object p1, p0, Ll/ۗۖ֨;->ۡ:Ll/᩹᩺֫;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗۖ֨;->ۙ:Z

    iget-object v0, p0, Ll/ۗۖ֨;->֨:Ll/ᩳ᩸֨;

    invoke-interface {v0}, Ll/ᩳ᩸֨;->֫()V

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 16

    iget-object v0, p0, Ll/ۗۖ֨;->ۡ:Ll/᩹᩺֫;

    iget-object v1, v0, Ll/᩹᩺֫;->۟:[B

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v3, v1}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->۟(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v4

    iput-boolean v4, p0, Ll/ۗۖ֨;->۟:Z

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v4

    iput-boolean v4, p0, Ll/ۗۖ֨;->֫:Z

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    iget-object v4, v0, Ll/᩹᩺֫;->۟:[B

    invoke-virtual {p1, v2, v1, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->۟(I)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/ۗۖ֨;->᩵:J

    iget-boolean v1, p0, Ll/ۗۖ֨;->۟:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_8e

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x1e

    shl-long/2addr v4, v1

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v7, 0xf

    invoke-virtual {v0, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    shl-int/2addr v8, v7

    int-to-long v8, v8

    or-long/2addr v4, v8

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v4, v8

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    iget-boolean v8, p0, Ll/ۗۖ֨;->ۙ:Z

    iget-object v9, p0, Ll/ۗۖ֨;->ܶ:Ll/۠᩺֫;

    if-nez v8, :cond_88

    iget-boolean v8, p0, Ll/ۗۖ֨;->֫:Z

    if-eqz v8, :cond_88

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v10, v1

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    shl-int/2addr v1, v7

    int-to-long v12, v1

    or-long/2addr v10, v12

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    int-to-long v7, v1

    or-long/2addr v7, v10

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v9, v7, v8}, Ll/۠᩺֫;->֨(J)J

    iput-boolean v6, p0, Ll/ۗۖ֨;->ۙ:Z

    :cond_88
    invoke-virtual {v9, v4, v5}, Ll/۠᩺֫;->֨(J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۗۖ֨;->᩵:J

    :cond_8e
    iget-wide v0, p0, Ll/ۗۖ֨;->᩵:J

    iget-object v3, p0, Ll/ۗۖ֨;->֨:Ll/ᩳ᩸֨;

    invoke-interface {v3, v2, v0, v1}, Ll/ᩳ᩸֨;->֫(IJ)V

    invoke-interface {v3, p1}, Ll/ᩳ᩸֨;->֫(Ll/ۗ᩺֫;)V

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Ll/ᩳ᩸֨;->֫(Z)V

    return-void
.end method
