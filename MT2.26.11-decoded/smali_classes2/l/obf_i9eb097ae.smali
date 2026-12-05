.class public final Ll/ۗۘۙ;
.super Ljava/lang/Object;
.source "D4GG"


# static fields
.field public static final ֫:Ll/ۛۘۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 11
    new-instance v0, Ll/ۛۘۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۗۘۙ;->֫:Ll/ۛۘۙ;

    return-void
.end method

.method public static ֫(Ll/᩷ۤۨ;)V
    .registers 2

    .line 22
    sget-object v0, Ll/ۗۘۙ;->֫:Ll/ۛۘۙ;

    invoke-virtual {p0, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public static ֫(Ll/᩷ۤۨ;ILjava/lang/Runnable;)V
    .registers 4

    .line 30
    new-instance v0, Ll/᩹ۘۙ;

    invoke-direct {v0, p1, p2}, Ll/᩹ۘۙ;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method
