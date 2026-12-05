.class public abstract Ll/ܺ᩶֨;
.super Ljava/lang/Object;
.source "Y64E"


# instance fields
.field public final ֨:Ll/ۗܽ֨;

.field public ֫:I

.field public final ۡ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ll/ۗܽ֨;)V
    .registers 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 42
    iput v0, p0, Ll/ܺ᩶֨;->֫:I

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ܺ᩶֨;->ۡ:Landroid/graphics/Rect;

    .line 47
    iput-object p1, p0, Ll/ܺ᩶֨;->֨:Ll/ۗܽ֨;

    return-void
.end method

.method public static ֫(Ll/ۗܽ֨;I)Ll/ܺ᩶֨;
    .registers 3

    if-eqz p1, :cond_13

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    .line 356
    new-instance p1, Ll/۠᩶֨;

    invoke-direct {p1, p0}, Ll/ܺ᩶֨;-><init>(Ll/ۗܽ֨;)V

    return-object p1

    .line 247
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 258
    :cond_13
    new-instance p1, Ll/ۘ᩶֨;

    invoke-direct {p1, p0}, Ll/ܺ᩶֨;-><init>(Ll/ۗܽ֨;)V

    return-object p1
.end method


# virtual methods
.method public abstract ֨()I
.end method

.method public abstract ֨(Landroid/view/View;)I
.end method

.method public abstract ֫()I
.end method

.method public abstract ֫(Landroid/view/View;)I
.end method

.method public abstract ֫(I)V
.end method

.method public abstract ۙ()I
.end method

.method public abstract ۙ(Landroid/view/View;)I
.end method

.method public abstract ۟()I
.end method

.method public abstract ۟(Landroid/view/View;)I
.end method

.method public abstract ۡ()I
.end method

.method public abstract ۡ(Landroid/view/View;)I
.end method

.method public final ۫()V
    .registers 2

    .line 64
    invoke-virtual {p0}, Ll/ܺ᩶֨;->ܶ()I

    move-result v0

    iput v0, p0, Ll/ܺ᩶֨;->֫:I

    return-void
.end method

.method public abstract ܶ()I
.end method

.method public final ܿ()I
    .registers 3

    const/high16 v0, -0x80000000

    .line 78
    iget v1, p0, Ll/ܺ᩶֨;->֫:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-virtual {p0}, Ll/ܺ᩶֨;->ܶ()I

    move-result v0

    iget v1, p0, Ll/ܺ᩶֨;->֫:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public abstract ᩵()I
.end method

.method public abstract ᩵(Landroid/view/View;)I
.end method
