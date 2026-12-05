.class public final Ll/ۙۤ᩺;
.super Ll/۟ۤ᩺;
.source "F5QL"


# instance fields
.field public ֨:I

.field public final synthetic ۡ:Ll/ܶۤ᩺;


# direct methods
.method public constructor <init>(Ll/ܶۤ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙۤ᩺;->ۡ:Ll/ܶۤ᩺;

    const/4 p1, 0x0

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    iput p1, p0, Ll/ۙۤ᩺;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 5

    iget v0, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/۟ۤ᩺;->֫:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_23

    iget-object p1, p0, Ll/ۙۤ᩺;->ۡ:Ll/ܶۤ᩺;

    invoke-static {p1}, Ll/ܶۤ᩺;->֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;

    move-result-object p1

    iget v0, p0, Ll/ۙۤ᩺;->֨:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۙۤ᩺;->֨:I

    aget-object p1, p1, v0

    iget p1, p1, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ll/ᩳܿ۬;->֨(I)I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    return-void

    :cond_23
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/۟ۤ᩺;->֫:I

    return-void
.end method

.method public final ֫(II)V
    .registers 3

    iget p1, p0, Ll/۟ۤ᩺;->֫:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    return-void
.end method

.method public final ֫(IIIIZ)V
    .registers 9

    iget v0, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۤ᩺;->֫:I

    iget-object v0, p0, Ll/ۙۤ᩺;->ۡ:Ll/ܶۤ᩺;

    iget-object v1, v0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    invoke-virtual {v1}, Ll/ۢۤ᩺;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz p5, :cond_1c

    iget p5, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {p1}, Ll/ᩳܿ۬;->֫(I)I

    move-result p1

    add-int/2addr p1, p5

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    goto :goto_25

    :cond_1c
    iget p5, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {p1}, Ll/ᩳܿ۬;->֨(I)I

    move-result p1

    add-int/2addr p1, p5

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    :goto_25
    const/4 p1, -0x1

    if-eq p2, p1, :cond_42

    iget p2, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {v0}, Ll/ܶۤ᩺;->֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;

    move-result-object p5

    iget v1, p0, Ll/ۙۤ᩺;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۙۤ᩺;->֨:I

    aget-object p5, p5, v1

    iget p5, p5, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ll/ᩳܿ۬;->֨(I)I

    move-result p5

    add-int/2addr p5, p2

    iput p5, p0, Ll/۟ۤ᩺;->֫:I

    goto :goto_48

    :cond_42
    iget p2, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/۟ۤ᩺;->֫:I

    :goto_48
    if-eq p3, p1, :cond_64

    iget p2, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {v0}, Ll/ܶۤ᩺;->֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;

    move-result-object p3

    iget p5, p0, Ll/ۙۤ᩺;->֨:I

    add-int/lit8 v1, p5, 0x1

    iput v1, p0, Ll/ۙۤ᩺;->֨:I

    aget-object p3, p3, p5

    iget p3, p3, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ll/ᩳܿ۬;->֨(I)I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p0, Ll/۟ۤ᩺;->֫:I

    goto :goto_6a

    :cond_64
    iget p2, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/۟ۤ᩺;->֫:I

    :goto_6a
    if-eq p4, p1, :cond_86

    iget p1, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {v0}, Ll/ܶۤ᩺;->֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;

    move-result-object p2

    iget p3, p0, Ll/ۙۤ᩺;->֨:I

    add-int/lit8 p4, p3, 0x1

    iput p4, p0, Ll/ۙۤ᩺;->֨:I

    aget-object p2, p2, p3

    iget p2, p2, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ll/ᩳܿ۬;->֨(I)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ll/۟ۤ᩺;->֫:I

    return-void

    :cond_86
    iget p1, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    return-void
.end method

.method public final ֫(IIIZ)V
    .registers 8

    iget v0, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۤ᩺;->֫:I

    iget-object v0, p0, Ll/ۙۤ᩺;->ۡ:Ll/ܶۤ᩺;

    iget-object v1, v0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    invoke-virtual {v1}, Ll/ۢۤ᩺;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz p4, :cond_1c

    iget p4, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {p1}, Ll/ᩳܿ۬;->֫(I)I

    move-result p1

    add-int/2addr p1, p4

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    goto :goto_25

    :cond_1c
    iget p4, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {p1}, Ll/ᩳܿ۬;->֨(I)I

    move-result p1

    add-int/2addr p1, p4

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    :goto_25
    const/4 p1, -0x1

    if-eq p2, p1, :cond_42

    iget p2, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {v0}, Ll/ܶۤ᩺;->֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;

    move-result-object p4

    iget v1, p0, Ll/ۙۤ᩺;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۙۤ᩺;->֨:I

    aget-object p4, p4, v1

    iget p4, p4, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ll/ᩳܿ۬;->֨(I)I

    move-result p4

    add-int/2addr p4, p2

    iput p4, p0, Ll/۟ۤ᩺;->֫:I

    goto :goto_48

    :cond_42
    iget p2, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/۟ۤ᩺;->֫:I

    :goto_48
    if-eq p3, p1, :cond_64

    iget p1, p0, Ll/۟ۤ᩺;->֫:I

    invoke-static {v0}, Ll/ܶۤ᩺;->֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;

    move-result-object p2

    iget p3, p0, Ll/ۙۤ᩺;->֨:I

    add-int/lit8 p4, p3, 0x1

    iput p4, p0, Ll/ۙۤ᩺;->֨:I

    aget-object p2, p2, p3

    iget p2, p2, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ll/ᩳܿ۬;->֨(I)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ll/۟ۤ᩺;->֫:I

    return-void

    :cond_64
    iget p1, p0, Ll/۟ۤ᩺;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۟ۤ᩺;->֫:I

    return-void
.end method
