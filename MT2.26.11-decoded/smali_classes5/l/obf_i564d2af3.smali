.class public final Ll/ᩴܰۙ;
.super Ljava/lang/Object;
.source "M701"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final ۙ:[Ll/ۧܰۙ;

.field public ۟:Ll/ۧܰۙ;

.field public ۡ:I

.field public final ܶ:Z

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۧܰۙ;Z)V
    .registers 4

    .line 542
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543
    iget v0, p1, Ll/ۧܰۙ;->֨:I

    new-array v0, v0, [Ll/ۧܰۙ;

    iput-object v0, p0, Ll/ᩴܰۙ;->ۙ:[Ll/ۧܰۙ;

    .line 544
    iput-boolean p2, p0, Ll/ᩴܰۙ;->ܶ:Z

    .line 545
    invoke-direct {p0, p1}, Ll/ᩴܰۙ;->֫(Ll/ۧܰۙ;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩴܰۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ᩴܰۙ;->ۡ:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ᩴܰۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ᩴܰۙ;->֫:I

    return p0
.end method

.method private ֫(Ll/ۧܰۙ;)V
    .registers 4

    .line 578
    iput-object p1, p0, Ll/ᩴܰۙ;->۟:Ll/ۧܰۙ;

    const/4 v0, 0x0

    .line 579
    iput v0, p0, Ll/ᩴܰۙ;->֫:I

    .line 580
    instance-of v1, p1, Ll/ܽܰۙ;

    if-eqz v1, :cond_1f

    check-cast p1, Ll/ܽܰۙ;

    .line 581
    iget-boolean v1, p0, Ll/ᩴܰۙ;->ܶ:Z

    if-eqz v1, :cond_13

    iget v0, p1, Ll/ۧܰۙ;->۟:I

    add-int/lit8 v0, v0, -0x1

    :cond_13
    iput v0, p0, Ll/ᩴܰۙ;->ۡ:I

    .line 582
    iget-object p1, p1, Ll/ܽܰۙ;->ۙ:[I

    aget p1, p1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Ll/ᩴܰۙ;->᩵:I

    :cond_1f
    return-void
.end method

.method public static bridge synthetic ۟(Ll/ᩴܰۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ᩴܰۙ;->᩵:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ᩴܰۙ;)Ll/ۧܰۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ᩴܰۙ;->۟:Ll/ۧܰۙ;

    return-object p0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    .line 557
    iget v0, p0, Ll/ᩴܰۙ;->֨:I

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-direct {p0, v1}, Ll/ᩴܰۙ;->֫(Ll/ۧܰۙ;)V

    return-void

    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 559
    iput v0, p0, Ll/ᩴܰۙ;->֨:I

    iget-object v2, p0, Ll/ᩴܰۙ;->ۙ:[Ll/ۧܰۙ;

    aget-object v3, v2, v0

    .line 560
    aput-object v1, v2, v0

    .line 561
    invoke-direct {p0, v3}, Ll/ᩴܰۙ;->֫(Ll/ۧܰۙ;)V

    return-void
.end method

.method public final ֫()V
    .registers 6

    .line 550
    iget-object v0, p0, Ll/ᩴܰۙ;->۟:Ll/ۧܰۙ;

    check-cast v0, Ll/ۛܰۙ;

    .line 551
    iget v1, p0, Ll/ᩴܰۙ;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ᩴܰۙ;->֨:I

    iget-boolean v2, p0, Ll/ᩴܰۙ;->ܶ:Z

    if-eqz v2, :cond_11

    iget-object v3, v0, Ll/ۛܰۙ;->ۙ:Ll/ۧܰۙ;

    goto :goto_13

    :cond_11
    iget-object v3, v0, Ll/ۛܰۙ;->᩵:Ll/ۧܰۙ;

    :goto_13
    iget-object v4, p0, Ll/ᩴܰۙ;->ۙ:[Ll/ۧܰۙ;

    aput-object v3, v4, v1

    if-eqz v2, :cond_1c

    .line 552
    iget-object v0, v0, Ll/ۛܰۙ;->᩵:Ll/ۧܰۙ;

    goto :goto_1e

    :cond_1c
    iget-object v0, v0, Ll/ۛܰۙ;->ۙ:Ll/ۧܰۙ;

    :goto_1e
    invoke-direct {p0, v0}, Ll/ᩴܰۙ;->֫(Ll/ۧܰۙ;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    .line 567
    iget v0, p0, Ll/ᩴܰۙ;->֫:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ᩴܰۙ;->֫:I

    .line 568
    iget v0, p0, Ll/ᩴܰۙ;->᩵:I

    sub-int/2addr v0, p1

    iput v0, p0, Ll/ᩴܰۙ;->᩵:I

    if-eqz v0, :cond_d

    return-void

    .line 570
    :cond_d
    iget-object p1, p0, Ll/ᩴܰۙ;->۟:Ll/ۧܰۙ;

    check-cast p1, Ll/ܽܰۙ;

    .line 571
    iget v0, p0, Ll/ᩴܰۙ;->ۡ:I

    iget-boolean v1, p0, Ll/ᩴܰۙ;->ܶ:Z

    if-eqz v1, :cond_19

    const/4 v1, -0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x1

    :goto_1a
    add-int/2addr v0, v1

    iput v0, p0, Ll/ᩴܰۙ;->ۡ:I

    if-ltz v0, :cond_2f

    .line 572
    iget v1, p1, Ll/ۧܰۙ;->۟:I

    if-ne v0, v1, :cond_24

    goto :goto_2f

    .line 573
    :cond_24
    iget-object p1, p1, Ll/ܽܰۙ;->ۙ:[I

    aget p1, p1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Ll/ᩴܰۙ;->᩵:I

    return-void

    .line 572
    :cond_2f
    :goto_2f
    invoke-virtual {p0}, Ll/ᩴܰۙ;->֨()V

    return-void
.end method
