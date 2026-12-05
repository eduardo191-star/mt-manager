.class public abstract Ll/ᩳۛ֨;
.super Landroid/app/Fragment;
.source "X58A"

# interfaces
.implements Ll/ᩴ᩹֨;
.implements Ll/᩹᩹֨;
.implements Ll/ۗ᩹֨;
.implements Ll/ۛۜ֨;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final ۗ:Landroid/os/Handler;

.field public ۘ:Landroid/view/ContextThemeWrapper;

.field public final ۧ:Ljava/lang/Runnable;

.field public ܽ:Ll/᩶᩹֨;

.field public ᩴ:I

.field public ᩶:Ll/ۢۧ֨;

.field public final ᩹:Ll/۠ۛ֨;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, Ll/۠ۛ֨;

    invoke-direct {v0, p0}, Ll/۠ۛ֨;-><init>(Ll/ᩳۛ֨;)V

    iput-object v0, p0, Ll/ᩳۛ֨;->᩹:Ll/۠ۛ֨;

    const v0, 0x7f0d01c4

    iput v0, p0, Ll/ᩳۛ֨;->ᩴ:I

    new-instance v0, Ll/ۧۛ֨;

    invoke-direct {v0, p0}, Ll/ۧۛ֨;-><init>(Ll/ᩳۛ֨;)V

    iput-object v0, p0, Ll/ᩳۛ֨;->ۗ:Landroid/os/Handler;

    new-instance v0, Ll/ۘۛ֨;

    invoke-direct {v0, p0}, Ll/ۘۛ֨;-><init>(Ll/ᩳۛ֨;)V

    iput-object v0, p0, Ll/ᩳۛ֨;->ۧ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final findPreference(Ljava/lang/String;)Ll/ۛۛ֨;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    invoke-virtual {v0, p1}, Ll/᩶᩹֨;->֫(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0403cd

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    if-nez p1, :cond_1e

    const p1, 0x7f1301b8

    :cond_1e
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ll/ᩳۛ֨;->ۘ:Landroid/view/ContextThemeWrapper;

    new-instance p1, Ll/᩶᩹֨;

    invoke-direct {p1, v0}, Ll/᩶᩹֨;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {p1, p0}, Ll/᩶᩹֨;->֫(Ll/ۗ᩹֨;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_42
    invoke-virtual {p0}, Ll/ᩳۛ֨;->֨()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 11

    iget-object p3, p0, Ll/ᩳۛ֨;->ۘ:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f0403c9

    const v1, 0x1010506

    invoke-static {p3, v0, v1}, Ll/ۤܽ;->֫(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Ll/ܺ᩹֨;->ܿ:[I

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    iget v0, p0, Ll/ᩳۛ֨;->ᩴ:I

    invoke-virtual {p3, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Ll/ᩳۛ֨;->ᩴ:I

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, -0x1

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v5, 0x3

    invoke-virtual {p3, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p3, p0, Ll/ᩳۛ֨;->ۘ:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p3, p0, Ll/ᩳۛ֨;->ᩴ:I

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v5, p3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a7

    check-cast p3, Landroid/view/ViewGroup;

    iget-object v5, p0, Ll/ᩳۛ֨;->ۘ:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "android.hardware.type.automotive"

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    const v5, 0x7f0a04d7

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/ۢۧ֨;

    if-eqz v5, :cond_62

    goto :goto_80

    :cond_62
    const v5, 0x7f0d01c6

    invoke-virtual {p1, v5, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ll/ۢۧ֨;

    new-instance p1, Ll/᩶᩶֨;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {p1, v3}, Ll/᩶᩶֨;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Ll/ۢۧ֨;->setLayoutManager(Ll/ۗܽ֨;)V

    new-instance p1, Ll/ۧ᩹֨;

    invoke-direct {p1, v5}, Ll/ۧ᩹֨;-><init>(Ll/ۢۧ֨;)V

    invoke-virtual {v5, p1}, Ll/ۢۧ֨;->setAccessibilityDelegateCompat(Ll/֡ۧ֨;)V

    :goto_80
    iput-object v5, p0, Ll/ᩳۛ֨;->᩶:Ll/ۢۧ֨;

    iget-object p1, p0, Ll/ᩳۛ֨;->᩹:Ll/۠ۛ֨;

    invoke-virtual {v5, p1}, Ll/ۢۧ֨;->addItemDecoration(Ll/᩺ܽ֨;)V

    invoke-virtual {p1, v1}, Ll/۠ۛ֨;->֫(Landroid/graphics/drawable/Drawable;)V

    if-eq v2, v4, :cond_8f

    invoke-virtual {p1, v2}, Ll/۠ۛ֨;->֫(I)V

    :cond_8f
    invoke-virtual {p1, v0}, Ll/۠ۛ֨;->֨(Z)V

    iget-object p1, p0, Ll/ᩳۛ֨;->᩶:Ll/ۢۧ֨;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_9f

    iget-object p1, p0, Ll/ᩳۛ֨;->᩶:Ll/ۢۧ֨;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9f
    iget-object p1, p0, Ll/ᩳۛ֨;->ۗ:Landroid/os/Handler;

    iget-object p3, p0, Ll/ᩳۛ֨;->ۧ:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_a7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .registers 3

    iget-object v0, p0, Ll/ᩳۛ֨;->ۧ:Ljava/lang/Runnable;

    iget-object v1, p0, Ll/ᩳۛ֨;->ۗ:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۛ֨;->᩶:Ll/ۢۧ֨;

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {v0}, Ll/᩶᩹֨;->ۙ()Ll/ۘ᩹֨;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Ll/۬᩹֨;->֨(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    return-void
.end method

.method public final onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {v0, p0}, Ll/᩶᩹֨;->֫(Ll/ᩴ᩹֨;)V

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {v0, p0}, Ll/᩶᩹֨;->֫(Ll/᩹᩹֨;)V

    return-void
.end method

.method public final onStop()V
    .registers 3

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩶᩹֨;->֫(Ll/ᩴ᩹֨;)V

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {v0, v1}, Ll/᩶᩹֨;->֫(Ll/᩹᩹֨;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_18

    const-string p1, "android:preferences"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p2, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {p2}, Ll/᩶᩹֨;->ۙ()Ll/ۘ᩹֨;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֫(Landroid/os/Bundle;)V

    :cond_18
    return-void
.end method

.method public abstract ֨()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۛ֨;->ܽ:Ll/᩶᩹֨;

    invoke-virtual {v0}, Ll/᩶᩹֨;->ۙ()Ll/ۘ᩹֨;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Ll/ᩳۛ֨;->᩶:Ll/ۢۧ֨;

    new-instance v2, Ll/᩸᩹֨;

    invoke-direct {v2, v0}, Ll/᩸᩹֨;-><init>(Ll/ۘ᩹֨;)V

    invoke-virtual {v1, v2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    invoke-virtual {v0}, Ll/۬᩹֨;->ۘ()V

    :cond_15
    return-void
.end method

.method public final ֫(Ll/ۘ᩹֨;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Ll/᩷ۛ֨;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/᩷ۛ֨;

    invoke-interface {p1}, Ll/᩷ۛ֨;->֫()Z

    :cond_11
    return-void
.end method

.method public final ֫(Ll/᩹ۜ֨;)V
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Ll/ܺۛ֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Ll/ܺۛ֨;

    invoke-interface {v0}, Ll/ܺۛ֨;->֫()Z

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_18

    goto :goto_24

    :cond_18
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_24
    return-void

    :cond_25
    instance-of v0, p1, Ll/ۘۜ֨;

    const-string v3, "key"

    const/4 v4, 0x1

    if-eqz v0, :cond_41

    invoke-virtual {p1}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/۠ۜ֨;

    invoke-direct {v0}, Ll/۠ۜ֨;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_72

    :cond_41
    instance-of v0, p1, Ll/֨ۛ֨;

    if-eqz v0, :cond_5a

    invoke-virtual {p1}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/۟ۛ֨;

    invoke-direct {v0}, Ll/۟ۛ֨;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_72

    :cond_5a
    instance-of v0, p1, Ll/۫ۛ֨;

    if-eqz v0, :cond_7d

    invoke-virtual {p1}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ۢۛ֨;

    invoke-direct {v0}, Ll/ۢۛ֨;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_72
    invoke-virtual {v0, p0, v1}, Landroid/app/Fragment;->setTargetFragment(Landroid/app/Fragment;I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_7d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tried to display dialog for unknown preference type. Did you forget to override onDisplayPreferenceDialog()?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۛۛ֨;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ll/ۛۛ֨;->ۙ()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Ll/ۤۛ֨;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/ۤۛ֨;

    invoke-interface {p1}, Ll/ۤۛ֨;->֫()Z

    move-result p1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method
