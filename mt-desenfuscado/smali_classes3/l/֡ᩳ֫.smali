.class public final Ll/֡ᩳ֫;
.super Ll/ܿ᩹֫;
.source "B8M6"


# instance fields
.field public ۤ:J

.field public ᩳ:I

.field public ᩷:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ܿ᩹֫;-><init>(II)V

    const/16 v0, 0x20

    iput v0, p0, Ll/֡ᩳ֫;->᩷:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܿ᩹֫;)Z
    .registers 6

    invoke-virtual {p1}, Ll/ܿ᩹֫;->ۖ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    invoke-virtual {p1}, Ll/ܳۛ֫;->ۙ()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    invoke-virtual {p1}, Ll/ܳۛ֫;->ܶ()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    invoke-virtual {p0}, Ll/֡ᩳ֫;->ۜ()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3f

    :cond_20
    iget v0, p0, Ll/֡ᩳ֫;->ᩳ:I

    iget v2, p0, Ll/֡ᩳ֫;->᩷:I

    if-lt v0, v2, :cond_27

    goto :goto_3d

    :cond_27
    iget-object v0, p1, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3f

    iget-object v2, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_3f

    :goto_3d
    const/4 p1, 0x0

    return p1

    :cond_3f
    :goto_3f
    iget v0, p0, Ll/֡ᩳ֫;->ᩳ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/֡ᩳ֫;->ᩳ:I

    if-nez v0, :cond_54

    iget-wide v2, p1, Ll/ܿ᩹֫;->۠:J

    iput-wide v2, p0, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p1}, Ll/ܳۛ֫;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {p0, v1}, Ll/ܳۛ֫;->ۙ(I)V

    :cond_54
    iget-object v0, p1, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܿ᩹֫;->᩵(I)V

    iget-object v2, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_64
    iget-wide v2, p1, Ll/ܿ᩹֫;->۠:J

    iput-wide v2, p0, Ll/֡ᩳ֫;->ۤ:J

    return v1
.end method

.method public final ۚ()I
    .registers 2

    iget v0, p0, Ll/֡ᩳ֫;->ᩳ:I

    return v0
.end method

.method public final ۜ()Z
    .registers 2

    iget v0, p0, Ll/֡ᩳ֫;->ᩳ:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()V
    .registers 2

    invoke-super {p0}, Ll/ܿ᩹֫;->۟()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡ᩳ֫;->ᩳ:I

    return-void
.end method

.method public final ܶ(I)V
    .registers 3

    if-lez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iput p1, p0, Ll/֡ᩳ֫;->᩷:I

    return-void
.end method

.method public final ᩺()J
    .registers 3

    iget-wide v0, p0, Ll/֡ᩳ֫;->ۤ:J

    return-wide v0
.end method
