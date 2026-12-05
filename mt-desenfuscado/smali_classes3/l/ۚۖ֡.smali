.class public Ll/ۚۖ֡;
.super Ll/ܺۜ֡;
.source "688Y"


# instance fields
.field public ֫:Ll/֡᩺֡;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܺۜ֡;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚۖ֡;->֫:Ll/֡᩺֡;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/֡᩺֡;
    .registers 3

    iget-object v0, p0, Ll/ۚۖ֡;->֫:Ll/֡᩺֡;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۚۖ֡;->֫:Ll/֡᩺֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֡᩺֡;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۖ֡;->֫:Ll/֡᩺֡;

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/ۚۖ֡;->֫:Ll/֡᩺֡;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Delegate is already set"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/ۚۖ֡;->֫:Ll/֡᩺֡;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Ll/֡᩺֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
