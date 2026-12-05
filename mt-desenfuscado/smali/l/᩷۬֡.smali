.class public final Ll/᩷۬֡;
.super Ljava/lang/Object;
.source "B3B1"


# static fields
.field public static final ֨:Ll/᩷۬֡;


# instance fields
.field public final ֫:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/᩷۬֡;

    new-instance v1, Ll/ۤ۬֡;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll/᩷۬֡;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Ll/᩷۬֡;->֨:Ll/᩷۬֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩷۬֡;->֫:Ljava/lang/Throwable;

    return-void
.end method
