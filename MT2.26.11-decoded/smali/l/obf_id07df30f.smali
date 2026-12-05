.class public final Ll/᩷ܿۡ;
.super Ljava/lang/Object;
.source "21QI"

# interfaces
.implements Ll/ۙ۫ۡ;


# static fields
.field public static final ֨:Ll/᩷ܿۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 4
    new-instance v0, Ll/᩷ܿۡ;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    sput-object v0, Ll/᩷ܿۡ;->֨:Ll/᩷ܿۡ;

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    .line 70
    sget v0, Ll/ۤܿۡ;->۟:I

    return v0
.end method

.method public final ֫(I[B)I
    .registers 21

    move/from16 v0, p1

    .line 11
    sget-object v1, Ll/۠ܿۡ;->ۡ:[[I

    .line 12
    sget-object v2, Ll/۠ܿۡ;->۟:[[I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    :goto_d
    add-int/lit8 v10, v0, -0x1

    if-ge v3, v10, :cond_a5

    .line 18
    aget-byte v10, p2, v3

    if-ltz v10, :cond_17

    goto/16 :goto_a1

    :cond_17
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v11, 0x1f4

    const/16 v13, -0x5f

    const/4 v14, -0x2

    if-gt v13, v10, :cond_47

    const/16 v15, -0x9

    if-gt v10, v15, :cond_47

    add-int/lit8 v15, v3, 0x1

    if-ge v15, v0, :cond_47

    .line 23
    aget-byte v15, p2, v15

    if-gt v13, v15, :cond_47

    if-gt v15, v14, :cond_47

    add-int/lit8 v8, v8, 0x1

    add-long/2addr v6, v11

    add-int/lit8 v10, v10, 0x5f

    add-int/lit8 v15, v15, 0x5f

    .line 30
    aget-object v11, v1, v10

    aget v11, v11, v15

    if-eqz v11, :cond_3c

    goto :goto_74

    :cond_3c
    const/16 v11, 0xf

    if-gt v11, v10, :cond_9f

    const/16 v11, 0x37

    if-ge v10, v11, :cond_9f

    const-wide/16 v10, 0xc8

    goto :goto_75

    :cond_47
    const/16 v13, -0x7f

    if-gt v13, v10, :cond_77

    if-gt v10, v14, :cond_77

    add-int/lit8 v15, v3, 0x1

    if-ge v15, v0, :cond_77

    .line 35
    aget-byte v15, p2, v15

    const/16 v13, 0x7e

    const/16 v11, 0x40

    if-le v15, v14, :cond_5d

    if-gt v11, v15, :cond_77

    if-gt v15, v13, :cond_77

    :cond_5d
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v16, 0x1f4

    add-long v6, v6, v16

    add-int/lit8 v10, v10, 0x7f

    if-gt v11, v15, :cond_6c

    if-gt v15, v13, :cond_6c

    add-int/lit8 v15, v15, -0x40

    goto :goto_6e

    :cond_6c
    add-int/lit16 v15, v15, 0xc0

    .line 45
    :goto_6e
    aget-object v10, v2, v10

    aget v11, v10, v15

    if-eqz v11, :cond_9f

    :goto_74
    int-to-long v10, v11

    :goto_75
    add-long/2addr v4, v10

    goto :goto_9f

    :cond_77
    const/16 v11, -0x7f

    if-gt v11, v10, :cond_9f

    if-gt v10, v14, :cond_9f

    add-int/lit8 v10, v3, 0x3

    if-ge v10, v0, :cond_9f

    add-int/lit8 v11, v3, 0x1

    .line 48
    aget-byte v11, p2, v11

    const/16 v12, 0x30

    if-gt v12, v11, :cond_9f

    const/16 v13, 0x39

    if-gt v11, v13, :cond_9f

    add-int/lit8 v11, v3, 0x2

    aget-byte v11, p2, v11

    const/16 v15, -0x7f

    if-gt v15, v11, :cond_9f

    if-gt v11, v14, :cond_9f

    aget-byte v10, p2, v10

    if-gt v12, v10, :cond_9f

    if-gt v10, v13, :cond_9f

    add-int/lit8 v8, v8, 0x1

    :cond_9f
    :goto_9f
    add-int/lit8 v3, v3, 0x1

    :goto_a1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_a5
    int-to-float v0, v8

    int-to-float v1, v9

    div-float/2addr v0, v1

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v0, v0, v1

    long-to-float v2, v4

    long-to-float v3, v6

    div-float/2addr v2, v3

    mul-float v2, v2, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
