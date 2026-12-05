.class public final Ll/۟۬᩵;
.super Ljava/lang/Object;
.source "66H7"


# instance fields
.field public ֨:Ll/ۡ۬᩵;

.field public final ֫:Landroid/content/Context;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/֡ᩴ۫;)V
    .registers 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۬᩵;->֫:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۡ۬᩵;
    .registers 2

    .line 47
    iget-object v0, p0, Ll/۟۬᩵;->֨:Ll/ۡ۬᩵;

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Ll/۟۬᩵;->֨:Ll/ۡ۬᩵;

    invoke-virtual {p0}, Ll/۟۬᩵;->ۡ()V

    return-void
.end method

.method public final ֫(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 8

    .line 19
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz v0, :cond_67

    if-nez p1, :cond_d

    goto :goto_67

    .line 22
    :cond_d
    iget-object v1, p0, Ll/۟۬᩵;->۟:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Ll/۟۬᩵;->ۡ:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_67

    .line 23
    :cond_1e
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v1, p0, Ll/۟۬᩵;->֫:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    .line 28
    :try_start_31
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1
    :try_end_3f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_31 .. :try_end_3f} :catch_40

    goto :goto_41

    :catch_40
    move-object v1, v3

    .line 33
    :goto_41
    iput-object v0, p0, Ll/۟۬᩵;->۟:Ljava/lang/String;

    .line 34
    iput-object p1, p0, Ll/۟۬᩵;->ۡ:Ljava/lang/String;

    if-eqz v1, :cond_5c

    .line 37
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    if-nez v3, :cond_4d

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    :cond_4d
    if-eqz v2, :cond_60

    .line 38
    const-class v1, Ll/ܶ۬᩵;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    goto :goto_67

    :cond_5c
    if-eqz v2, :cond_5f

    goto :goto_67

    :cond_5f
    move-object p1, v3

    .line 44
    :cond_60
    new-instance v1, Ll/ۡ۬᩵;

    invoke-direct {v1, v0, p1}, Ll/ۡ۬᩵;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ll/۟۬᩵;->֨:Ll/ۡ۬᩵;

    :cond_67
    :goto_67
    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Ll/۟۬᩵;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/۟۬᩵;->۟:Ljava/lang/String;

    return-void
.end method
