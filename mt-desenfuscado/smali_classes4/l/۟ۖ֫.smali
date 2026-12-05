.class public abstract Ll/۟ۖ֫;
.super Ljava/lang/Object;
.source "98I4"

# interfaces
.implements Ll/֨ۖ֫;


# instance fields
.field public ֨:Ljava/nio/ByteBuffer;

.field public ۙ:Ll/ܳ᩸֫;

.field public ۟:Z

.field public ۡ:Ll/ܳ᩸֫;

.field public ܶ:Ll/ܳ᩸֫;

.field public ܿ:Ll/ܳ᩸֫;

.field public ᩵:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/۟ۖ֫;->֨:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    sget-object v0, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ܶ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ܿ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ۙ:Ll/ܳ᩸֫;

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 2

    sget-object v0, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۟ۖ֫;->۟:Z

    iget-object v0, p0, Ll/۟ۖ֫;->ܶ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget-object v0, p0, Ll/۟ۖ֫;->ܿ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ۙ:Ll/ܳ᩸֫;

    invoke-virtual {p0}, Ll/۟ۖ֫;->᩵()V

    return-void
.end method

.method public final reset()V
    .registers 3

    sget-object v0, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/۟ۖ֫;->۟:Z

    iput-object v0, p0, Ll/۟ۖ֫;->֨:Ljava/nio/ByteBuffer;

    sget-object v0, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ܶ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ܿ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/۟ۖ֫;->ۙ:Ll/ܳ᩸֫;

    invoke-virtual {p0}, Ll/۟ۖ֫;->ܿ()V

    return-void
.end method

.method public abstract ֨(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;
.end method

.method public ֨()Z
    .registers 3

    iget-boolean v0, p0, Ll/۟ۖ֫;->۟:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    sget-object v1, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Ll/۟ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۖ֫;->֨:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, Ll/۟ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, Ll/۟ۖ֫;->֨:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final ֫(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;
    .registers 2

    iput-object p1, p0, Ll/۟ۖ֫;->ܶ:Ll/ܳ᩸֫;

    invoke-virtual {p0, p1}, Ll/۟ۖ֫;->֨(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۖ֫;->ܿ:Ll/ܳ᩸֫;

    invoke-virtual {p0}, Ll/۟ۖ֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Ll/۟ۖ֫;->ܿ:Ll/ܳ᩸֫;

    return-object p1

    :cond_11
    sget-object p1, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    return-object p1
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    return v0
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۟ۖ֫;->۟:Z

    invoke-virtual {p0}, Ll/۟ۖ֫;->ܶ()V

    return-void
.end method

.method public ۟()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    sget-object v1, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Ll/۟ۖ֫;->᩵:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/۟ۖ֫;->ܿ:Ll/ܳ᩸֫;

    sget-object v1, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public ܶ()V
    .registers 1

    return-void
.end method

.method public ܿ()V
    .registers 1

    return-void
.end method

.method public ᩵()V
    .registers 1

    return-void
.end method
