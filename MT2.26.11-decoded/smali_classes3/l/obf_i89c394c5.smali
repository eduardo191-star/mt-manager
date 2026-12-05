.class public final synthetic Ll/ۧܰ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/stream/BaseStream;


# instance fields
.field public final synthetic a:Ll/ۙ۬᩸;


# direct methods
.method public synthetic constructor <init>(Ll/ۙ۬᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    return-void
.end method

.method public static synthetic b(Ll/ۙ۬᩸;)Ljava/util/stream/BaseStream;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of v0, p0, Ll/᩸ܰ᩸;

    if-eqz v0, :cond_d

    check-cast p0, Ll/᩸ܰ᩸;

    iget-object p0, p0, Ll/᩸ܰ᩸;->a:Ljava/util/stream/BaseStream;

    return-object p0

    :cond_d
    instance-of v0, p0, Ll/ۖܰ᩸;

    if-eqz v0, :cond_18

    check-cast p0, Ll/ۖܰ᩸;

    invoke-static {p0}, Ll/᩵ܰ᩸;->b(Ll/ۖܰ᩸;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0

    :cond_18
    instance-of v0, p0, Ll/֡۬᩸;

    if-eqz v0, :cond_23

    check-cast p0, Ll/֡۬᩸;

    invoke-static {p0}, Ll/۬۬᩸;->convert(Ll/֡۬᩸;)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0

    :cond_23
    instance-of v0, p0, Ll/ܰ۬᩸;

    if-eqz v0, :cond_2e

    check-cast p0, Ll/ܰ۬᩸;

    invoke-static {p0}, Ll/۟ۖ᩸;->b(Ll/ܰ۬᩸;)Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0

    :cond_2e
    instance-of v0, p0, Ll/ۖ۬᩸;

    if-eqz v0, :cond_39

    check-cast p0, Ll/ۖ۬᩸;

    invoke-static {p0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_39
    new-instance v0, Ll/ۧܰ᩸;

    invoke-direct {v0, p0}, Ll/ۧܰ᩸;-><init>(Ll/ۙ۬᩸;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic close()V
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->close()V

    return-void
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    instance-of v1, p1, Ll/ۧܰ᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/ۧܰ᩸;

    iget-object p1, p1, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic isParallel()Z
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->isParallel()Z

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onClose(Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;
    .registers 3

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0, p1}, Ll/ۙ۬᩸;->onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;

    move-result-object p1

    invoke-static {p1}, Ll/ۧܰ᩸;->b(Ll/ۙ۬᩸;)Ljava/util/stream/BaseStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic parallel()Ljava/util/stream/BaseStream;
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->parallel()Ll/ۙ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۧܰ᩸;->b(Ll/ۙ۬᩸;)Ljava/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sequential()Ljava/util/stream/BaseStream;
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->sequential()Ll/ۙ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۧܰ᩸;->b(Ll/ۙ۬᩸;)Ljava/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unordered()Ljava/util/stream/BaseStream;
    .registers 2

    iget-object v0, p0, Ll/ۧܰ᩸;->a:Ll/ۙ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->unordered()Ll/ۙ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۧܰ᩸;->b(Ll/ۙ۬᩸;)Ljava/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method
