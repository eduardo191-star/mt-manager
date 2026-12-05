.class public Lcom/google/android/material/timepicker/ClickActionDelegate;
.super Ll/۟ܺ;
.source "ClickActionDelegate.java"


# instance fields
.field public final clickAction:Ll/᩷ᩳ;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    new-instance v0, Ll/᩷ᩳ;

    const/16 v1, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/᩷ᩳ;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClickActionDelegate;->clickAction:Ll/᩷ᩳ;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    iget-object p1, p0, Lcom/google/android/material/timepicker/ClickActionDelegate;->clickAction:Ll/᩷ᩳ;

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֫(Ll/᩷ᩳ;)V

    return-void
.end method
