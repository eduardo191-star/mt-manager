.class public final Ll/ۧۤ֫;
.super Ljava/lang/Object;
.source "27NH"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:I

.field public final ۡ:Ljava/lang/String;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput p1, p0, Ll/ۧۤ֫;->֨:I

    .line 85
    iput p2, p0, Ll/ۧۤ֫;->۟:I

    .line 86
    iput-object p3, p0, Ll/ۧۤ֫;->᩵:Ljava/lang/String;

    .line 87
    iput-object p4, p0, Ll/ۧۤ֫;->֫:Ljava/lang/String;

    .line 88
    iput-object p5, p0, Ll/ۧۤ֫;->ۙ:Ljava/lang/String;

    .line 89
    iput-object p6, p0, Ll/ۧۤ֫;->ۡ:Ljava/lang/String;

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

    if-eqz p1, :cond_47

    .line 97
    const-class v2, Ll/ۧۤ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_47

    .line 100
    :cond_10
    check-cast p1, Ll/ۧۤ֫;

    .line 101
    iget v2, p0, Ll/ۧۤ֫;->֨:I

    iget v3, p1, Ll/ۧۤ֫;->֨:I

    if-ne v2, v3, :cond_47

    iget v2, p0, Ll/ۧۤ֫;->۟:I

    iget v3, p1, Ll/ۧۤ֫;->۟:I

    if-ne v2, v3, :cond_47

    iget-object v2, p0, Ll/ۧۤ֫;->᩵:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧۤ֫;->᩵:Ljava/lang/String;

    .line 103
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, p0, Ll/ۧۤ֫;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧۤ֫;->֫:Ljava/lang/String;

    .line 104
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, p0, Ll/ۧۤ֫;->ۙ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧۤ֫;->ۙ:Ljava/lang/String;

    .line 105
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, p0, Ll/ۧۤ֫;->ۡ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۧۤ֫;->ۡ:Ljava/lang/String;

    .line 106
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_47

    return v0

    :cond_47
    :goto_47
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 112
    iget v0, p0, Ll/ۧۤ֫;->֨:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ۧۤ֫;->۟:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    .line 113
    iget-object v2, p0, Ll/ۧۤ֫;->᩵:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 114
    iget-object v2, p0, Ll/ۧۤ֫;->֫:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 115
    iget-object v2, p0, Ll/ۧۤ֫;->ۙ:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 116
    iget-object v2, p0, Ll/ۧۤ֫;->ۡ:Ljava/lang/String;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_39
    add-int/2addr v0, v1

    return v0
.end method
