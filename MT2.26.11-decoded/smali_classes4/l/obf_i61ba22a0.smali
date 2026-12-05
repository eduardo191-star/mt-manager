.class public final Ll/ܰ֡ۛ;
.super Ljava/lang/Object;
.source "E43E"


# instance fields
.field public ֨:I

.field public ֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 621
    iput v0, p0, Ll/ܰ֡ۛ;->֨:I

    .line 622
    iput v0, p0, Ll/ܰ֡ۛ;->֫:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 627
    iput p1, p0, Ll/ܰ֡ۛ;->֨:I

    .line 628
    iput p2, p0, Ll/ܰ֡ۛ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܰ֡ۛ;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2a

    .line 637
    :cond_3
    iget v0, p0, Ll/ܰ֡ۛ;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    .line 638
    iget v0, p1, Ll/ܰ֡ۛ;->֨:I

    iput v0, p0, Ll/ܰ֡ۛ;->֨:I

    goto :goto_17

    .line 639
    :cond_d
    iget v2, p1, Ll/ܰ֡ۛ;->֨:I

    if-eq v2, v1, :cond_17

    if-ge v0, v2, :cond_14

    goto :goto_15

    :cond_14
    move v0, v2

    .line 640
    :goto_15
    iput v0, p0, Ll/ܰ֡ۛ;->֨:I

    .line 641
    :cond_17
    :goto_17
    iget v0, p0, Ll/ܰ֡ۛ;->֫:I

    if-ne v0, v1, :cond_20

    .line 642
    iget p1, p1, Ll/ܰ֡ۛ;->֫:I

    iput p1, p0, Ll/ܰ֡ۛ;->֫:I

    return-void

    .line 643
    :cond_20
    iget p1, p1, Ll/ܰ֡ۛ;->֫:I

    if-eq p1, v1, :cond_2a

    if-le v0, p1, :cond_27

    goto :goto_28

    :cond_27
    move v0, p1

    .line 644
    :goto_28
    iput v0, p0, Ll/ܰ֡ۛ;->֫:I

    :cond_2a
    :goto_2a
    return-void
.end method
