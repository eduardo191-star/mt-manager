.class public final Ll/֡ۗ֫;
.super Ljava/lang/Object;
.source "W8GP"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;

.field public final ۙ:I

.field public final ۟:Ll/᩵᩻֫;

.field public final ۡ:Ll/᩵᩻֫;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_a

    if-nez p5, :cond_8

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object p1, p0, Ll/֡ۗ֫;->֫:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll/֡ۗ֫;->۟:Ll/᩵᩻֫;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ll/֡ۗ֫;->ۡ:Ll/᩵᩻֫;

    iput p4, p0, Ll/֡ۗ֫;->ۙ:I

    iput p5, p0, Ll/֡ۗ֫;->֨:I

    return-void

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3d

    const-class v2, Ll/֡ۗ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3d

    :cond_10
    check-cast p1, Ll/֡ۗ֫;

    iget v2, p0, Ll/֡ۗ֫;->ۙ:I

    iget v3, p1, Ll/֡ۗ֫;->ۙ:I

    if-ne v2, v3, :cond_3d

    iget v2, p0, Ll/֡ۗ֫;->֨:I

    iget v3, p1, Ll/֡ۗ֫;->֨:I

    if-ne v2, v3, :cond_3d

    iget-object v2, p0, Ll/֡ۗ֫;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/֡ۗ֫;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Ll/֡ۗ֫;->۟:Ll/᩵᩻֫;

    iget-object v3, p1, Ll/֡ۗ֫;->۟:Ll/᩵᩻֫;

    invoke-virtual {v2, v3}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Ll/֡ۗ֫;->ۡ:Ll/᩵᩻֫;

    iget-object p1, p1, Ll/֡ۗ֫;->ۡ:Ll/᩵᩻֫;

    invoke-virtual {v2, p1}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ll/֡ۗ֫;->ۙ:I

    add-int/lit16 v0, v0, 0x20f

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ll/֡ۗ֫;->֨:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/֡ۗ֫;->֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/֡ۗ֫;->۟:Ll/᩵᩻֫;

    invoke-virtual {v1}, Ll/᩵᩻֫;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/֡ۗ֫;->ۡ:Ll/᩵᩻֫;

    invoke-virtual {v0}, Ll/᩵᩻֫;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
