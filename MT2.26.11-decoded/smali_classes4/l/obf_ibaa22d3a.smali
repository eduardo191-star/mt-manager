.class public final Ll/ܰ᩸۬;
.super Ljava/lang/Object;
.source "SAVZ"


# instance fields
.field public final ֨:I

.field public final ֫:[Ll/֡᩸۬;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3ff

    .line 31
    iput v0, p0, Ll/ܰ᩸۬;->֨:I

    const/16 v0, 0x400

    new-array v0, v0, [Ll/֡᩸۬;

    .line 32
    iput-object v0, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ljava/lang/Class;
    .registers 7

    const/4 v0, 0x0

    .line 66
    :goto_1
    iget-object v1, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    array-length v2, v1

    if-ge v0, v2, :cond_27

    .line 67
    aget-object v1, v1, v0

    if-nez v1, :cond_b

    goto :goto_24

    :cond_b
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_24

    .line 74
    iget-object v3, v1, Ll/֡᩸۬;->֫:Ljava/lang/reflect/Type;

    .line 75
    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_21

    .line 76
    check-cast v3, Ljava/lang/Class;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    return-object v3

    .line 73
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

    .line 36
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 37
    iget v1, p0, Ll/ܰ᩸۬;->֨:I

    and-int/2addr v0, v1

    .line 39
    iget-object v1, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    aget-object v0, v1, v0

    :goto_b
    if-eqz v0, :cond_17

    .line 40
    iget-object v1, v0, Ll/֡᩸۬;->֫:Ljava/lang/reflect/Type;

    if-ne p1, v1, :cond_14

    .line 41
    iget-object p1, v0, Ll/֡᩸۬;->ۡ:Ljava/lang/Object;

    return-object p1

    .line 39
    :cond_14
    iget-object v0, v0, Ll/֡᩸۬;->֨:Ll/֡᩸۬;

    goto :goto_b

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 7

    .line 49
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 50
    iget v1, p0, Ll/ܰ᩸۬;->֨:I

    and-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Ll/ܰ᩸۬;->֫:[Ll/֡᩸۬;

    aget-object v2, v1, v0

    :goto_b
    if-eqz v2, :cond_17

    .line 53
    iget-object v3, v2, Ll/֡᩸۬;->֫:Ljava/lang/reflect/Type;

    if-ne p2, v3, :cond_14

    .line 54
    iput-object p1, v2, Ll/֡᩸۬;->ۡ:Ljava/lang/Object;

    return-void

    .line 52
    :cond_14
    iget-object v2, v2, Ll/֡᩸۬;->֨:Ll/֡᩸۬;

    goto :goto_b

    .line 59
    :cond_17
    new-instance v2, Ll/֡᩸۬;

    aget-object v3, v1, v0

    invoke-direct {v2, p2, p1, v3}, Ll/֡᩸۬;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;Ll/֡᩸۬;)V

    .line 60
    aput-object v2, v1, v0

    return-void
.end method
