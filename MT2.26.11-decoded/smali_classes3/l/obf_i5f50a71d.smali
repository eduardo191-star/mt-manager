.class public final Ll/ۛ۟֫;
.super Ljava/lang/Object;
.source "RB0P"


# instance fields
.field public ֨:Ll/ۤ۟֫;

.field public ֫:I

.field public final ۙ:Ll/ۤ۟֫;

.field public ۟:I

.field public ۡ:Ll/ۤ۟֫;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۤ۟֫;)V
    .registers 3

    .line 643
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 604
    iput v0, p0, Ll/ۛ۟֫;->᩵:I

    .line 644
    iput-object p1, p0, Ll/ۛ۟֫;->ۙ:Ll/ۤ۟֫;

    .line 645
    iput-object p1, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    return-void
.end method

.method private ۙ()Z
    .registers 4

    .line 736
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۙ֫;->ܶ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    return v1

    .line 740
    :cond_e
    iget v0, p0, Ll/ۛ۟֫;->۟:I

    const v2, 0xfe0f

    if-ne v0, v2, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method private ۟()V
    .registers 2

    const/4 v0, 0x1

    .line 703
    iput v0, p0, Ll/ۛ۟֫;->᩵:I

    .line 704
    iget-object v0, p0, Ll/ۛ۟֫;->ۙ:Ll/ۤ۟֫;

    iput-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    const/4 v0, 0x0

    .line 705
    iput v0, p0, Ll/ۛ۟֫;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/֫ۙ֫;
    .registers 2

    .line 713
    iget-object v0, p0, Ll/ۛ۟֫;->ۡ:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)I
    .registers 6

    .line 653
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0, p1}, Ll/ۤ۟֫;->֫(I)Ll/ۤ۟֫;

    move-result-object v0

    .line 654
    iget v1, p0, Ll/ۛ۟֫;->᩵:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_19

    if-nez v0, :cond_12

    .line 687
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_5d

    .line 689
    :cond_12
    iput v3, p0, Ll/ۛ۟֫;->᩵:I

    .line 690
    iput-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    .line 691
    iput v2, p0, Ll/ۛ۟֫;->֫:I

    goto :goto_31

    :cond_19
    if-eqz v0, :cond_23

    .line 657
    iput-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    .line 658
    iget v0, p0, Ll/ۛ۟֫;->֫:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۛ۟֫;->֫:I

    goto :goto_31

    :cond_23
    const v0, 0xfe0e

    if-ne p1, v0, :cond_2c

    .line 662
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_5d

    :cond_2c
    const v0, 0xfe0f

    if-ne p1, v0, :cond_33

    :goto_31
    const/4 v2, 0x2

    goto :goto_5d

    .line 665
    :cond_33
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    if-eqz v0, :cond_5a

    .line 666
    iget v0, p0, Ll/ۛ۟֫;->֫:I

    if-ne v0, v2, :cond_51

    .line 667
    invoke-direct {p0}, Ll/ۛ۟֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 668
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    iput-object v0, p0, Ll/ۛ۟֫;->ۡ:Ll/ۤ۟֫;

    .line 670
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_58

    .line 672
    :cond_4d
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_5d

    .line 675
    :cond_51
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    iput-object v0, p0, Ll/ۛ۟֫;->ۡ:Ll/ۤ۟֫;

    .line 677
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    :goto_58
    const/4 v2, 0x3

    goto :goto_5d

    .line 680
    :cond_5a
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    .line 697
    :goto_5d
    iput p1, p0, Ll/ۛ۟֫;->۟:I

    return v2
.end method

.method public final ֫()Ll/֫ۙ֫;
    .registers 2

    .line 720
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Z
    .registers 3

    .line 731
    iget v0, p0, Ll/ۛ۟֫;->᩵:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, p0, Ll/ۛ۟֫;->֫:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_18

    .line 732
    invoke-direct {p0}, Ll/ۛ۟֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return v1

    :cond_19
    const/4 v0, 0x0

    return v0
.end method
