.class public abstract Ll/֡᩺֡;
.super Ljava/lang/Object;
.source "GAZW"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
.end method

.method public final ֫()Ll/֡᩺֡;
    .registers 2

    .line 293
    instance-of v0, p0, Ll/۬᩺֡;

    if-nez v0, :cond_a

    .line 294
    new-instance v0, Ll/۬᩺֡;

    invoke-direct {v0, p0}, Ll/۬᩺֡;-><init>(Ll/֡᩺֡;)V

    return-object v0

    :cond_a
    return-object p0
.end method

.method public abstract ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
.end method
