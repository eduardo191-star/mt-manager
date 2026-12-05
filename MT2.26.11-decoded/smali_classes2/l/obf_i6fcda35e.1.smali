.class public final Ll/֨۫֫;
.super Ljava/lang/Object;
.source "F63S"


# static fields
.field public static final ֨:Ll/ۨ۫֫;

.field public static final ֫:Ll/ۨ۫֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 34
    new-instance v0, Ll/ܿ۫֫;

    invoke-direct {v0}, Ll/ۨ۫֫;-><init>()V

    .line 35
    sput-object v0, Ll/֨۫֫;->֫:Ll/ۨ۫֫;

    const/4 v0, 0x0

    .line 42
    :try_start_8
    const-class v1, Landroidx/transition/FragmentTransitionSupport;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ۫֫;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_15

    move-object v0, v1

    .line 37
    :catch_15
    sput-object v0, Ll/֨۫֫;->֨:Ll/ۨ۫֫;

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;I)V
    .registers 4

    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_12

    .line 120
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 121
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_12
    return-void
.end method
