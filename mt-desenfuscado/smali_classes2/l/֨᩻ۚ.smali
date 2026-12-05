.class public final Ll/֨᩻ۚ;
.super Ljava/lang/Object;
.source "L5VZ"


# instance fields
.field public final ֨:Ll/ۘܰۚ;

.field public final ֫:Ll/ܳۖۚ;

.field public final ۙ:I

.field public final ۟:Ll/ۘܰۚ;

.field public ۡ:I

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ܳۖۚ;Ll/ۘܰۚ;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨᩻ۚ;->᩵:Z

    iput v0, p0, Ll/֨᩻ۚ;->ۡ:I

    invoke-virtual {p2}, Ll/ۘܰۚ;->getPosition()I

    move-result v1

    iput v1, p0, Ll/֨᩻ۚ;->ۙ:I

    iput-object p1, p0, Ll/֨᩻ۚ;->֫:Ll/ܳۖۚ;

    iput-object p2, p0, Ll/֨᩻ۚ;->۟:Ll/ۘܰۚ;

    mul-int/lit8 p3, p3, 0x4

    invoke-static {p2, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-virtual {p2}, Ll/ۘܰۚ;->getPosition()I

    move-result p2

    invoke-static {p1, p2}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩻ۚ;->֨:Ll/ۘܰۚ;

    const/4 p1, 0x0

    :goto_22
    if-ge p1, p3, :cond_2c

    iget-object p2, p0, Ll/֨᩻ۚ;->۟:Ll/ۘܰۚ;

    invoke-virtual {p2, v0}, Ll/ۘܰۚ;->write(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_22

    :cond_2c
    iget-object p1, p0, Ll/֨᩻ۚ;->۟:Ll/ۘܰۚ;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/֨᩻ۚ;->᩵:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/֨᩻ۚ;->֨:Ll/ۘܰۚ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    :cond_d
    iput-boolean v1, p0, Ll/֨᩻ۚ;->᩵:Z

    iput v1, p0, Ll/֨᩻ۚ;->ۡ:I

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget v0, p0, Ll/֨᩻ۚ;->ۙ:I

    iget-object v1, p0, Ll/֨᩻ۚ;->֨:Ll/ۘܰۚ;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 v1, 0x0

    :try_start_8
    iget-object v2, p0, Ll/֨᩻ۚ;->֫:Ll/ܳۖۚ;

    invoke-static {v2, v0}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object v1

    iget-object v2, p0, Ll/֨᩻ۚ;->۟:Ll/ۘܰۚ;

    invoke-virtual {v2}, Ll/ۘܰۚ;->getPosition()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_1c

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_1c
    move-exception v0

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_22
    throw v0
.end method

.method public final ֫(Ljava/util/Set;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/֨᩻ۚ;->۟:Ll/ۘܰۚ;

    if-eqz v0, :cond_20

    iget-boolean p1, p0, Ll/֨᩻ۚ;->᩵:Z

    if-eqz p1, :cond_1a

    sget-object p1, Ll/ܳ᩷᩺;->֫֫:Ll/ܳ᩷᩺;

    invoke-virtual {p1}, Ll/ܳ᩷᩺;->getValue()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    return-void

    :cond_1a
    iget p1, p0, Ll/֨᩻ۚ;->ۡ:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/֨᩻ۚ;->ۡ:I

    return-void

    :cond_20
    iget-boolean v0, p0, Ll/֨᩻ۚ;->᩵:Z

    if-nez v0, :cond_49

    iput-boolean v1, p0, Ll/֨᩻ۚ;->᩵:Z

    invoke-virtual {v2}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iget v1, p0, Ll/֨᩻ۚ;->ۙ:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/֨᩻ۚ;->֨:Ll/ۘܰۚ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_37
    iget v3, p0, Ll/֨᩻ۚ;->ۡ:I

    if-ge v1, v3, :cond_47

    sget-object v3, Ll/ܳ᩷᩺;->֫֫:Ll/ܳ᩷᩺;

    invoke-virtual {v3}, Ll/ܳ᩷᩺;->getValue()I

    move-result v3

    invoke-static {v2, v3}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_47
    iput v0, p0, Ll/֨᩻ۚ;->ۡ:I

    :cond_49
    invoke-static {p1}, Ll/ܳ᩷᩺;->֫(Ljava/lang/Iterable;)I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    return-void
.end method
