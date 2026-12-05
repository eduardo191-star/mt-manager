.class public final Ll/ܰ᩸۬;
.super Ljava/lang/Object;
.source "SAVZ"


# instance fields
.field public final ֨:I

.field public final ֫:[Ll/֡᩸۬;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3ff

    iput v0, p0, Ll/ܰ᩸۬;->֨:I

    const/16 v0, 0x400

    new-array v0, v0, [Ll/֡᩸۬;

    iput-object v0, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ljava/lang/Class;
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    array-length v2, v1

    if-ge v0, v2, :cond_27

    aget-object v1, v1, v0

    if-nez v1, :cond_b

    goto :goto_24

    :cond_b
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_24

    iget-object v3, v1, Ll/֡᩸۬;->֫:Ljava/lang/reflect/Type;

    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_21

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    return-object v3

    :cond_21
    iget-object v2, v2, Ll/֡᩸۬;->֨:Ll/֡᩸۬;

    goto :goto_c

    :cond_24
    :goto_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_27
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ll/ܰ᩸۬;->֨:I

    and-int/2addr v0, v1

    iget-object v1, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    aget-object v0, v1, v0

    :goto_b
    if-eqz v0, :cond_17

    iget-object v1, v0, Ll/֡᩸۬;->֫:Ljava/lang/reflect/Type;

    if-ne p1, v1, :cond_14

    iget-object p1, v0, Ll/֡᩸۬;->ۡ:Ljava/lang/Object;

    return-object p1

    :cond_14
    iget-object v0, v0, Ll/֡᩸۬;->֨:Ll/֡᩸۬;

    goto :goto_b

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 7

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ll/ܰ᩸۬;->֨:I

    and-int/2addr v0, v1

    iget-object v1, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    aget-object v2, v1, v0

    :goto_b
    if-eqz v2, :cond_17

    iget-object v3, v2, Ll/֡᩸۬;->֫:Ljava/lang/reflect/Type;

    if-ne p2, v3, :cond_14

    iput-object p1, v2, Ll/֡᩸۬;->ۡ:Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v2, v2, Ll/֡᩸۬;->֨:Ll/֡᩸۬;

    goto :goto_b

    :cond_17
    new-instance v2, Ll/֡᩸۬;

    aget-object v3, v1, v0

    invoke-direct {v2, p2, p1, v3}, Ll/֡᩸۬;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;Ll/֡᩸۬;)V

    aput-object v2, v1, v0

    return-void
.end method
