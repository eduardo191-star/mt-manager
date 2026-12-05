.class public final Ll/᩻ܶ۬;
.super Ljava/lang/Object;
.source "79CQ"


# instance fields
.field public ֨:Ljava/lang/reflect/Field;

.field public ֫:I

.field public ۙ:Ljava/lang/reflect/Method;

.field public final ۟:Ljava/lang/Object;

.field public ۡ:I

.field public ۫:Ljava/lang/reflect/Field;

.field public ܶ:Ljava/lang/reflect/Field;

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ܶ۬;->۟:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_a
    const-string v1, "contentInsets"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ܶ۬;->֨:Ljava/lang/reflect/Field;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    goto :goto_15

    :catch_13
    iput-object v0, p0, Ll/᩻ܶ۬;->֨:Ljava/lang/reflect/Field;

    :goto_15
    :try_start_15
    const-string v1, "visibleInsets"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ܶ۬;->۫:Ljava/lang/reflect/Field;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_1e

    goto :goto_20

    :catch_1e
    iput-object v0, p0, Ll/᩻ܶ۬;->۫:Ljava/lang/reflect/Field;

    :goto_20
    :try_start_20
    const-string v1, "touchableRegion"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ܶ۬;->ܶ:Ljava/lang/reflect/Field;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_28} :catch_29

    goto :goto_2b

    :catch_29
    iput-object v0, p0, Ll/᩻ܶ۬;->ܶ:Ljava/lang/reflect/Field;

    :goto_2b
    :try_start_2b
    const-string v1, "TOUCHABLE_INSETS_FRAME"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Ll/᩻ܶ۬;->ۡ:I

    const-string v1, "TOUCHABLE_INSETS_CONTENT"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Ll/᩻ܶ۬;->֫:I

    const-string v1, "TOUCHABLE_INSETS_VISIBLE"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Ll/᩻ܶ۬;->ܿ:I

    const-string v1, "TOUCHABLE_INSETS_REGION"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Ll/᩻ܶ۬;->᩵:I
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_73} :catch_73

    :catch_73
    :try_start_73
    const-string v1, "setTouchableInsets"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ܶ۬;->ۙ:Ljava/lang/reflect/Method;
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_83} :catch_84

    goto :goto_86

    :catch_84
    iput-object v0, p0, Ll/᩻ܶ۬;->ۙ:Ljava/lang/reflect/Method;

    :goto_86
    return-void
.end method


# virtual methods
.method public final ֨()Landroid/graphics/Region;
    .registers 3

    iget-object v0, p0, Ll/᩻ܶ۬;->ܶ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_14

    :try_start_4
    iget-object v1, p0, Ll/᩻ܶ۬;->۟:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Region;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ֫()Landroid/graphics/Rect;
    .registers 3

    iget-object v0, p0, Ll/᩻ܶ۬;->֨:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_14

    :try_start_4
    iget-object v1, p0, Ll/᩻ܶ۬;->۟:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ۟()V
    .registers 6

    iget-object v0, p0, Ll/᩻ܶ۬;->ۙ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    goto :goto_23

    :cond_5
    iget v1, p0, Ll/᩻ܶ۬;->᩵:I

    iget v2, p0, Ll/᩻ܶ۬;->ۡ:I

    iget v3, p0, Ll/᩻ܶ۬;->֫:I

    if-ne v2, v3, :cond_14

    iget v2, p0, Ll/᩻ܶ۬;->ܿ:I

    if-ne v3, v2, :cond_14

    if-ne v2, v1, :cond_14

    goto :goto_23

    :cond_14
    :try_start_14
    iget-object v2, p0, Ll/᩻ܶ۬;->۟:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_23} :catch_23

    :catch_23
    :goto_23
    return-void
.end method

.method public final ۡ()Landroid/graphics/Rect;
    .registers 3

    iget-object v0, p0, Ll/᩻ܶ۬;->۫:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_14

    :try_start_4
    iget-object v1, p0, Ll/᩻ܶ۬;->۟:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
