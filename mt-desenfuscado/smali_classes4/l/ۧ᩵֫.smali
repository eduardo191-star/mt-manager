.class public Ll/ۧ᩵֫;
.super Ll/ۨܶ֫;
.source "Z4K7"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final SAVED_BACK_STACK_ID:Ljava/lang/String; = "android:backStackId"

.field public static final SAVED_CANCELABLE:Ljava/lang/String; = "android:cancelable"

.field public static final SAVED_DIALOG_STATE_TAG:Ljava/lang/String; = "android:savedDialogState"

.field public static final SAVED_INTERNAL_DIALOG_SHOWING:Ljava/lang/String; = "android:dialogShowing"

.field public static final SAVED_SHOWS_DIALOG:Ljava/lang/String; = "android:showsDialog"

.field public static final SAVED_STYLE:Ljava/lang/String; = "android:style"

.field public static final SAVED_THEME:Ljava/lang/String; = "android:theme"

.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_NO_FRAME:I = 0x2

.field public static final STYLE_NO_INPUT:I = 0x3

.field public static final STYLE_NO_TITLE:I = 0x1


# instance fields
.field public mBackStackId:I

.field public mCancelable:Z

.field public mCreatingDialog:Z

.field public mDialog:Landroid/app/Dialog;

.field public mDialogCreated:Z

.field public mDismissRunnable:Ljava/lang/Runnable;

.field public mDismissed:Z

.field public mHandler:Landroid/os/Handler;

.field public mObserver:Ll/ܰۢ֫;

.field public mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public mShownByMe:Z

.field public mShowsDialog:Z

.field public mStyle:I

.field public mTheme:I

.field public mViewDestroyed:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;-><init>()V

    new-instance v0, Ll/᩹᩵֫;

    invoke-direct {v0, p0}, Ll/᩹᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object v0, p0, Ll/ۧ᩵֫;->mDismissRunnable:Ljava/lang/Runnable;

    new-instance v0, Ll/ۗ᩵֫;

    invoke-direct {v0, p0}, Ll/ۗ᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object v0, p0, Ll/ۧ᩵֫;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Ll/ᩴ᩵֫;

    invoke-direct {v0, p0}, Ll/ᩴ᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object v0, p0, Ll/ۧ᩵֫;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧ᩵֫;->mStyle:I

    iput v0, p0, Ll/ۧ᩵֫;->mTheme:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mCancelable:Z

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    const/4 v1, -0x1

    iput v1, p0, Ll/ۧ᩵֫;->mBackStackId:I

    new-instance v1, Ll/᩶᩵֫;

    invoke-direct {v1, p0}, Ll/᩶᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object v1, p0, Ll/ۧ᩵֫;->mObserver:Ll/ܰۢ֫;

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDialogCreated:Z

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۨܶ֫;-><init>(I)V

    new-instance p1, Ll/᩹᩵֫;

    invoke-direct {p1, p0}, Ll/᩹᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object p1, p0, Ll/ۧ᩵֫;->mDismissRunnable:Ljava/lang/Runnable;

    new-instance p1, Ll/ۗ᩵֫;

    invoke-direct {p1, p0}, Ll/ۗ᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object p1, p0, Ll/ۧ᩵֫;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    new-instance p1, Ll/ᩴ᩵֫;

    invoke-direct {p1, p0}, Ll/ᩴ᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object p1, p0, Ll/ۧ᩵֫;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۧ᩵֫;->mStyle:I

    iput p1, p0, Ll/ۧ᩵֫;->mTheme:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mCancelable:Z

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۧ᩵֫;->mBackStackId:I

    new-instance v0, Ll/᩶᩵֫;

    invoke-direct {v0, p0}, Ll/᩶᩵֫;-><init>(Ll/ۧ᩵֫;)V

    iput-object v0, p0, Ll/ۧ᩵֫;->mObserver:Ll/ܰۢ֫;

    iput-boolean p1, p0, Ll/ۧ᩵֫;->mDialogCreated:Z

    return-void
.end method

