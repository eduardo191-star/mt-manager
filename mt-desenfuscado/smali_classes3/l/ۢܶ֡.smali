.class public Ll/ۢܶ֡;
.super Ljava/lang/Object;
.source "866M"


# instance fields
.field public ֨:Ll/ۨܶ֡;

.field public ֫:[Ljava/lang/Object;

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ۢܶ֡;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۢܶ֡;->ۡ:I

    return-void
.end method

.method private ֫(Z)Ll/֡ܶ֡;
    .registers 4

    if-eqz p1, :cond_c

    iget-object v0, p0, Ll/ۢܶ֡;->֨:Ll/ۨܶ֡;

    if-nez v0, :cond_7

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Ll/ۨܶ֡;->֫()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_c
    :goto_c
    iget v0, p0, Ll/ۢܶ֡;->ۡ:I

    iget-object v1, p0, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Ll/᩵ۨ֡;->֫(I[Ljava/lang/Object;Ll/ۢܶ֡;)Ll/᩵ۨ֡;

    move-result-object v0

    if-eqz p1, :cond_20

    iget-object p1, p0, Ll/ۢܶ֡;->֨:Ll/ۨܶ֡;

    if-nez p1, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-virtual {p1}, Ll/ۨܶ֡;->֫()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_20
    :goto_20
    return-object v0
.end method


# virtual methods
.method public ֨()Ll/֡ܶ֡;
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۢܶ֡;->֫(Z)Ll/֡ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public ֫()Ll/֡ܶ֡;
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۢܶ֡;->֫(Z)Ll/֡ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public ֫(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۢܶ֡;
    .registers 6

    iget v0, p0, Ll/ۢܶ֡;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_16

    array-length v2, v1

    invoke-static {v2, v0}, Ll/ܳ᩵֡;->֫(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    :cond_16
    invoke-static {p1, p2}, Ll/ۧۙ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۢܶ֡;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۢܶ֡;->ۡ:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۢܶ֡;->ۡ:I

    return-object p0
.end method
