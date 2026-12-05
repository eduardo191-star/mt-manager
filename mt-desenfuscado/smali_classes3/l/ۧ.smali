.class public abstract Ll/ۧ;
.super Ljava/lang/Object;
.source "95XT"


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_14

    new-instance v0, Ll/ܽ;

    invoke-direct {v0, p0}, Ll/ܽ;-><init>(Ll/ۧ;)V

    return-void

    :cond_14
    new-instance v0, Ll/᩶;

    invoke-direct {v0, p0}, Ll/᩶;-><init>(Ll/ۧ;)V

    return-void
.end method
