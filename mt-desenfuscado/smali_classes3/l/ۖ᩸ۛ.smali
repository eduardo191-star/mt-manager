.class public final Ll/ۖ᩸ۛ;
.super Ll/֡᩸ۛ;
.source "O44L"


# instance fields
.field public final synthetic ۡ:Ll/ۚ᩸ۛ;


# direct methods
.method public constructor <init>(Ll/ۚ᩸ۛ;I)V
    .registers 3

    iput-object p1, p0, Ll/ۖ᩸ۛ;->ۡ:Ll/ۚ᩸ۛ;

    invoke-direct {p0, p1, p2}, Ll/֡᩸ۛ;-><init>(Ll/ۚ᩸ۛ;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stack("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ll/ۢ֡ۛ;->֫:[Ljava/lang/String;

    iget v2, p0, Ll/֡᩸ۛ;->֨:I

    aget-object v1, v1, v2

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩸ۛ;->ۡ:Ll/ۚ᩸ۛ;

    iget-object v0, v0, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    iget v1, p0, Ll/֡᩸ۛ;->֨:I

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩸(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    const/16 v1, 0x5c

    goto :goto_12

    :cond_10
    const/16 v1, 0x59

    :goto_12
    invoke-virtual {v0, v1}, Ll/᩷᩻ۛ;->ۡ(I)V

    return-void
.end method

.method public final ֨(I)V
    .registers 5

    iget-object v0, p0, Ll/ۖ᩸ۛ;->ۡ:Ll/ۚ᩸ۛ;

    iget-object v0, v0, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    iget v1, p0, Ll/֡᩸ۛ;->֨:I

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩸(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    const/16 v1, 0x5b

    goto :goto_12

    :cond_10
    const/16 v1, 0x5a

    :goto_12
    invoke-static {p1}, Ll/᩷᩻ۛ;->᩸(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ll/᩷᩻ۛ;->ۡ(I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩸ۛ;->ۡ:Ll/ۚ᩸ۛ;

    iget-object v0, v0, Ll/ۚ᩸ۛ;->֫:Ll/᩷᩻ۛ;

    iget v1, p0, Ll/֡᩸ۛ;->֨:I

    invoke-static {v1}, Ll/᩷᩻ۛ;->᩸(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    const/16 v1, 0x58

    goto :goto_12

    :cond_10
    const/16 v1, 0x57

    :goto_12
    invoke-virtual {v0, v1}, Ll/᩷᩻ۛ;->ۡ(I)V

    return-void
.end method

.method public final ۟()Ll/֡᩸ۛ;
    .registers 1

    return-object p0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/֡᩸ۛ;->֨:I

    invoke-static {v0}, Ll/᩷᩻ۛ;->᩸(I)I

    move-result v0

    return v0
.end method
