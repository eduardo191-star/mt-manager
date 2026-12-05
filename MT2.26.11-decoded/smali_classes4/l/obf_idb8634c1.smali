.class public final synthetic Ll/ᩳܰۨ;
.super Ljava/lang/Object;
.source "Z1GQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ܳܰۨ;


# direct methods
.method public synthetic constructor <init>(Ll/ܳܰۨ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳܰۨ;->᩹:Ll/ܳܰۨ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget-object v0, p0, Ll/ᩳܰۨ;->᩹:Ll/ܳܰۨ;

    .line 460
    iget-object v0, v0, Ll/ܳܰۨ;->ܶ:Ll/ۢ᩻ۨ;

    invoke-static {v0}, Ll/ۢ᩻ۨ;->ۜ(Ll/ۢ᩻ۨ;)V

    .line 461
    invoke-static {v0}, Ll/ۢ᩻ۨ;->᩺(Ll/ۢ᩻ۨ;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 462
    invoke-static {v0}, Ll/ۢ᩻ۨ;->᩹(Ll/ۢ᩻ۨ;)V

    :cond_10
    return-void
.end method
