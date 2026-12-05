.class public abstract Ll/۟ۡ֡;
.super Ljava/lang/Object;
.source "E3QI"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public ۘ:I

.field public final synthetic ۠:Ll/ܿ۟֡;

.field public ۧ:I

.field public ܽ:Ll/ܶ۟֡;

.field public ᩴ:Ll/ܶ۟֡;

.field public ᩶:Ll/۫۟֡;

.field public ᩹:Ll/᩸ۡ֡;


# direct methods
.method public constructor <init>(Ll/ܿ۟֡;)V
    .registers 2

    .line 4230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۡ֡;->۠:Ll/ܿ۟֡;

    .line 4231
    iget-object p1, p1, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/۟ۡ֡;->ۧ:I

    const/4 p1, -0x1

    .line 4232
    iput p1, p0, Ll/۟ۡ֡;->ۘ:I

    .line 4233
    invoke-virtual {p0}, Ll/۟ۡ֡;->֫()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 4309
    iget-object v0, p0, Ll/۟ۡ֡;->ܽ:Ll/ܶ۟֡;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2

    .line 4401
    invoke-virtual {p0}, Ll/۟ۡ֡;->֨()Ll/ܶ۟֡;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    .line 4323
    iget-object v0, p0, Ll/۟ۡ֡;->ᩴ:Ll/ܶ۟֡;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/᩺֫֡;->֨(Z)V

    .line 4324
    iget-object v0, p0, Ll/۟ۡ֡;->ᩴ:Ll/ܶ۟֡;

    .line 4360
    iget-object v0, v0, Ll/ܶ۟֡;->᩹:Ljava/lang/Object;

    .line 4324
    iget-object v1, p0, Ll/۟ۡ֡;->۠:Ll/ܿ۟֡;

    invoke-virtual {v1, v0}, Ll/ܿ۟֡;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4325
    iput-object v0, p0, Ll/۟ۡ֡;->ᩴ:Ll/ܶ۟֡;

    return-void
.end method

.method public final ֨()Ll/ܶ۟֡;
    .registers 2

    .line 4313
    iget-object v0, p0, Ll/۟ۡ֡;->ܽ:Ll/ܶ۟֡;

    if-eqz v0, :cond_c

    .line 4316
    iput-object v0, p0, Ll/۟ۡ֡;->ᩴ:Ll/ܶ۟֡;

    .line 4317
    invoke-virtual {p0}, Ll/۟ۡ֡;->֫()V

    .line 4318
    iget-object v0, p0, Ll/۟ۡ֡;->ᩴ:Ll/ܶ۟֡;

    return-object v0

    .line 4314
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֫()V
    .registers 4

    const/4 v0, 0x0

    .line 4240
    iput-object v0, p0, Ll/۟ۡ֡;->ܽ:Ll/ܶ۟֡;

    .line 4242
    invoke-virtual {p0}, Ll/۟ۡ֡;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_39

    .line 4246
    :cond_a
    invoke-virtual {p0}, Ll/۟ۡ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_39

    .line 4250
    :cond_11
    iget v0, p0, Ll/۟ۡ֡;->ۧ:I

    if-ltz v0, :cond_39

    .line 4251
    iget-object v1, p0, Ll/۟ۡ֡;->۠:Ll/ܿ۟֡;

    iget-object v1, v1, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll/۟ۡ֡;->ۧ:I

    aget-object v0, v1, v0

    iput-object v0, p0, Ll/۟ۡ֡;->᩹:Ll/᩸ۡ֡;

    .line 4252
    iget v0, v0, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v0, :cond_11

    .line 4253
    iget-object v0, p0, Ll/۟ۡ֡;->᩹:Ll/᩸ۡ֡;

    iget-object v0, v0, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Ll/۟ۡ֡;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4254
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۟ۡ֡;->ۘ:I

    .line 4255
    invoke-virtual {p0}, Ll/۟ۡ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_39
    :goto_39
    return-void
.end method

.method public final ֫(Ll/۫۟֡;)Z
    .registers 8

    .line 4292
    iget-object v0, p0, Ll/۟ۡ֡;->۠:Ll/ܿ۟֡;

    :try_start_2
    iget-object v1, v0, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v1}, Ll/᩵֨֡;->֫()J

    move-result-wide v1

    .line 4293
    invoke-interface {p1}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 1776
    invoke-interface {p1}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_14

    goto :goto_27

    .line 1779
    :cond_14
    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v4

    invoke-interface {v4}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1f

    goto :goto_27

    .line 1784
    :cond_1f
    invoke-virtual {v0, p1, v1, v2}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_27

    :cond_26
    move-object v5, v4

    :goto_27
    if-eqz v5, :cond_37

    .line 4296
    new-instance p1, Ll/ܶ۟֡;

    invoke-direct {p1, v0, v3, v5}, Ll/ܶ۟֡;-><init>(Ll/ܿ۟֡;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ll/۟ۡ֡;->ܽ:Ll/ܶ۟֡;
    :try_end_30
    .catchall {:try_start_2 .. :try_end_30} :catchall_3e

    .line 4303
    iget-object p1, p0, Ll/۟ۡ֡;->᩹:Ll/᩸ۡ֡;

    invoke-virtual {p1}, Ll/᩸ۡ֡;->۟()V

    const/4 p1, 0x1

    return p1

    :cond_37
    iget-object p1, p0, Ll/۟ۡ֡;->᩹:Ll/᩸ۡ֡;

    invoke-virtual {p1}, Ll/᩸ۡ֡;->۟()V

    const/4 p1, 0x0

    return p1

    :catchall_3e
    move-exception p1

    iget-object v0, p0, Ll/۟ۡ֡;->᩹:Ll/᩸ۡ֡;

    invoke-virtual {v0}, Ll/᩸ۡ֡;->۟()V

    .line 4304
    throw p1
.end method

.method public final ۟()Z
    .registers 4

    .line 4276
    :cond_0
    iget v0, p0, Ll/۟ۡ֡;->ۘ:I

    if-ltz v0, :cond_22

    .line 4277
    iget-object v1, p0, Ll/۟ۡ֡;->ۗ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll/۟ۡ֡;->ۘ:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۟֡;

    iput-object v0, p0, Ll/۟ۡ֡;->᩶:Ll/۫۟֡;

    if-eqz v0, :cond_0

    .line 4278
    invoke-virtual {p0, v0}, Ll/۟ۡ֡;->֫(Ll/۫۟֡;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Ll/۟ۡ֡;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_20
    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    .line 4264
    iget-object v0, p0, Ll/۟ۡ֡;->᩶:Ll/۫۟֡;

    if-eqz v0, :cond_19

    .line 4265
    :goto_4
    invoke-interface {v0}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۡ֡;->᩶:Ll/۫۟֡;

    iget-object v0, p0, Ll/۟ۡ֡;->᩶:Ll/۫۟֡;

    if-eqz v0, :cond_19

    .line 4266
    invoke-virtual {p0, v0}, Ll/۟ۡ֡;->֫(Ll/۫۟֡;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    .line 4265
    :cond_16
    iget-object v0, p0, Ll/۟ۡ֡;->᩶:Ll/۫۟֡;

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    return v0
.end method
