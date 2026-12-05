.class public final Ll/ܿ֡֡;
.super Ljava/lang/Object;
.source "O7SL"


# static fields
.field public static final ۡ:Ll/ܿ֡֡;


# instance fields
.field public volatile ֨:Ljava/lang/Thread;

.field public volatile ֫:Ll/ܿ֡֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܿ֡֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܿ֡֡;->ۡ:Ll/ܿ֡֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۫֡֡;->֫(Ll/ܿ֡֡;Ljava/lang/Thread;)V

    return-void
.end method
