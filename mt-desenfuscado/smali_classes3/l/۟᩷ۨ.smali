.class public final Ll/۟᩷ۨ;
.super Ljava/lang/Object;
.source "Z1XI"


# static fields
.field public static ֨:Ljava/lang/ref/WeakReference;


# instance fields
.field public final ֫:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/widget/Toast;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩷ۨ;->֫:Landroid/widget/Toast;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_36

    :try_start_b
    const-class v0, Landroid/widget/Toast;

    const-string v1, "mTN"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mHandler"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Ll/ۡ᩷ۨ;

    invoke-direct {v2, v1}, Ll/ۡ᩷ۨ;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    return-void
.end method

.method public static ֨(II)Ll/۟᩷ۨ;
    .registers 4

    :try_start_0
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setText(I)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_16

    :catch_e
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    :goto_16
    new-instance p0, Ll/۟᩷ۨ;

    invoke-direct {p0, v0}, Ll/۟᩷ۨ;-><init>(Landroid/widget/Toast;)V

    return-object p0
.end method

.method public static ֨(I)V
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-void
.end method

.method public static ֨(Ljava/lang/CharSequence;)V
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-void
.end method

.method public static ֫(I)Ll/۟᩷ۨ;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-object p0
.end method

.method public static ֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;
    .registers 4

    :try_start_0
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_16

    :catch_e
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_16
    new-instance p0, Ll/۟᩷ۨ;

    invoke-direct {p0, v0}, Ll/۟᩷ۨ;-><init>(Landroid/widget/Toast;)V

    return-object p0
.end method

.method public static ֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 6

    const-string v0, "\\w"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const/16 v0, 0x28

    if-le v2, v0, :cond_1a

    goto :goto_39

    :cond_1a
    const-string v2, "[\\u4e00-\\u9fa5]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, 0x0

    :goto_25
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2e

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_2e
    if-le v3, v0, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3c

    if-le v0, v2, :cond_3a

    :goto_39
    const/4 v1, 0x1

    :cond_3a
    invoke-static {v1, p0}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/۟᩷ۨ;)V
    .registers 2

    iget-object p0, p0, Ll/۟᩷ۨ;->֫:Landroid/widget/Toast;

    invoke-static {}, Ll/۟᩷ۨ;->ۡ()V

    :try_start_5
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/۟᩷ۨ;->֨:Ljava/lang/ref/WeakReference;
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_f

    :catchall_f
    return-void
.end method

.method public static ۡ()V
    .registers 2

    sget-object v0, Ll/۟᩷ۨ;->֨:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    sput-object v1, Ll/۟᩷ۨ;->֨:Ljava/lang/ref/WeakReference;

    move-object v1, v0

    :cond_e
    if-eqz v1, :cond_13

    :try_start_10
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    new-instance v0, Ll/֫᩷ۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/֫᩷ۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, Ll/֫᩷ۨ;->run()V

    return-void

    :cond_18
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ll/۟᩷ۨ;->֫:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method public final ֫(II)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۟᩷ۨ;->֫:Landroid/widget/Toast;

    invoke-virtual {v1, p1, v0, p2}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method