.method public static synthetic ֨(Ll/ۧ᩵֫;)Landroid/content/DialogInterface$OnDismissListener;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩵֫;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۧ᩵֫;)Landroid/app/Dialog;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method private ֫(Landroid/os/Bundle;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    if-nez v0, :cond_5

    goto :goto_4d

    :cond_5
    iget-boolean v0, p0, Ll/ۧ᩵֫;->mDialogCreated:Z

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_b
    iput-boolean v1, p0, Ll/ۧ᩵֫;->mCreatingDialog:Z

    invoke-virtual {p0, p1}, Ll/ۧ᩵֫;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    iget-boolean v2, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    if-eqz v2, :cond_43

    iget v2, p0, Ll/ۧ᩵֫;->mStyle:I

    invoke-virtual {p0, p1, v2}, Ll/ۧ᩵֫;->setupDialog(Landroid/app/Dialog;I)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_2b

    iget-object v2, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_2b
    iget-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    iget-boolean v2, p0, Ll/ۧ᩵֫;->mCancelable:Z

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    iget-object v2, p0, Ll/ۧ᩵֫;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    iget-object v2, p0, Ll/ۧ᩵֫;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mDialogCreated:Z

    goto :goto_46

    :cond_43
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;
    :try_end_46
    .catchall {:try_start_b .. :try_end_46} :catchall_49

    :goto_46
    iput-boolean v0, p0, Ll/ۧ᩵֫;->mCreatingDialog:Z

    return-void

    :catchall_49
    move-exception p1

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mCreatingDialog:Z

    throw p1

    :cond_4d
    :goto_4d
    return-void
.end method

.method private ֫(ZZZ)V
    .registers 8

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mShownByMe:Z

    iget-object v2, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_33

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_33

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v2, p0, Ll/ۧ᩵֫;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_2c

    iget-object p2, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Ll/ۧ᩵֫;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_33

    :cond_2c
    iget-object p2, p0, Ll/ۧ᩵֫;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Ll/ۧ᩵֫;->mDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_33
    :goto_33
    iput-boolean v0, p0, Ll/ۧ᩵֫;->mViewDestroyed:Z

    iget p2, p0, Ll/ۧ᩵֫;->mBackStackId:I

    if-ltz p2, :cond_52

    if-eqz p3, :cond_45

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object p1

    iget p2, p0, Ll/ۧ᩵֫;->mBackStackId:I

    invoke-virtual {p1, p2}, Ll/᩸ܿ֫;->ۡ(I)V

    goto :goto_4e

    :cond_45
    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    iget p3, p0, Ll/ۧ᩵֫;->mBackStackId:I

    invoke-virtual {p2, p3, p1}, Ll/᩸ܿ֫;->֨(IZ)V

    :goto_4e
    const/4 p1, -0x1

    iput p1, p0, Ll/ۧ᩵֫;->mBackStackId:I

    return-void

    :cond_52
    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/֨᩵֫;

    invoke-direct {v2, p2}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-boolean v0, v2, Ll/֫۫֫;->֡:Z

    invoke-virtual {v2, p0}, Ll/֨᩵֫;->ۡ(Ll/ۨܶ֫;)Ll/֫۫֫;

    if-eqz p3, :cond_69

    invoke-virtual {v2}, Ll/֨᩵֫;->۟()V

    return-void

    :cond_69
    if-eqz p1, :cond_6f

    invoke-virtual {v2, v0}, Ll/֨᩵֫;->֫(Z)I

    return-void

    :cond_6f
    invoke-virtual {v2, v1}, Ll/֨᩵֫;->֫(Z)I

    return-void
.end method

.method public static synthetic ۡ(Ll/ۧ᩵֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    return p0
.end method


# virtual methods
.method public createFragmentContainer()Ll/ۜܶ֫;
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->createFragmentContainer()Ll/ۜܶ֫;

    move-result-object v0

    new-instance v1, Ll/ܽ᩵֫;

    invoke-direct {v1, p0, v0}, Ll/ܽ᩵֫;-><init>(Ll/ۧ᩵֫;Ll/ۜܶ֫;)V

    return-object v1
.end method

.method public dismiss()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Ll/ۧ᩵֫;->֫(ZZZ)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Ll/ۧ᩵֫;->֫(ZZZ)V

    return-void
.end method

.method public dismissNow()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1}, Ll/ۧ᩵֫;->֫(ZZZ)V

    return-void
.end method

.method public getDialog()Landroid/app/Dialog;
    .registers 2

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    return-object v0
.end method

.method public getShowsDialog()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    return v0
.end method

.method public getTheme()I
    .registers 2

    iget v0, p0, Ll/ۧ᩵֫;->mTheme:I

    return v0
.end method

.method public isCancelable()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mCancelable:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwnerLiveData()Ll/۬ۢ֫;

    move-result-object p1

    iget-object v0, p0, Ll/ۧ᩵֫;->mObserver:Ll/ܰۢ֫;

    invoke-virtual {p1, v0}, Ll/۬ۢ֫;->֫(Ll/ܰۢ֫;)V

    iget-boolean p1, p0, Ll/ۧ᩵֫;->mShownByMe:Z

    if-nez p1, :cond_13

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۧ᩵֫;->mDismissed:Z

    :cond_13
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ll/ۧ᩵֫;->mHandler:Landroid/os/Handler;

    iget v0, p0, Ll/ۨܶ֫;->mContainerId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    if-eqz p1, :cond_42

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/ۧ᩵֫;->mStyle:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/ۧ᩵֫;->mTheme:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mCancelable:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ll/ۧ᩵֫;->mBackStackId:I

    :cond_42
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    const/4 p1, 0x3

    invoke-static {p1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_a
    new-instance p1, Ll/ۨۡ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۧ᩵֫;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Ll/ۨۡ;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public onDestroyView()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mViewDestroyed:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Ll/ۧ᩵֫;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1c
    iput-object v1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDialogCreated:Z

    :cond_21
    return-void
.end method

.method public onDetach()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onDetach()V

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mShownByMe:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    :cond_e
    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwnerLiveData()Ll/۬ۢ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩵֫;->mObserver:Ll/ܰۢ֫;

    invoke-virtual {v0, v1}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-boolean p1, p0, Ll/ۧ᩵֫;->mViewDestroyed:Z

    if-nez p1, :cond_13

    const/4 p1, 0x3

    invoke-static {p1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_e
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, p1}, Ll/ۧ᩵֫;->֫(ZZZ)V

    :cond_13
    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 5

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_27

    iget-boolean v1, p0, Ll/ۧ᩵֫;->mCreatingDialog:Z

    if-eqz v1, :cond_e

    goto :goto_27

    :cond_e
    invoke-direct {p0, p1}, Ll/ۧ᩵֫;->֫(Landroid/os/Bundle;)V

    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_1a
    iget-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1

    :cond_27
    :goto_27
    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_37

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getting layout inflater for DialogFragment "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_37
    return-object v0
.end method

.method public onHasView()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ᩵֫;->mDialogCreated:Z

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    iget v0, p0, Ll/ۧ᩵֫;->mStyle:I

    if-eqz v0, :cond_1f

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1f
    iget v0, p0, Ll/ۧ᩵֫;->mTheme:I

    if-eqz v0, :cond_28

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_28
    iget-boolean v0, p0, Ll/ۧ᩵֫;->mCancelable:Z

    if-nez v0, :cond_31

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_31
    iget-boolean v0, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    if-nez v0, :cond_3a

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3a
    iget v0, p0, Ll/ۧ᩵֫;->mBackStackId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_44

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_44
    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onStart()V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mViewDestroyed:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a06db

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a06de

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a06dd

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Ll/ۨܶ֫;->onStop()V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_a
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_16
    return-void
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll/ۨܶ֫;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-nez p1, :cond_1a

    iget-object p1, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1a

    if-eqz p3, :cond_1a

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p2, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_1a
    return-void
.end method

.method public final requireDialog()Landroid/app/Dialog;
    .registers 4

    invoke-virtual {p0}, Ll/ۧ᩵֫;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not have a Dialog."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setCancelable(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/ۧ᩵֫;->mCancelable:Z

    iget-object v0, p0, Ll/ۧ᩵֫;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_9
    return-void
.end method

.method public setShowsDialog(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۧ᩵֫;->mShowsDialog:Z

    return-void
.end method

.method public setStyle(II)V
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_a
    iput p1, p0, Ll/ۧ᩵֫;->mStyle:I

    if-eq p1, v0, :cond_11

    const/4 v0, 0x3

    if-ne p1, v0, :cond_16

    :cond_11
    const p1, 0x1030059

    iput p1, p0, Ll/ۧ᩵֫;->mTheme:I

    :cond_16
    if-eqz p2, :cond_1a

    iput p2, p0, Ll/ۧ᩵֫;->mTheme:I

    :cond_1a
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .registers 5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_15

    const/4 v1, 0x2

    if-eq p2, v1, :cond_15

    const/4 v1, 0x3

    if-eq p2, v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_15

    const/16 v1, 0x18

    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_15
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    return-void
.end method

.method public show(Ll/֫۫֫;Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mShownByMe:Z

    invoke-virtual {p1, v0, p0, p2, v1}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mViewDestroyed:Z

    check-cast p1, Ll/֨᩵֫;

    invoke-virtual {p1, v0}, Ll/֨᩵֫;->֫(Z)I

    move-result p1

    iput p1, p0, Ll/ۧ᩵֫;->mBackStackId:I

    return p1
.end method

.method public show(Ll/᩸ܿ֫;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mShownByMe:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/֨᩵֫;

    invoke-direct {v2, p1}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-boolean v1, v2, Ll/֫۫֫;->֡:Z

    invoke-virtual {v2, v0, p0, p2, v1}, Ll/֨᩵֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ll/֨᩵֫;->֫(Z)I

    return-void
.end method

.method public showNow(Ll/᩸ܿ֫;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ᩵֫;->mDismissed:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧ᩵֫;->mShownByMe:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/֨᩵֫;

    invoke-direct {v2, p1}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-boolean v1, v2, Ll/֫۫֫;->֡:Z

    invoke-virtual {v2, v0, p0, p2, v1}, Ll/֨᩵֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ll/֨᩵֫;->۟()V

    return-void
.end method
