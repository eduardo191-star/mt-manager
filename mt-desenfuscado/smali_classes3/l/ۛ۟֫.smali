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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ۛ۟֫;->᩵:I

    iput-object p1, p0, Ll/ۛ۟֫;->ۙ:Ll/ۤ۟֫;

    iput-object p1, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    return-void
.end method

.method private ۙ()Z
    .registers 4

    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۙ֫;->ܶ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    return v1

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

    iput v0, p0, Ll/ۛ۟֫;->᩵:I

    iget-object v0, p0, Ll/ۛ۟֫;->ۙ:Ll/ۤ۟֫;

    iput-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۛ۟֫;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/֫ۙ֫;
    .registers 2

    iget-object v0, p0, Ll/ۛ۟֫;->ۡ:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)I
    .registers 6

    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0, p1}, Ll/ۤ۟֫;->֫(I)Ll/ۤ۟֫;

    move-result-object v0

    iget v1, p0, Ll/ۛ۟֫;->᩵:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_19

    if-nez v0, :cond_12

    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_5d

    :cond_12
    iput v3, p0, Ll/ۛ۟֫;->᩵:I

    iput-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    iput v2, p0, Ll/ۛ۟֫;->֫:I

    goto :goto_31

    :cond_19
    if-eqz v0, :cond_23

    iput-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    iget v0, p0, Ll/ۛ۟֫;->֫:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۛ۟֫;->֫:I

    goto :goto_31

    :cond_23
    const v0, 0xfe0e

    if-ne p1, v0, :cond_2c

    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_5d

    :cond_2c
    const v0, 0xfe0f

    if-ne p1, v0, :cond_33

    :goto_31
    const/4 v2, 0x2

    goto :goto_5d

    :cond_33
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget v0, p0, Ll/ۛ۟֫;->֫:I

    if-ne v0, v2, :cond_51

    invoke-direct {p0}, Ll/ۛ۟֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    iput-object v0, p0, Ll/ۛ۟֫;->ۡ:Ll/ۤ۟֫;

    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_58

    :cond_4d
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    goto :goto_5d

    :cond_51
    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    iput-object v0, p0, Ll/ۛ۟֫;->ۡ:Ll/ۤ۟֫;

    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    :goto_58
    const/4 v2, 0x3

    goto :goto_5d

    :cond_5a
    invoke-direct {p0}, Ll/ۛ۟֫;->۟()V

    :goto_5d
    iput p1, p0, Ll/ۛ۟֫;->۟:I

    return v2
.end method

.method public final ֫()Ll/֫ۙ֫;
    .registers 2

    iget-object v0, p0, Ll/ۛ۟֫;->֨:Ll/ۤ۟֫;

    invoke-virtual {v0}, Ll/ۤ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Z
    .registers 3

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

    invoke-direct {p0}, Ll/ۛ۟֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return v1

    :cond_19
    const/4 v0, 0x0

    return v0
.end method
