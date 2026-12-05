.class public final Ll/֡֡֨;
.super Ljava/lang/Object;
.source "K8QR"


# instance fields
.field public final ֡:Ll/ۗ᩺֫;

.field public ֨:I

.field public final ֫:Ll/᩵᩻֫;

.field public ۙ:Z

.field public ۟:I

.field public ۡ:I

.field public ۢ:Ll/ܺ֡֨;

.field public final ۨ:Ll/۠֡֨;

.field public ۫:I

.field public final ۬:Ll/֨ۨ֨;

.field public ܶ:Ll/ۢ֡֨;

.field public final ܿ:Ll/ۗ᩺֫;

.field public final ᩵:Ll/ۗ᩺֫;


# direct methods
.method public constructor <init>(Ll/֨ۨ֨;Ll/ܺ֡֨;Ll/ۢ֡֨;Ll/᩵᩻֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡֡֨;->۬:Ll/֨ۨ֨;

    iput-object p2, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iput-object p3, p0, Ll/֡֡֨;->ܶ:Ll/ۢ֡֨;

    iput-object p4, p0, Ll/֡֡֨;->֫:Ll/᩵᩻֫;

    new-instance p1, Ll/۠֡֨;

    invoke-direct {p1}, Ll/۠֡֨;-><init>()V

    iput-object p1, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/֡֡֨;->֡:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/֡֡֨;->ܿ:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/֡֡֨;->᩵:Ll/ۗ᩺֫;

    invoke-virtual {p0, p2, p3}, Ll/֡֡֨;->֫(Ll/ܺ֡֨;Ll/ۢ֡֨;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֡֡֨;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡֡֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֡֡֨;->ۙ:Z

    return p0
.end method


# virtual methods
.method public final ֨()J
    .registers 4

    iget-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v0, v0, Ll/ܺ֡֨;->۟:[J

    iget v1, p0, Ll/֡֡֨;->ۡ:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_d
    iget-object v0, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v0, v0, Ll/۠֡֨;->᩸:[J

    iget v1, p0, Ll/֡֡֨;->۟:I

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public final ֫()I
    .registers 3

    iget-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v0, v0, Ll/ܺ֡֨;->֨:[I

    iget v1, p0, Ll/֡֡֨;->ۡ:I

    aget v0, v0, v1

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v0, v0, Ll/۠֡֨;->ۢ:[Z

    iget v1, p0, Ll/֡֡֨;->ۡ:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {p0}, Ll/֡֡֨;->ۙ()Ll/ۘ֡֨;

    move-result-object v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_23
    return v0
.end method

.method public final ֫(II)I
    .registers 14

    invoke-virtual {p0}, Ll/֡֡֨;->ۙ()Ll/ۘ֡֨;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v2, v0, Ll/ۘ֡֨;->۟:I

    iget-object v3, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    if-eqz v2, :cond_11

    iget-object v0, v3, Ll/۠֡֨;->ܿ:Ll/ۗ᩺֫;

    goto :goto_1d

    :cond_11
    iget-object v0, v0, Ll/ۘ֡֨;->֨:[B

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Ll/֡֡֨;->᩵:Ll/ۗ᩺֫;

    invoke-virtual {v4, v2, v0}, Ll/ۗ᩺֫;->֫(I[B)V

    array-length v2, v0

    move-object v0, v4

    :goto_1d
    iget v4, p0, Ll/֡֡֨;->ۡ:I

    iget-boolean v5, v3, Ll/۠֡֨;->ۡ:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    iget-object v5, v3, Ll/۠֡֨;->ۨ:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x0

    :goto_2d
    if-nez v4, :cond_34

    if-eqz p2, :cond_32

    goto :goto_34

    :cond_32
    const/4 v5, 0x0

    goto :goto_35

    :cond_34
    :goto_34
    const/4 v5, 0x1

    :goto_35
    iget-object v7, p0, Ll/֡֡֨;->ܿ:Ll/ۗ᩺֫;

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v8

    if-eqz v5, :cond_40

    const/16 v9, 0x80

    goto :goto_41

    :cond_40
    const/4 v9, 0x0

    :goto_41
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v8, p0, Ll/֡֡֨;->۬:Ll/֨ۨ֨;

    invoke-interface {v8, v7, v6, v6}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    invoke-interface {v8, v0, v2, v6}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    if-nez v5, :cond_54

    add-int/2addr v2, v6

    return v2

    :cond_54
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x8

    iget-object v10, p0, Ll/֡֡֨;->֡:Ll/ۗ᩺֫;

    if-nez v4, :cond_93

    invoke-virtual {v10, v9}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    int-to-byte v1, v1

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, v10, v9, v6}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_93
    iget-object p1, v3, Ll/۠֡֨;->ܿ:Ll/ۗ᩺֫;

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܽ()I

    move-result v0

    const/4 v3, -0x2

    invoke-virtual {p1, v3}, Ll/ۗ᩺֫;->᩵(I)V

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v7

    if-eqz p2, :cond_c4

    invoke-virtual {v10, v0}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {p1, v1, v0, v3}, Ll/ۗ᩺֫;->֫(II[B)V

    aget-byte p1, v3, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v3, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    goto :goto_c5

    :cond_c4
    move-object v10, p1

    :goto_c5
    invoke-interface {v8, v10, v0, v6}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v0

    return v2
.end method

.method public final ֫(Ll/֨᩻֫;)V
    .registers 5

    iget-object v0, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v0, v0, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget-object v1, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v1, v1, Ll/۠֡֨;->۟:Ll/ۢ֡֨;

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget v1, v1, Ll/ۢ֡֨;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ۧ֡֨;->֫(I)Ll/ۘ֡֨;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Ll/ۘ֡֨;->ۙ:Ljava/lang/String;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {p1, v0}, Ll/֨᩻֫;->֫(Ljava/lang/String;)Ll/֨᩻֫;

    move-result-object p1

    iget-object v0, p0, Ll/֡֡֨;->֫:Ll/᩵᩻֫;

    invoke-virtual {v0}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    iget-object v0, p0, Ll/֡֡֨;->۬:Ll/֨ۨ֨;

    invoke-interface {v0, p1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    return-void
.end method

.method public final ֫(Ll/ܺ֡֨;Ll/ۢ֡֨;)V
    .registers 3

    iput-object p1, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iput-object p2, p0, Ll/֡֡֨;->ܶ:Ll/ۢ֡֨;

    iget-object p1, p0, Ll/֡֡֨;->۬:Ll/֨ۨ֨;

    iget-object p2, p0, Ll/֡֡֨;->֫:Ll/᩵᩻֫;

    invoke-interface {p1, p2}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    invoke-virtual {p0}, Ll/֡֡֨;->ܶ()V

    return-void
.end method

.method public final ۙ()Ll/ۘ֡֨;
    .registers 4

    iget-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    iget-object v0, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v1, v0, Ll/۠֡֨;->۟:Ll/ۢ֡֨;

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget v1, v1, Ll/ۢ֡֨;->ۡ:I

    iget-object v0, v0, Ll/۠֡֨;->ܰ:Ll/ۘ֡֨;

    if-eqz v0, :cond_12

    goto :goto_1a

    :cond_12
    iget-object v0, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v0, v0, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    invoke-virtual {v0, v1}, Ll/ۧ֡֨;->֫(I)Ll/ۘ֡֨;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_21

    iget-boolean v1, v0, Ll/ۘ֡֨;->ۡ:Z

    if-eqz v1, :cond_21

    return-object v0

    :cond_21
    :goto_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۟()I
    .registers 3

    iget-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v0, v0, Ll/ܺ֡֨;->᩵:[I

    iget v1, p0, Ll/֡֡֨;->ۡ:I

    aget v0, v0, v1

    return v0

    :cond_d
    iget-object v0, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v0, v0, Ll/۠֡֨;->֡:[I

    iget v1, p0, Ll/֡֡֨;->ۡ:I

    aget v0, v0, v1

    return v0
.end method

.method public final ۡ()J
    .registers 4

    iget-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v0, v0, Ll/ܺ֡֨;->ܶ:[J

    iget v1, p0, Ll/֡֡֨;->ۡ:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_d
    iget v0, p0, Ll/֡֡֨;->ۡ:I

    iget-object v1, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v1, v1, Ll/۠֡֨;->۬:[J

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public final ܶ()V
    .registers 5

    iget-object v0, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    const/4 v1, 0x0

    iput v1, v0, Ll/۠֡֨;->᩻:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ll/۠֡֨;->ۙ:J

    iput-boolean v1, v0, Ll/۠֡֨;->᩵:Z

    iput-boolean v1, v0, Ll/۠֡֨;->ۡ:Z

    iput-boolean v1, v0, Ll/۠֡֨;->۫:Z

    const/4 v2, 0x0

    iput-object v2, v0, Ll/۠֡֨;->ܰ:Ll/ۘ֡֨;

    iput v1, p0, Ll/֡֡֨;->ۡ:I

    iput v1, p0, Ll/֡֡֨;->۟:I

    iput v1, p0, Ll/֡֡֨;->֨:I

    iput v1, p0, Ll/֡֡֨;->۫:I

    iput-boolean v1, p0, Ll/֡֡֨;->ۙ:Z

    return-void
.end method

.method public final ᩵()Z
    .registers 6

    iget v0, p0, Ll/֡֡֨;->ۡ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/֡֡֨;->ۡ:I

    iget-boolean v0, p0, Ll/֡֡֨;->ۙ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Ll/֡֡֨;->֨:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/֡֡֨;->֨:I

    iget-object v3, p0, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v3, v3, Ll/۠֡֨;->ۖ:[I

    iget v4, p0, Ll/֡֡֨;->۟:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Ll/֡֡֨;->۟:I

    iput v2, p0, Ll/֡֡֨;->֨:I

    return v2

    :cond_21
    return v1
.end method
