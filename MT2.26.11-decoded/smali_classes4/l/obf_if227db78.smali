.class public final Ll/۬۟᩵;
.super Ljava/lang/Object;
.source "X4M8"


# static fields
.field public static final ᩵:[B


# instance fields
.field public ֨:I

.field public final ֫:Ll/ܽ᩶۫;

.field public final ۙ:Ll/᩶᩵᩵;

.field public final ۟:I

.field public ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 424
    sput-object v0, Ll/۬۟᩵;->᩵:[B

    return-void
.end method

.method public constructor <init>(Ll/᩶᩵᩵;IILl/ܽ᩶۫;)V
    .registers 6

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 430
    iput-boolean v0, p0, Ll/۬۟᩵;->ۡ:Z

    .line 434
    iput-object p1, p0, Ll/۬۟᩵;->ۙ:Ll/᩶᩵᩵;

    .line 435
    iput p2, p0, Ll/۬۟᩵;->֨:I

    .line 436
    iput p3, p0, Ll/۬۟᩵;->۟:I

    .line 437
    iput-object p4, p0, Ll/۬۟᩵;->֫:Ll/ܽ᩶۫;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 8

    .line 457
    iget-boolean v0, p0, Ll/۬۟᩵;->ۡ:Z

    if-eqz v0, :cond_15

    .line 458
    iget v2, p0, Ll/۬۟᩵;->֨:I

    const/4 v5, 0x0

    iget-object v6, p0, Ll/۬۟᩵;->֫:Ll/ܽ᩶۫;

    iget-object v1, p0, Ll/۬۟᩵;->ۙ:Ll/᩶᩵᩵;

    iget v3, p0, Ll/۬۟᩵;->۟:I

    sget-object v4, Ll/۬۟᩵;->᩵:[B

    invoke-virtual/range {v1 .. v6}, Ll/᩶᩵᩵;->֫(II[BILl/ܽ᩶۫;)V

    const/4 v0, 0x0

    .line 459
    iput-boolean v0, p0, Ll/۬۟᩵;->ۡ:Z

    :cond_15
    return-void
.end method

.method public final ֫(I[B)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    .line 445
    :cond_3
    iget v1, p0, Ll/۬۟᩵;->֨:I

    iget-boolean v0, p0, Ll/۬۟᩵;->ۡ:Z

    if-eqz v0, :cond_d

    iget v0, p0, Ll/۬۟᩵;->۟:I

    move v2, v0

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    iget-object v5, p0, Ll/۬۟᩵;->֫:Ll/ܽ᩶۫;

    iget-object v0, p0, Ll/۬۟᩵;->ۙ:Ll/᩶᩵᩵;

    move-object v3, p2

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Ll/᩶᩵᩵;->֫(II[BILl/ܽ᩶۫;)V

    .line 448
    :try_start_17
    iget p2, p0, Ll/۬۟᩵;->֨:I

    int-to-long v0, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long p2, v0, v2

    if-nez p2, :cond_28

    iput p1, p0, Ll/۬۟᩵;->֨:I
    :try_end_24
    .catch Ljava/lang/ArithmeticException; {:try_start_17 .. :try_end_24} :catch_2e

    const/4 p1, 0x0

    .line 452
    iput-boolean p1, p0, Ll/۬۟᩵;->ۡ:Z

    return-void

    .line 0
    :cond_28
    :try_start_28
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
    :try_end_2e
    .catch Ljava/lang/ArithmeticException; {:try_start_28 .. :try_end_2e} :catch_2e

    .line 450
    :catch_2e
    new-instance p1, Ll/᩺ۙ᩵;

    invoke-direct {p1}, Ll/᩺ۙ᩵;-><init>()V

    throw p1
.end method
