.class public final Ll/ᩳ۬֡;
.super Ljava/lang/Object;
.source "B3B1"


# static fields
.field public static final ۟:Ll/ᩳ۬֡;


# instance fields
.field public ֨:Ll/ᩳ۬֡;

.field public final ֫:Ljava/util/concurrent/Executor;

.field public final ۡ:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ᩳ۬֡;

    invoke-direct {v0}, Ll/ᩳ۬֡;-><init>()V

    sput-object v0, Ll/ᩳ۬֡;->۟:Ll/ᩳ۬֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ۬֡;->ۡ:Ljava/lang/Runnable;

    iput-object v0, p0, Ll/ᩳ۬֡;->֫:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ۬֡;->ۡ:Ljava/lang/Runnable;

    iput-object p2, p0, Ll/ᩳ۬֡;->֫:Ljava/util/concurrent/Executor;

    return-void
.end method
