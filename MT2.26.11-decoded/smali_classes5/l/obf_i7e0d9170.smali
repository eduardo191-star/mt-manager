.class public final synthetic Ll/ܽ᩻᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/ܽ᩻᩸;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ll/ܽ᩻᩸;->a:I

    packed-switch v0, :pswitch_data_5e

    const/4 v0, 0x2

    new-array v0, v0, [J

    return-object v0

    :pswitch_9
    const/4 v0, 0x2

    new-array v0, v0, [J

    return-object v0

    .line 0
    :pswitch_d
    new-instance v0, Ll/۟᩸᩸;

    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 0
    :pswitch_13
    new-instance v0, Ll/ۧ᩻᩸;

    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 0
    :pswitch_19
    new-instance v0, Ll/᩸᩻᩸;

    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 0
    :pswitch_1f
    new-instance v0, Ll/ۙ᩻᩸;

    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    const/4 v0, 0x3

    new-array v0, v0, [D

    return-object v0

    :pswitch_29
    const/4 v0, 0x4

    new-array v0, v0, [D

    return-object v0

    .line 0
    :pswitch_2d
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, Ll/ۨۛ᩸;

    invoke-direct {v0}, Ll/ۨۛ᩸;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, Ll/ܿۛ᩸;

    invoke-direct {v0}, Ll/ܿۛ᩸;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, Ll/᩵ۛ᩸;

    invoke-direct {v0}, Ll/᩵ۛ᩸;-><init>()V

    return-object v0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_57
        :pswitch_51
        :pswitch_4b
        :pswitch_45
        :pswitch_3f
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_1f
        :pswitch_19
        :pswitch_13
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
