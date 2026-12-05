.class public final Ll/᩺ۡ;
.super Ljava/lang/Object;
.source "O20A"

# interfaces
.implements Ll/֫ۢ֫;


# static fields
.field public static ۗ:Ljava/lang/reflect/Field;

.field public static ܽ:Ljava/lang/reflect/Field;

.field public static ᩴ:Ljava/lang/reflect/Field;

.field public static ᩶:I


# instance fields
.field public ᩹:Ll/ܿۡ;


# direct methods
.method public constructor <init>(Ll/ܿۡ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۡ;->᩹:Ll/ܿۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 5

    sget-object p1, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    if-eq p2, p1, :cond_6

    goto/16 :goto_77

    :cond_6
    sget p1, Ll/᩺ۡ;->᩶:I

    const/4 p2, 0x1

    if-nez p1, :cond_35

    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x2

    :try_start_e
    sput v0, Ll/᩺ۡ;->᩶:I

    const-string v0, "mServedView"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/᩺ۡ;->ܽ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mNextServedView"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/᩺ۡ;->ᩴ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mH"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    sput-object p1, Ll/᩺ۡ;->ۗ:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput p2, Ll/᩺ۡ;->᩶:I
    :try_end_33
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    nop

    :cond_35
    :goto_35
    sget p1, Ll/᩺ۡ;->᩶:I

    if-ne p1, p2, :cond_77

    iget-object p1, p0, Ll/᩺ۡ;->᩹:Ll/ܿۡ;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    :try_start_43
    sget-object p2, Ll/᩺ۡ;->ۗ:Ljava/lang/reflect/Field;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_49
    .catch Ljava/lang/IllegalAccessException; {:try_start_43 .. :try_end_49} :catch_77

    if-nez p2, :cond_4c

    goto :goto_77

    :cond_4c
    move-object v0, p2

    monitor-enter v0

    :try_start_4e
    sget-object p2, Ll/᩺ۡ;->ܽ:Ljava/lang/reflect/Field;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;
    :try_end_56
    .catch Ljava/lang/IllegalAccessException; {:try_start_4e .. :try_end_56} :catch_73
    .catch Ljava/lang/ClassCastException; {:try_start_4e .. :try_end_56} :catch_71
    .catchall {:try_start_4e .. :try_end_56} :catchall_6f

    if-nez p2, :cond_5a

    :try_start_58
    monitor-exit v0

    goto :goto_77

    :cond_5a
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_62

    monitor-exit v0
    :try_end_61
    .catchall {:try_start_58 .. :try_end_61} :catchall_6f

    goto :goto_77

    :cond_62
    :try_start_62
    sget-object p2, Ll/᩺ۡ;->ᩴ:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/lang/IllegalAccessException; {:try_start_62 .. :try_end_68} :catch_6d
    .catchall {:try_start_62 .. :try_end_68} :catchall_6f

    :try_start_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_6f

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    goto :goto_77

    :catch_6d
    :try_start_6d
    monitor-exit v0

    goto :goto_77

    :catchall_6f
    move-exception p1

    goto :goto_75

    :catch_71
    monitor-exit v0

    goto :goto_77

    :catch_73
    monitor-exit v0

    goto :goto_77

    :goto_75
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_6d .. :try_end_76} :catchall_6f

    throw p1

    :catch_77
    :cond_77
    :goto_77
    return-void
.end method
