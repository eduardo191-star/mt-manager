.class public final Ll/ۘ۟֨;
.super Ljava/lang/Object;
.source "J8IS"


# instance fields
.field public final ֨:[I

.field public final ֫:Ll/۬᩸֫;


# direct methods
.method public constructor <init>(ILl/۬᩸֫;[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    if-nez p1, :cond_10

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "Empty tracks are not allowed"

    invoke-static {v0, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iput-object p2, p0, Ll/ۘ۟֨;->֫:Ll/۬᩸֫;

    iput-object p3, p0, Ll/ۘ۟֨;->֨:[I

    return-void
.end method
