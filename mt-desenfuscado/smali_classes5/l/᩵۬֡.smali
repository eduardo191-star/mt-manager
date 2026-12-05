.class public abstract Ll/᩵۬֡;
.super Ljava/lang/Object;
.source "D3VQ"


# direct methods
.method public static ֫(Ljava/lang/CharSequence;)Ll/᩵۬֡;
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v0, Ll/ۙ۬֡;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ll/۟۬֡;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_c
    new-instance v0, Ll/۟۬֡;

    invoke-direct {v0, p0}, Ll/۟۬֡;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public abstract ֨()Ll/۫ܶ֡;
.end method

.method public abstract ֫()Ljava/lang/String;
.end method
