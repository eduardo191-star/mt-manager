.class public final Ll/᩵ܿ᩵;
.super Ljava/lang/Object;
.source "R70I"


# instance fields
.field public final ֫:Ll/ܳܶ᩵;


# direct methods
.method public constructor <init>(Ll/ܳܶ᩵;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܿ᩵;->֫:Ll/ܳܶ᩵;

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩵ܿ᩵;->֫:Ll/ܳܶ᩵;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Ll/ܳܶ᩵;->ܶ:I

    return v0
.end method

.method public final ֫(I[BII)V
    .registers 6

    iget-object v0, p0, Ll/᩵ܿ᩵;->֫:Ll/ܳܶ᩵;

    invoke-static {p1, p3, p4, v0, p2}, Ll/ۙܿ᩵;->֨(IIILl/ܳܶ᩵;[B)V

    return-void
.end method

.method public final ֫(Ljava/io/OutputStream;I)V
    .registers 8

    invoke-virtual {p0}, Ll/᩵ܿ᩵;->֫()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ll/ܳ᩵᩵;->֨(III)V

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, 0x100000

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_16
    if-lez p2, :cond_25

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v3, v2, v1, v4}, Ll/᩵ܿ᩵;->֫(I[BII)V

    invoke-virtual {p1, v2, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v3, v4

    sub-int/2addr p2, v4

    goto :goto_16

    :cond_25
    return-void
.end method
