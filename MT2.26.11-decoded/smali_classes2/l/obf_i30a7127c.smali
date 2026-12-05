.class public final Ll/֡ۧ;
.super Ljava/lang/Object;
.source "857F"


# static fields
.field public static final ֨:Ll/۠᩸;

.field public static final synthetic ֫:I

.field public static final ۡ:Ll/ۛۧ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    .line 51
    new-instance v0, Ll/᩺ۧ;

    .line 43
    invoke-direct {v0}, Ll/ۛۧ;-><init>()V

    .line 51
    sput-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    goto :goto_3f

    :cond_e
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1a

    .line 53
    new-instance v0, Ll/ۖۧ;

    .line 37
    invoke-direct {v0}, Ll/᩸ۧ;-><init>()V

    .line 53
    sput-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    goto :goto_3f

    :cond_1a
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_26

    .line 55
    new-instance v0, Ll/᩸ۧ;

    invoke-direct {v0}, Ll/᩸ۧ;-><init>()V

    sput-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    goto :goto_3f

    :cond_26
    const/16 v1, 0x18

    if-lt v0, v1, :cond_38

    .line 57
    invoke-static {}, Ll/᩻ۧ;->֫()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 58
    new-instance v0, Ll/᩻ۧ;

    .line 50
    invoke-direct {v0}, Ll/ۛۧ;-><init>()V

    .line 58
    sput-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    goto :goto_3f

    .line 60
    :cond_38
    new-instance v0, Ll/ܰۧ;

    .line 53
    invoke-direct {v0}, Ll/ۛۧ;-><init>()V

    .line 60
    sput-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    .line 69
    :goto_3f
    new-instance v0, Ll/۠᩸;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll/۠᩸;-><init>(I)V

    sput-object v0, Ll/֡ۧ;->֨:Ll/۠᩸;

    return-void
.end method

.method public static ֨(Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .registers 6

    .line 82
    sget-object v0, Ll/֡ۧ;->֨:Ll/۠᩸;

    invoke-static {p0, p1, p2, p3, p4}, Ll/֡ۧ;->֫(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .registers 12

    .line 216
    sget-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ۛۧ;->֫(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 219
    invoke-static {p1, p2, p3, p4, p5}, Ll/֡ۧ;->֫(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 220
    sget-object p2, Ll/֡ۧ;->֨:Ll/۠᩸;

    invoke-virtual {p2, p1, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object p0
.end method

.method public static ֫(Landroid/content/Context;Ll/᩻ܽ;Landroid/content/res/Resources;ILjava/lang/String;IILl/ܽܽ;Z)Landroid/graphics/Typeface;
    .registers 20

    move-object v0, p1

    move-object/from16 v1, p7

    .line 147
    instance-of v2, v0, Ll/᩺ܽ;

    const/4 v3, 0x0

    if-eqz v2, :cond_64

    .line 148
    check-cast v0, Ll/᩺ܽ;

    .line 151
    invoke-virtual {v0}, Ll/᩺ܽ;->ۡ()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2b

    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_2b

    .line 128
    :cond_18
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 129
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v2, :cond_2b

    .line 130
    invoke-virtual {v2, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_2c

    :cond_2b
    :goto_2b
    move-object v2, v3

    :goto_2c
    if-eqz v2, :cond_34

    if-eqz v1, :cond_33

    .line 154
    invoke-virtual {v1, v2, v3}, Ll/ܽܽ;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_33
    return-object v2

    :cond_34
    if-eqz p8, :cond_3d

    .line 160
    invoke-virtual {v0}, Ll/᩺ܽ;->֫()I

    move-result v2

    if-nez v2, :cond_42

    goto :goto_3f

    :cond_3d
    if-nez v1, :cond_42

    :goto_3f
    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_44

    :cond_42
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_44
    if-eqz p8, :cond_4c

    .line 163
    invoke-virtual {v0}, Ll/᩺ܽ;->۟()I

    move-result v2

    move v8, v2

    goto :goto_4e

    :cond_4c
    const/4 v2, -0x1

    const/4 v8, -0x1

    .line 166
    :goto_4e
    invoke-static {v3}, Ll/ܽܽ;->֫(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v9

    .line 167
    new-instance v10, Ll/۬ۧ;

    invoke-direct {v10, v1}, Ll/۬ۧ;-><init>(Ll/ܽܽ;)V

    .line 168
    invoke-virtual {v0}, Ll/᩺ܽ;->֨()Ll/֨۠;

    move-result-object v5

    move-object v4, p0

    move/from16 v6, p6

    invoke-static/range {v4 .. v10}, Ll/۬۠;->֫(Landroid/content/Context;Ll/֨۠;IZILandroid/os/Handler;Ll/۬ۧ;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v5, p2

    goto :goto_7c

    .line 171
    :cond_64
    sget-object v2, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    check-cast v0, Ll/᩸ܽ;

    move-object v4, p0

    move-object v5, p2

    move/from16 v6, p6

    invoke-virtual {v2, p0, v0, p2, v6}, Ll/ۛۧ;->֫(Landroid/content/Context;Ll/᩸ܽ;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_7c

    if-eqz v0, :cond_78

    .line 175
    invoke-virtual {v1, v0, v3}, Ll/ܽܽ;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_7c

    :cond_78
    const/4 v2, -0x3

    .line 177
    invoke-virtual {v1, v2, v3}, Ll/ܽܽ;->callbackFailAsync(ILandroid/os/Handler;)V

    :cond_7c
    :goto_7c
    if-eqz v0, :cond_87

    .line 184
    sget-object v1, Ll/֡ۧ;->֨:Ll/۠᩸;

    invoke-static/range {p2 .. p6}, Ll/֡ۧ;->֫(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    return-object v0
.end method

.method public static ֫(Landroid/content/Context;[Ll/ۨ۠;I)Landroid/graphics/Typeface;
    .registers 4

    .line 246
    sget-object v0, Ll/֡ۧ;->ۡ:Ll/ۛۧ;

    invoke-virtual {v0, p0, p1, p2}, Ll/ۛۧ;->֫(Landroid/content/Context;[Ll/ۨ۠;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
