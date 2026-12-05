.class public Ll/ۤ᩻᩵;
.super Ll/۠᩻᩵;
.source "X7QW"


# instance fields
.field public ۢ:I

.field public final ۬:[C


# direct methods
.method public constructor <init>(Ljava/io/Writer;[C)V
    .registers 3

    invoke-direct {p0, p1}, Ll/۠᩻᩵;-><init>(Ljava/io/Writer;)V

    iput-object p2, p0, Ll/ۤ᩻᩵;->۬:[C

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Writer;[CLl/ܺ᩻᩵;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۤ᩻᩵;-><init>(Ljava/io/Writer;[C)V

    return-void
.end method

.method private ܿ()Z
    .registers 4

    iget-object v0, p0, Ll/ۤ᩻᩵;->۬:[C

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(I)V

    :goto_d
    iget v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    if-ge v1, v0, :cond_1b

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    iget-object v2, p0, Ll/ۤ᩻᩵;->۬:[C

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write([C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public ֨()V
    .registers 3

    iget v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    invoke-direct {p0}, Ll/ۤ᩻᩵;->ܿ()Z

    return-void
.end method

.method public ֫()V
    .registers 3

    iget v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    invoke-direct {p0}, Ll/ۤ᩻᩵;->ܿ()Z

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public ۙ()V
    .registers 3

    iget v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    invoke-direct {p0}, Ll/ۤ᩻᩵;->ܿ()Z

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public ۟()V
    .registers 3

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public ۡ()V
    .registers 3

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    invoke-direct {p0}, Ll/ۤ᩻᩵;->ܿ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    :cond_14
    return-void
.end method

.method public ܶ()V
    .registers 3

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    invoke-direct {p0}, Ll/ۤ᩻᩵;->ܿ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    :cond_14
    return-void
.end method

.method public ᩵()V
    .registers 3

    iget v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۤ᩻᩵;->ۢ:I

    iget-object v0, p0, Ll/۠᩻᩵;->֫:Ljava/io/Writer;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    invoke-direct {p0}, Ll/ۤ᩻᩵;->ܿ()Z

    return-void
.end method
