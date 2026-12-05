.class public final Ll/ۖ֫ܰ;
.super Ljava/lang/Object;
.source "L5RL"


# instance fields
.field public ֨:Ll/᩸֫ܰ;

.field public ֫:Ll/᩻֫ܰ;

.field public ۡ:I


# direct methods
.method public constructor <init>(ILl/᩸֫ܰ;)V
    .registers 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Ll/ۖ֫ܰ;->ۡ:I

    .line 40
    iput-object p2, p0, Ll/ۖ֫ܰ;->֨:Ll/᩸֫ܰ;

    return-void
.end method

.method public constructor <init>(ILl/᩻֫ܰ;)V
    .registers 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Ll/ۖ֫ܰ;->ۡ:I

    .line 35
    iput-object p2, p0, Ll/ۖ֫ܰ;->֫:Ll/᩻֫ܰ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_37

    .line 52
    const-class v2, Ll/ۖ֫ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_37

    .line 54
    :cond_10
    check-cast p1, Ll/ۖ֫ܰ;

    iget-object v2, p1, Ll/ۖ֫ܰ;->֨:Ll/᩸֫ܰ;

    iget-object v3, p1, Ll/ۖ֫ܰ;->֫:Ll/᩻֫ܰ;

    .line 56
    iget v4, p0, Ll/ۖ֫ܰ;->ۡ:I

    iget p1, p1, Ll/ۖ֫ܰ;->ۡ:I

    if-eq v4, p1, :cond_1d

    return v1

    .line 57
    :cond_1d
    iget-object p1, p0, Ll/ۖ֫ܰ;->֫:Ll/᩻֫ܰ;

    if-eqz p1, :cond_28

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_2a

    :cond_28
    if-eqz v3, :cond_2b

    :goto_2a
    return v1

    .line 58
    :cond_2b
    iget-object p1, p0, Ll/ۖ֫ܰ;->֨:Ll/᩸֫ܰ;

    if-eqz p1, :cond_34

    invoke-virtual {p1, v2}, Ll/᩸֫ܰ;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_34
    if-nez v2, :cond_37

    return v0

    :cond_37
    :goto_37
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 64
    iget v0, p0, Ll/ۖ֫ܰ;->ۡ:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۖ֫ܰ;->֫:Ll/᩻֫ܰ;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget-object v2, p0, Ll/ۖ֫ܰ;->֨:Ll/᩸֫ܰ;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ll/᩸֫ܰ;->hashCode()I

    move-result v1

    :cond_1a
    add-int/2addr v0, v1

    return v0
.end method

.method public final ֨()Ll/᩸֫ܰ;
    .registers 2

    .line 78
    iget-object v0, p0, Ll/ۖ֫ܰ;->֨:Ll/᩸֫ܰ;

    return-object v0
.end method

.method public final ֫()Ll/᩻֫ܰ;
    .registers 2

    .line 74
    iget-object v0, p0, Ll/ۖ֫ܰ;->֫:Ll/᩻֫ܰ;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    .line 70
    iget v0, p0, Ll/ۖ֫ܰ;->ۡ:I

    return v0
.end method
