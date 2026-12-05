.class public final Ll/ܺ᩵֫;
.super Ljava/lang/Object;
.source "J4LB"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ۨܶ֫;


# direct methods
.method public constructor <init>(Ll/ۨܶ֫;)V
    .registers 2

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ᩵֫;->᩹:Ll/ۨܶ֫;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 270
    iget-object v0, p0, Ll/ܺ᩵֫;->᩹:Ll/ۨܶ֫;

    invoke-virtual {v0}, Ll/ۨܶ֫;->startPostponedEnterTransition()V

    return-void
.end method
