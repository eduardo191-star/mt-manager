.class public final Ll/᩸᩻ܿ;
.super Ljava/lang/Object;
.source "B7AT"


# instance fields
.field public final ֨:I

.field public ֫:Ll/᩻᩻ܿ;

.field public ۙ:Z

.field public ۟:Ljava/lang/String;

.field public ۡ:I

.field public final ܶ:I

.field public final ܿ:Ljava/lang/String;

.field public ᩵:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/CharSequence;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩻ܿ;->ܿ:Ljava/lang/String;

    iput p2, p0, Ll/᩸᩻ܿ;->ܶ:I

    iput p3, p0, Ll/᩸᩻ܿ;->֨:I

    iput-object p4, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    return-void
.end method

.method private ۙ()V
    .registers 6

    iget-object v0, p0, Ll/᩸᩻ܿ;->۟:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/᩸᩻ܿ;->֫:Ll/᩻᩻ܿ;

    iget v1, p0, Ll/᩸᩻ܿ;->ܶ:I

    if-eqz v0, :cond_c

    goto :goto_16

    :cond_c
    iget-object v0, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    iget v2, p0, Ll/᩸᩻ܿ;->֨:I

    invoke-static {v1, v2, v0}, Ll/᩻᩻ܿ;->֫(IILjava/lang/CharSequence;)Ll/᩻᩻ܿ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸᩻ܿ;->֫:Ll/᩻᩻ܿ;

    :goto_16
    iget-boolean v2, v0, Ll/᩻᩻ܿ;->֨:Z

    const/16 v3, 0xf0

    const/4 v4, 0x0

    if-eqz v2, :cond_1f

    const/4 v0, 0x0

    goto :goto_2d

    :cond_1f
    iget-object v0, v0, Ll/᩻᩻ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    rsub-int v0, v0, 0xf0

    div-int/lit8 v0, v0, 0x2

    :goto_2d
    iget-object v2, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    neg-int v0, v0

    invoke-static {v1, v0, v2}, Ll/۠ܶܿ;->֨(IILjava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, Ll/᩸᩻ܿ;->ۡ:I

    iget-object v1, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1}, Ll/۠ܶܿ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩸᩻ܿ;->۟:Ljava/lang/String;

    iget v1, p0, Ll/᩸᩻ܿ;->ۡ:I

    if-gtz v1, :cond_4f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_50

    :cond_4f
    const/4 v4, 0x1

    :cond_50
    iput-boolean v4, p0, Ll/᩸᩻ܿ;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Ll/᩸᩻ܿ;->ۙ()V

    iget-object v0, p0, Ll/᩸᩻ܿ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/᩸᩻ܿ;->ۙ()V

    iget v0, p0, Ll/᩸᩻ܿ;->ۡ:I

    return v0
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/᩸᩻ܿ;->֫:Ll/᩻᩻ܿ;

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    iget-object v0, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    iget v1, p0, Ll/᩸᩻ܿ;->ܶ:I

    iget v2, p0, Ll/᩸᩻ܿ;->֨:I

    invoke-static {v1, v2, v0}, Ll/᩻᩻ܿ;->֫(IILjava/lang/CharSequence;)Ll/᩻᩻ܿ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸᩻ܿ;->֫:Ll/᩻᩻ܿ;

    :goto_11
    invoke-direct {p0}, Ll/᩸᩻ܿ;->ۙ()V

    const-string v0, ""

    iput-object v0, p0, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    invoke-direct {p0}, Ll/᩸᩻ܿ;->ۙ()V

    iget-boolean v0, p0, Ll/᩸᩻ܿ;->ۙ:Z

    return v0
.end method
