.class public final Ll/ܶܰ᩻;
.super Ll/᩺ۖ᩻;
.source "YCK3"


# instance fields
.field public final synthetic ᩴ:Ll/ܿܰ᩻;


# direct methods
.method public constructor <init>(Ll/ܿܰ᩻;II)V
    .registers 4

    .line 678
    iput-object p1, p0, Ll/ܶܰ᩻;->ᩴ:Ll/ܿܰ᩻;

    .line 679
    invoke-direct {p0, p2, p3}, Ll/᩺ۖ᩻;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    const/16 v0, 0x4150

    return v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 677
    check-cast p1, Ll/᩺᩸᩻;

    invoke-virtual {p0, p1}, Ll/ܶܰ᩻;->֫(Ll/᩺᩸᩻;)V

    return-void
.end method

.method public final ֫(I)C
    .registers 3

    .line 690
    iget-object v0, p0, Ll/ܶܰ᩻;->ᩴ:Ll/ܿܰ᩻;

    iget-object v0, v0, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget-object v0, v0, Ll/۫ܰ᩻;->ܽ:[C

    aget-char p1, v0, p1

    return p1
.end method

.method public final ֫(II)Ll/ܰۖ᩻;
    .registers 5

    .line 695
    new-instance v0, Ll/ܶܰ᩻;

    iget-object v1, p0, Ll/ܶܰ᩻;->ᩴ:Ll/ܿܰ᩻;

    invoke-direct {v0, v1, p1, p2}, Ll/ܶܰ᩻;-><init>(Ll/ܿܰ᩻;II)V

    return-object v0
.end method

.method public final ֫(Ll/᩺᩸᩻;)V
    .registers 6

    .line 701
    iget-object v0, p0, Ll/ܶܰ᩻;->ᩴ:Ll/ܿܰ᩻;

    iget-object v0, v0, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget-object v1, v0, Ll/۫ܰ᩻;->ܽ:[C

    .line 702
    iget v0, v0, Ll/۫ܰ᩻;->᩶:I

    .line 703
    :goto_8
    iget v2, p0, Ll/᩻ۖ᩻;->᩹:I

    if-ge v2, v0, :cond_16

    add-int/lit8 v3, v2, 0x1

    .line 704
    iput v3, p0, Ll/᩻ۖ᩻;->᩹:I

    aget-char v2, v1, v2

    invoke-interface {p1, v2}, Ll/᩺᩸᩻;->ۡ(C)V

    goto :goto_8

    :cond_16
    return-void
.end method
