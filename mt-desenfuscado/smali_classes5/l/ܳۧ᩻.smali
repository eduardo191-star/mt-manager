.class public final Ll/ܳۧ᩻;
.super Ll/֫۠᩻;
.source "QCDS"


# instance fields
.field public final synthetic ᩶:Ll/֫ۘ᩻;


# direct methods
.method public constructor <init>(Ll/֫ۘ᩻;)V
    .registers 2

    iput-object p1, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    iget p1, p1, Ll/᩵ۧ᩻;->᩹:I

    invoke-direct {p0, p1}, Ll/֫۠᩻;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll/֫ۘ᩻;II)V
    .registers 4

    iput-object p1, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    invoke-direct {p0, p2, p3}, Ll/֫۠᩻;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Ll/ܳۧ᩻;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/LongConsumer;)V
    .registers 6

    iget-object v0, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    iget-object v0, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v0, v0, Ll/֨ۘ᩻;->᩹:[J

    invoke-virtual {p0}, Ll/֫۠᩻;->֫()I

    move-result v1

    :goto_a
    iget v2, p0, Ll/ۤۘ᩻;->᩹:I

    if-ge v2, v1, :cond_18

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۤۘ᩻;->᩹:I

    aget-wide v2, v0, v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_a

    :cond_18
    return-void
.end method

.method public final bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Ll/ܳۧ᩻;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/LongConsumer;)Z
    .registers 5

    iget v0, p0, Ll/ۤۘ᩻;->᩹:I

    invoke-virtual {p0}, Ll/֫۠᩻;->֫()I

    move-result v1

    if-lt v0, v1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    iget-object v0, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    iget-object v0, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v0, v0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/ۤۘ᩻;->᩹:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۤۘ᩻;->᩹:I

    aget-wide v1, v0, v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    iget v0, v0, Ll/᩵ۧ᩻;->ᩴ:I

    return v0
.end method

.method public final ֫(I)J
    .registers 5

    iget-object v0, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    iget-object v0, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v0, v0, Ll/֨ۘ᩻;->᩹:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final ֫(II)Ll/ܺۘ᩻;
    .registers 5

    new-instance v0, Ll/ܳۧ᩻;

    iget-object v1, p0, Ll/ܳۧ᩻;->᩶:Ll/֫ۘ᩻;

    invoke-direct {v0, v1, p1, p2}, Ll/ܳۧ᩻;-><init>(Ll/֫ۘ᩻;II)V

    return-object v0
.end method
