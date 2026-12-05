.class public final Ll/ۘۘۛ;
.super Ll/۟ۘۛ;
.source "C43R"


# instance fields
.field public ֨:I

.field public ۟:I

.field public ۡ:[Ll/ܽۘۛ;


# direct methods
.method public static ֫(Ll/᩵ۘۛ;)Ll/ۘۘۛ;
    .registers 2

    new-instance v0, Ll/ۘۘۛ;

    invoke-direct {v0, p0}, Ll/۟ۘۛ;-><init>(Ll/᩵ۘۛ;)V

    const/16 p0, 0x7fff

    iput p0, v0, Ll/ۘۘۛ;->֨:I

    const p0, 0x8000

    new-array p0, p0, [Ll/ܽۘۛ;

    iput-object p0, v0, Ll/ۘۘۛ;->ۡ:[Ll/ܽۘۛ;

    return-object v0
.end method


# virtual methods
.method public final ֫(II[B)Ll/ۙۘۛ;
    .registers 12

    invoke-static {p1, p2, p3}, Ll/۟ۘۛ;->֨(II[B)I

    move-result v0

    iget v1, p0, Ll/ۘۘۛ;->֨:I

    and-int/2addr v0, v1

    iget-object v1, p0, Ll/ۘۘۛ;->ۡ:[Ll/ܽۘۛ;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_e
    const/4 v5, 0x0

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧۘۛ;

    if-nez v6, :cond_30

    if-ne v3, v1, :cond_23

    iget-object v3, p0, Ll/ۘۘۛ;->ۡ:[Ll/ܽۘۛ;

    iget-object v5, v1, Ll/ܽۘۛ;->֫:Ll/ܽۘۛ;

    aput-object v5, v3, v0

    move-object v3, v5

    goto :goto_3d

    :cond_23
    if-eqz v4, :cond_2a

    iget-object v5, v1, Ll/ܽۘۛ;->֫:Ll/ܽۘۛ;

    iput-object v5, v4, Ll/ܽۘۛ;->֫:Ll/ܽۘۛ;

    goto :goto_3d

    :cond_2a
    const-string p1, "previousNonNullTableEntry cannot be null here."

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    throw v2

    :cond_30
    iget-object v4, v6, Ll/ۧۘۛ;->ۗ:[B

    array-length v7, v4

    if-ne v7, p2, :cond_3c

    invoke-static {v5, v4, p1, p3, p2}, Ll/۟ۘۛ;->֫(I[BI[BI)Z

    move-result v4

    if-eqz v4, :cond_3c

    return-object v6

    :cond_3c
    move-object v4, v1

    :goto_3d
    iget-object v1, v1, Ll/ܽۘۛ;->֫:Ll/ܽۘۛ;

    goto :goto_e

    :cond_40
    new-array v1, p2, [B

    invoke-static {p3, p1, v1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ll/ۧۘۛ;

    iget p2, p0, Ll/ۘۘۛ;->۟:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Ll/ۘۘۛ;->۟:I

    invoke-direct {p1, p0, v1, p2}, Ll/ۧۘۛ;-><init>(Ll/ۘۘۛ;[BI)V

    new-instance p2, Ll/ܽۘۛ;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-nez v4, :cond_5c

    iget-object p3, p0, Ll/ۘۘۛ;->ۡ:[Ll/ܽۘۛ;

    aput-object p2, p3, v0

    return-object p1

    :cond_5c
    iget-object p3, v4, Ll/ܽۘۛ;->֫:Ll/ܽۘۛ;

    if-nez p3, :cond_63

    iput-object p2, v4, Ll/ܽۘۛ;->֫:Ll/ܽۘۛ;

    return-object p1

    :cond_63
    const-string p1, "previousNonNullTableEntry.next must be null."

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    throw v2
.end method

.method public final ֫([CI)Ll/ۙۘۛ;
    .registers 5

    mul-int/lit8 v0, p2, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1}, Ll/֨ܽۛ;->֫([BII[C)I

    move-result p1

    invoke-virtual {p0, v1, p1, v0}, Ll/ۘۘۛ;->֫(II[B)Ll/ۙۘۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘۘۛ;->ۡ:[Ll/ܽۘۛ;

    return-void
.end method
