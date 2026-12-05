.class public abstract Ll/᩵ۤۚ;
.super Ljava/lang/Object;
.source "L57K"


# instance fields
.field public ֨:Ll/᩵ۤۚ;

.field public final ֫:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/high16 v0, 0x90000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/᩵ۤۚ;-><init>(ILl/᩵ۤۚ;)V

    return-void
.end method

.method public constructor <init>(ILl/᩵ۤۚ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x90000

    const/high16 v1, 0x10a0000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x80000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_2c

    if-ne p1, v1, :cond_20

    goto :goto_2c

    :cond_20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported api "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2c
    :goto_2c
    if-ne p1, v1, :cond_31

    invoke-static {p0}, Ll/ۘܺۚ;->֫(Ljava/lang/Object;)V

    :cond_31
    iput p1, p0, Ll/᩵ۤۚ;->֫:I

    iput-object p2, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    return-void
.end method


# virtual methods
.method public ֨(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 7

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->֨(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֨()V
    .registers 2

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩵ۤۚ;->֨()V

    :cond_7
    return-void
.end method

.method public ֨(II)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֨(II)V

    :cond_7
    return-void
.end method

.method public ֨(ILjava/lang/String;)V
    .registers 5

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֨(ILjava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֨(ILl/ۡۤۚ;)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֨(ILl/ۡۤۚ;)V

    :cond_7
    return-void
.end method

.method public final ֨(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_9

    const/16 v0, 0x100

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    or-int v2, p2, v0

    const/16 v0, 0xb9

    if-ne p2, v0, :cond_13

    const/4 p2, 0x1

    const/4 v6, 0x1

    goto :goto_15

    :cond_13
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_15
    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public ֫()Ll/᩸ܺۚ;
    .registers 2

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩵ۤۚ;->֫()Ll/᩸ܺۚ;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public ֫(ILjava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 5

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 7

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(ILl/ۖۤۚ;[Ll/ۡۤۚ;[Ll/ۡۤۚ;[ILjava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 19

    move-object v0, p0

    iget v1, v0, Ll/᩵ۤۚ;->֫:I

    const/high16 v2, 0x50000

    if-lt v1, v2, :cond_1c

    iget-object v3, v0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v3, :cond_1a

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;[Ll/ۡۤۚ;[Ll/ۡۤۚ;[ILjava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    return-object v1

    :cond_1a
    const/4 v1, 0x0

    return-object v1

    :cond_1c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "This feature requires ASM5"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩵ۤۚ;->֫(I)V

    :cond_7
    return-void
.end method

.method public ֫(II)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֫(II)V

    :cond_7
    return-void
.end method

.method public ֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_c

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/᩵ۤۚ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public varargs ֫(IILl/ۡۤۚ;[Ll/ۡۤۚ;)V
    .registers 6

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->֫(IILl/ۡۤۚ;[Ll/ۡۤۚ;)V

    :cond_7
    return-void
.end method

.method public ֫(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 12

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_1f

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1f

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-ne p5, v0, :cond_17

    invoke-virtual {p0, p2, p1, p3, p4}, Ll/᩵ۤۚ;->֨(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "INVOKESPECIAL/STATIC on interfaces requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_2c

    and-int/lit16 v1, p1, -0x101

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2c
    return-void
.end method

.method public ֫(ILl/ۡۤۚ;)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    :cond_7
    return-void
.end method

.method public ֫(IZ)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->֫(IZ)V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/Object;)V
    .registers 5

    const/high16 v0, 0x50000

    iget v1, p0, Ll/᩵ۤۚ;->֫:I

    if-ge v1, v0, :cond_22

    instance-of v0, p1, Ll/֫ۤۚ;

    if-nez v0, :cond_1a

    instance-of v0, p1, Ll/᩸ۤۚ;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Ll/᩸ۤۚ;

    invoke-virtual {v0}, Ll/᩸ۤۚ;->ۙ()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This feature requires ASM5"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    :goto_22
    const/high16 v0, 0x70000

    if-ge v1, v0, :cond_33

    instance-of v0, p1, Ll/ۧܺۚ;

    if-nez v0, :cond_2b

    goto :goto_33

    :cond_2b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This feature requires ASM7"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    :goto_33
    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, p1}, Ll/᩵ۤۚ;->֫(Ljava/lang/Object;)V

    :cond_3a
    return-void
.end method

.method public ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ۡۤۚ;Ll/ۡۤۚ;I)V
    .registers 14

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_d

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ۡۤۚ;Ll/ۡۤۚ;I)V

    :cond_d
    return-void
.end method

.method public varargs ֫(Ljava/lang/String;Ljava/lang/String;Ll/֫ۤۚ;[Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/֫ۤۚ;[Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/ۜܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩵ۤۚ;->֫(Ll/ۜܺۚ;)V

    :cond_7
    return-void
.end method

.method public ֫(Ll/ۡۤۚ;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;)V

    :cond_7
    return-void
.end method

.method public ֫(Ll/ۡۤۚ;Ll/ۡۤۚ;Ll/ۡۤۚ;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;Ll/ۡۤۚ;Ll/ۡۤۚ;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ll/ۡۤۚ;[I[Ll/ۡۤۚ;)V
    .registers 5

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;[I[Ll/ۡۤۚ;)V

    :cond_7
    return-void
.end method

.method public ۟(II)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->۟(II)V

    :cond_7
    return-void
.end method

.method public ۡ(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 7

    iget v0, p0, Ll/᩵ۤۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩵ۤۚ;->ۡ(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ۡ()V
    .registers 2

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩵ۤۚ;->ۡ()V

    :cond_7
    return-void
.end method

.method public ۡ(II)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->ۡ(II)V

    :cond_7
    return-void
.end method

.method public ۡ(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩵ۤۚ;->ۡ(ILjava/lang/String;)V

    :cond_7
    return-void
.end method
