.class public final Ll/ۘۡ;
.super Ljava/lang/Object;
.source "K234"


# static fields
.field public static final ֫:Ll/ۘۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۘۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘۡ;->֫:Ll/ۘۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩸۠ۖ;Ll/᩸۠ۖ;Ll/ۙ۠ۖ;Ll/ۙ۠ۖ;)Landroid/window/OnBackInvokedCallback;
    .registers 6

    const-string v0, "onBackStarted"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackProgressed"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackInvoked"

    invoke-static {p3, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackCancelled"

    invoke-static {p4, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/ۧۡ;

    invoke-direct {v0, p1, p2, p3, p4}, Ll/ۧۡ;-><init>(Ll/᩸۠ۖ;Ll/᩸۠ۖ;Ll/ۙ۠ۖ;Ll/ۙ۠ۖ;)V

    return-object v0
.end method
