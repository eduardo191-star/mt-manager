.class public final Ll/ۡܳ֫;
.super Ljava/lang/Object;
.source "M8RW"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/lang/String;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܳ֫;->֫:Ljava/lang/String;

    iput-boolean p2, p0, Ll/ۡܳ֫;->֨:Z

    iput-boolean p3, p0, Ll/ۡܳ֫;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ll/ۡܳ֫;

    if-eq v2, v3, :cond_10

    goto :goto_29

    :cond_10
    check-cast p1, Ll/ۡܳ֫;

    iget-object v2, p0, Ll/ۡܳ֫;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ۡܳ֫;->֫:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-boolean v2, p0, Ll/ۡܳ֫;->֨:Z

    iget-boolean v3, p1, Ll/ۡܳ֫;->֨:Z

    if-ne v2, v3, :cond_29

    iget-boolean v2, p0, Ll/ۡܳ֫;->ۡ:Z

    iget-boolean p1, p1, Ll/ۡܳ֫;->ۡ:Z

    if-ne v2, p1, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ۡܳ֫;->֫:Ljava/lang/String;

    const/16 v1, 0x1f

    invoke-static {v1, v1, v0}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Ll/ۡܳ֫;->֨:Z

    const/16 v2, 0x4d5

    if-eqz v1, :cond_11

    const/16 v1, 0x4cf

    goto :goto_13

    :cond_11
    const/16 v1, 0x4d5

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/ۡܳ֫;->ۡ:Z

    if-eqz v1, :cond_1c

    const/16 v2, 0x4cf

    :cond_1c
    add-int/2addr v0, v2

    return v0
.end method
