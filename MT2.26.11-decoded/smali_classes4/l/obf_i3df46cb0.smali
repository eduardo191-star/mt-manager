.class public final Ll/ۧ۬۟;
.super Ljava/lang/Object;
.source "X1VL"

# interfaces
.implements Ll/ۚ᩶᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/۠۬۟;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/۠۬۟;)V
    .registers 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ۬۟;->ۗ:Ll/۠۬۟;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩸ܿ᩸;->$default$forEachRemaining(Ll/ۖܿ᩸;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺᩶᩻;->֫(Ll/ۚ᩶᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩸ܿ᩸;->$default$forEachRemaining(Ll/ۖܿ᩸;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 128
    iget v0, p0, Ll/ۧ۬۟;->᩹:I

    iget-object v1, p0, Ll/ۧ۬۟;->ۗ:Ll/۠۬۟;

    invoke-static {v1}, Ll/۠۬۟;->᩵(Ll/۠۬۟;)I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Integer;
    .registers 2

    .line 117
    invoke-virtual {p0}, Ll/ۧ۬۟;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 91
    invoke-virtual {p0}, Ll/ۧ۬۟;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nextInt()I
    .registers 4

    .line 96
    iget v0, p0, Ll/ۧ۬۟;->᩹:I

    iget-object v1, p0, Ll/ۧ۬۟;->ۗ:Ll/۠۬۟;

    invoke-static {v1}, Ll/۠۬۟;->᩵(Ll/۠۬۟;)I

    move-result v2

    if-ge v0, v2, :cond_40

    .line 99
    iget v0, p0, Ll/ۧ۬۟;->᩹:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۧ۬۟;->᩹:I

    if-eqz v0, :cond_3b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_36

    const/4 v2, 0x2

    if-eq v0, v2, :cond_31

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2c

    const/4 v2, 0x4

    if-eq v0, v2, :cond_27

    .line 111
    invoke-static {v1}, Ll/۠۬۟;->ۙ(Ll/۠۬۟;)I

    move-result v0

    iget v1, p0, Ll/ۧ۬۟;->᩹:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1

    .line 109
    :cond_27
    invoke-static {v1}, Ll/۠۬۟;->ۙ(Ll/۠۬۟;)I

    move-result v0

    return v0

    .line 107
    :cond_2c
    invoke-static {v1}, Ll/۠۬۟;->۟(Ll/۠۬۟;)I

    move-result v0

    return v0

    .line 105
    :cond_31
    invoke-static {v1}, Ll/۠۬۟;->ۡ(Ll/۠۬۟;)I

    move-result v0

    return v0

    .line 103
    :cond_36
    invoke-static {v1}, Ll/۠۬۟;->֨(Ll/۠۬۟;)I

    move-result v0

    return v0

    .line 101
    :cond_3b
    invoke-static {v1}, Ll/۠۬۟;->֫(Ll/۠۬۟;)I

    move-result v0

    return v0

    .line 97
    :cond_40
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
