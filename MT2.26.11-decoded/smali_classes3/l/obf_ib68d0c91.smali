.class public final Ll/ۧ᩷֫;
.super Ljava/lang/Object;
.source "18S9"


# instance fields
.field public final ֫:Landroid/content/ContextWrapper;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .registers 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Ll/ۧ᩷֫;->֫:Landroid/content/ContextWrapper;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩵᩻֫;)I
    .registers 7

    .line 129
    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_86

    invoke-static {v0}, Ll/ܺ᩻֫;->ܿ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_86

    .line 132
    :cond_d
    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 3352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_8c

    goto :goto_6b

    :sswitch_1f
    const-string v0, "image/png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_6b

    :cond_28
    const/4 v4, 0x6

    goto :goto_6b

    :sswitch_2a
    const-string v0, "image/bmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto :goto_6b

    :cond_33
    const/4 v4, 0x5

    goto :goto_6b

    :sswitch_35
    const-string v0, "image/webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_6b

    :cond_3e
    const/4 v4, 0x4

    goto :goto_6b

    :sswitch_40
    const-string v0, "image/jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    goto :goto_6b

    :cond_49
    const/4 v4, 0x3

    goto :goto_6b

    :sswitch_4b
    const-string v0, "image/heif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    goto :goto_6b

    :cond_54
    const/4 v4, 0x2

    goto :goto_6b

    :sswitch_56
    const-string v0, "image/heic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_6b

    :cond_5f
    const/4 v4, 0x1

    goto :goto_6b

    :sswitch_61
    const-string v0, "image/avif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6a

    goto :goto_6b

    :cond_6a
    const/4 v4, 0x0

    :goto_6b
    packed-switch v4, :pswitch_data_aa

    goto :goto_81

    .line 3360
    :pswitch_6f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_81

    goto :goto_7c

    .line 3362
    :pswitch_76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_81

    .line 245
    :goto_7c
    :pswitch_7c
    invoke-static {v2, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_81
    :goto_81
    invoke-static {v3, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_86
    :goto_86
    invoke-static {v1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    nop

    :sswitch_data_8c
    .sparse-switch
        -0x58abd7ba -> :sswitch_61
        -0x58a8e8f5 -> :sswitch_56
        -0x58a8e8f2 -> :sswitch_4b
        -0x58a7d764 -> :sswitch_40
        -0x58a21830 -> :sswitch_35
        -0x3468a12f -> :sswitch_2a
        -0x34686c8b -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_76
        :pswitch_6f
        :pswitch_6f
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
    .end packed-switch
.end method

.method public final ֫()Ll/ۘ᩷֫;
    .registers 3

    .line 139
    new-instance v0, Ll/ۘ᩷֫;

    iget-object v1, p0, Ll/ۧ᩷֫;->֫:Landroid/content/ContextWrapper;

    invoke-direct {v0, v1}, Ll/ۘ᩷֫;-><init>(Landroid/content/ContextWrapper;)V

    return-object v0
.end method
