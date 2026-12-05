.class public Ll/ۢܰ֫;
.super Ljava/lang/Object;
.source "2216"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Ll/ۢܰ֫;->֫:Ljava/lang/String;

    .line 122
    iput p2, p0, Ll/ۢܰ֫;->֨:I

    .line 123
    iput p3, p0, Ll/ۢܰ֫;->ۡ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 146
    :cond_4
    instance-of v1, p1, Ll/ۢܰ֫;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 149
    :cond_a
    check-cast p1, Ll/ۢܰ֫;

    iget v1, p1, Ll/ۢܰ֫;->ۡ:I

    iget-object v3, p1, Ll/ۢܰ֫;->֫:Ljava/lang/String;

    iget p1, p1, Ll/ۢܰ֫;->֨:I

    .line 150
    iget v4, p0, Ll/ۢܰ֫;->ۡ:I

    iget-object v5, p0, Ll/ۢܰ֫;->֫:Ljava/lang/String;

    iget v6, p0, Ll/ۢܰ֫;->֨:I

    if-ltz v6, :cond_29

    if-gez p1, :cond_1d

    goto :goto_29

    .line 155
    :cond_1d
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    if-ne v6, p1, :cond_28

    if-ne v4, v1, :cond_28

    return v0

    :cond_28
    return v2

    .line 152
    :cond_29
    :goto_29
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_32

    if-ne v4, v1, :cond_32

    return v0

    :cond_32
    return v2
.end method

.method public final hashCode()I
    .registers 5

    .line 162
    iget v0, p0, Ll/ۢܰ֫;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۢܰ֫;->֫:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 88
    invoke-static {v1}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
