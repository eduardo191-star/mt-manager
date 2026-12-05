.class public final Ll/ܿ᩺۬;
.super Ll/۫᩺۬;
.source "5BHG"


# instance fields
.field public ֨:I


# virtual methods
.method public final ֫()I
    .registers 3

    iget v0, p0, Ll/۫᩺۬;->֫:I

    iget v1, p0, Ll/ܿ᩺۬;->֨:I

    if-ge v0, v1, :cond_b

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/۫᩺۬;->֫:I

    return v0

    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
