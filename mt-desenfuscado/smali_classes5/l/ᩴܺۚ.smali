.class public abstract Ll/ᩴܺۚ;
.super Ljava/lang/Object;
.source "468J"


# instance fields
.field public ֨:Ll/ᩴܺۚ;

.field public final ֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩴܺۚ;-><init>(Ll/ᩴܺۚ;)V

    return-void
.end method

.method public constructor <init>(Ll/ᩴܺۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x90000

    iput v0, p0, Ll/ᩴܺۚ;->֫:I

    iput-object p1, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    return-void
.end method


# virtual methods
.method public ֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۨۤۚ;
    .registers 6

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x80000

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩴܺۚ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۨۤۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Record requires ASM8"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֨(Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Ll/ᩴܺۚ;->֨(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NestMember requires ASM7"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(ILjava/lang/String;Ljava/lang/String;)Ll/ܿۤۚ;
    .registers 6

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x60000

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;)Ll/ܿۤۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Module requires ASM6"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ll/᩵ۤۚ;
    .registers 12

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_e

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ll/᩵ۤۚ;

    move-result-object p1

    return-object p1

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ll/᩷ܺۚ;
    .registers 12

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_e

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ll/᩷ܺۚ;

    move-result-object p1

    return-object p1

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 7

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ᩴܺۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "TypeAnnotation requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 4

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫()V
    .registers 2

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ᩴܺۚ;->֫()V

    :cond_7
    return-void
.end method

.method public ֫(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 14

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x80000

    if-ge v0, v1, :cond_14

    const/high16 v0, 0x10000

    and-int/2addr v0, p2

    if-nez v0, :cond_c

    goto :goto_14

    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Records requires ASM8"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_14
    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_21

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ll/ᩴܺۚ;->֫(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NestHost requires ASM7"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ll/ۜܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ᩴܺۚ;->֫(Ll/ۜܺۚ;)V

    :cond_7
    return-void
.end method

.method public ۡ(Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Ll/ᩴܺۚ;->֫:I

    const/high16 v1, 0x90000

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Ll/ᩴܺۚ;->֨:Ll/ᩴܺۚ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Ll/ᩴܺۚ;->ۡ(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "PermittedSubclasses requires ASM9"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
