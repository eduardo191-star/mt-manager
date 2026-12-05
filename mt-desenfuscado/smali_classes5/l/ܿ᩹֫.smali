.class public Ll/ܿ᩹֫;
.super Ll/ܳۛ֫;
.source "28PU"


# instance fields
.field public final ۗ:I

.field public ۘ:Ljava/nio/ByteBuffer;

.field public ۠:J

.field public final ۧ:I

.field public ܺ:Z

.field public ܽ:Ll/᩵᩻֫;

.field public final ᩴ:Ll/۟᩹֫;

.field public ᩶:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder"

    invoke-static {v0}, Ll/ۗ᩻֫;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۟᩹֫;

    invoke-direct {v0}, Ll/۟᩹֫;-><init>()V

    iput-object v0, p0, Ll/ܿ᩹֫;->ᩴ:Ll/۟᩹֫;

    iput p1, p0, Ll/ܿ᩹֫;->ۗ:I

    iput p2, p0, Ll/ܿ᩹֫;->ۧ:I

    return-void
.end method

.method private ܶ(I)Ljava/nio/ByteBuffer;
    .registers 7

    const/4 v0, 0x1

    iget v1, p0, Ll/ܿ᩹֫;->ۗ:I

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_12
    iget-object v0, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_1c
    new-instance v1, Ll/ܶ᩹֫;

    const-string v2, " < "

    const-string v3, ")"

    const-string v4, "Buffer too small ("

    invoke-static {v4, v0, v2, v3, p1}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final ۖ()Z
    .registers 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Ll/ܳۛ֫;->۟(I)Z

    move-result v0

    return v0
.end method

.method public ۟()V
    .registers 2

    invoke-super {p0}, Ll/ܳۛ֫;->۟()V

    iget-object v0, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object v0, p0, Ll/ܿ᩹֫;->ۘ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿ᩹֫;->ܺ:Z

    return-void
.end method

.method public final ᩵(I)V
    .registers 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "data"
        }
    .end annotation

    iget v0, p0, Ll/ܿ᩹֫;->ۧ:I

    add-int/2addr p1, v0

    iget-object v0, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_e

    invoke-direct {p0, p1}, Ll/ܿ᩹֫;->ܶ(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    return-void

    :cond_e
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_1c

    iput-object v0, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    return-void

    :cond_1c
    invoke-direct {p0, p1}, Ll/ܿ᩹֫;->ܶ(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2f

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2f
    iput-object p1, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final ᩻()V
    .registers 2

    iget-object v0, p0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object v0, p0, Ll/ܿ᩹֫;->ۘ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method
