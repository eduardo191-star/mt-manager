.class public final Ll/ܺ᩹᩻;
.super Ll/᩺ܽ᩻;
.source "VZ3"


# instance fields
.field public final synthetic ᩴ:Ll/ۤ᩹᩻;


# direct methods
.method public constructor <init>(Ll/ۤ᩹᩻;II)V
    .registers 4

    .line 558
    iput-object p1, p0, Ll/ܺ᩹᩻;->ᩴ:Ll/ۤ᩹᩻;

    .line 559
    invoke-direct {p0, p2, p3}, Ll/᩺ܽ᩻;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    const/16 v0, 0x4151

    return v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 557
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ܺ᩹᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 6

    .line 581
    iget-object v0, p0, Ll/ܺ᩹᩻;->ᩴ:Ll/ۤ᩹᩻;

    iget-object v0, v0, Ll/ۤ᩹᩻;->᩹:Ll/֨ۗ᩻;

    iget-object v1, v0, Ll/֨ۗ᩻;->ۗ:[I

    .line 582
    iget v0, v0, Ll/֨ۗ᩻;->᩶:I

    .line 583
    :goto_8
    iget v2, p0, Ll/᩻ܽ᩻;->᩹:I

    if-ge v2, v0, :cond_16

    add-int/lit8 v3, v2, 0x1

    .line 584
    iput v3, p0, Ll/᩻ܽ᩻;->᩹:I

    aget v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_8

    :cond_16
    return-void
.end method

.method public final ֫(I)I
    .registers 3

    .line 570
    iget-object v0, p0, Ll/ܺ᩹᩻;->ᩴ:Ll/ۤ᩹᩻;

    iget-object v0, v0, Ll/ۤ᩹᩻;->᩹:Ll/֨ۗ᩻;

    iget-object v0, v0, Ll/֨ۗ᩻;->ۗ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(II)Ll/ܰܽ᩻;
    .registers 5

    .line 575
    new-instance v0, Ll/ܺ᩹᩻;

    iget-object v1, p0, Ll/ܺ᩹᩻;->ᩴ:Ll/ۤ᩹᩻;

    invoke-direct {v0, v1, p1, p2}, Ll/ܺ᩹᩻;-><init>(Ll/ۤ᩹᩻;II)V

    return-object v0
.end method
