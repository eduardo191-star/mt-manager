.class public final Ll/ۧܶۢ;
.super Ljava/lang/RuntimeException;
.source "C6PQ"


# static fields
.field public static final ᩹:Ll/ۧܶۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۧܶۢ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, Ll/ۧܶۢ;->᩹:Ll/ۧܶۢ;

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .registers 1

    return-object p0
.end method
