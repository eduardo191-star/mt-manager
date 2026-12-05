.class public final Ll/ܰ᩸ۛ;
.super Ll/֡᩸ۛ;
.source "O44L"


# instance fields
.field public ۙ:Ll/۟ܽۜ;

.field public final synthetic ۟:Ll/ۚ᩸ۛ;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۚ᩸ۛ;Ll/۟ܽۜ;I)V
    .registers 5

    iput-object p1, p0, Ll/ܰ᩸ۛ;->۟:Ll/ۚ᩸ۛ;

    invoke-static {p2}, Ll/᩷᩻ۛ;->֫(Ll/۟ܽۜ;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/֡᩸ۛ;-><init>(Ll/ۚ᩸ۛ;I)V

    if-ltz p3, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    iput-object p2, p0, Ll/ܰ᩸ۛ;->ۙ:Ll/۟ܽۜ;

    iput p3, p0, Ll/ܰ᩸ۛ;->ۡ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "localItem(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰ᩸ۛ;->ۙ:Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; reg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܰ᩸ۛ;->ۡ:I

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ll/֡᩸ۛ;
    .registers 6

    const/4 v0, 0x3

    iget v1, p0, Ll/֡᩸ۛ;->֨:I

    iget-object v2, p0, Ll/ܰ᩸ۛ;->۟:Ll/ۚ᩸ۛ;

    iget v3, p0, Ll/ܰ᩸ۛ;->ۡ:I

    if-gt v3, v0, :cond_18

    iget-object v0, v2, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩻(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x1a

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ll/᩷᩻ۛ;->ۡ(I)V

    goto :goto_23

    :cond_18
    iget-object v0, v2, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩻(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x15

    invoke-virtual {v0, v4, v3}, Ll/᩷᩻ۛ;->֫(II)V

    :goto_23
    invoke-static {v2}, Ll/ۚ᩸ۛ;->֫(Ll/ۚ᩸ۛ;)[Ll/֡᩸ۛ;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 6

    iget-object v0, p0, Ll/ܰ᩸ۛ;->۟:Ll/ۚ᩸ۛ;

    iget v1, p0, Ll/֡᩸ۛ;->֨:I

    if-nez v1, :cond_16

    const/16 v2, -0x8000

    if-lt p1, v2, :cond_16

    const/16 v2, 0x7fff

    if-gt p1, v2, :cond_16

    iget-object v0, v0, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    iget v1, p0, Ll/ܰ᩸ۛ;->ۡ:I

    invoke-virtual {v0, v1, p1}, Ll/᩷᩻ۛ;->֨(II)V

    return-void

    :cond_16
    invoke-virtual {p0}, Ll/ܰ᩸ۛ;->۟()Ll/֡᩸ۛ;

    if-ltz p1, :cond_33

    iget-object v2, v0, Ll/ۚ᩸ۛ;->۟:Ll/᩹ᩴۜ;

    iget-object v2, v2, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Ll/ۢ᩸ۛ;

    invoke-direct {v3, v0, v2, p1}, Ll/ۢ᩸ۛ;-><init>(Ll/ۚ᩸ۛ;Ll/۟ܽۜ;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll/ۢ᩸ۛ;->۟()Ll/֡᩸ۛ;

    iget-object p1, v0, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    const/16 v2, 0x60

    invoke-virtual {p1, v2}, Ll/᩷᩻ۛ;->ۡ(I)V

    goto :goto_4b

    :cond_33
    iget-object v2, v0, Ll/ۚ᩸ۛ;->۟:Ll/᩹ᩴۜ;

    iget-object v2, v2, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    neg-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Ll/ۢ᩸ۛ;

    invoke-direct {v3, v0, v2, p1}, Ll/ۢ᩸ۛ;-><init>(Ll/ۚ᩸ۛ;Ll/۟ܽۜ;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll/ۢ᩸ۛ;->۟()Ll/֡᩸ۛ;

    iget-object p1, v0, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    const/16 v2, 0x64

    invoke-virtual {p1, v2}, Ll/᩷᩻ۛ;->ۡ(I)V

    :goto_4b
    iget-object p1, v0, Ll/ۚ᩸ۛ;->۟:Ll/᩹ᩴۜ;

    iget-object p1, p1, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {v0, p1}, Ll/ۚ᩸ۛ;->֫(Ll/۟ܽۜ;)Ll/֡᩸ۛ;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/֡᩸ۛ;->֫(I)Ll/֡᩸ۛ;

    invoke-virtual {p0}, Ll/ܰ᩸ۛ;->᩵()V

    return-void
.end method

.method public final ᩵()V
    .registers 5

    const/4 v0, 0x3

    iget v1, p0, Ll/֡᩸ۛ;->֨:I

    iget-object v2, p0, Ll/ܰ᩸ۛ;->۟:Ll/ۚ᩸ۛ;

    iget v3, p0, Ll/ܰ᩸ۛ;->ۡ:I

    if-gt v3, v0, :cond_18

    iget-object v0, v2, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩻(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x3b

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ll/᩷᩻ۛ;->ۡ(I)V

    goto :goto_23

    :cond_18
    iget-object v0, v2, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩻(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x36

    invoke-virtual {v0, v1, v3}, Ll/᩷᩻ۛ;->֫(II)V

    :goto_23
    iget-object v0, v2, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    invoke-virtual {v0, v3}, Ll/᩷᩻ۛ;->ܶ(I)V

    return-void
.end method
