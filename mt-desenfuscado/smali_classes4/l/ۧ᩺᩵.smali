.class public final Ll/ۧ᩺᩵;
.super Ll/۬ۤܰ;
.source "123V"


# instance fields
.field public final synthetic ֫:Ll/ۘ᩺᩵;


# direct methods
.method public constructor <init>(Ll/ۘ᩺᩵;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩺᩵;->֫:Ll/ۘ᩺᩵;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .registers 5

    iget-object v0, p0, Ll/ۧ᩺᩵;->֫:Ll/ۘ᩺᩵;

    iget-object v1, v0, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v0, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    :cond_d
    iput-object v2, v0, Ll/ۘ᩺᩵;->۟:Ll/᩺ۤܰ;

    return-void
.end method
