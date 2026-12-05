.class public final Ll/ۘۖ۬;
.super Ll/ۖ۠۬;
.source "DBGV"


# instance fields
.field public final ۗ:[Z

.field public final ᩴ:[Ll/֨ۧ۬;

.field public ᩶:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-direct {p0, v1}, Ll/ۖ۠۬;-><init>(Z)V

    new-array v1, p1, [Ll/֨ۧ۬;

    iput-object v1, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    new-array p1, p1, [Z

    iput-object p1, p0, Ll/ۘۖ۬;->ۗ:[Z

    iput v0, p0, Ll/ۘۖ۬;->᩶:I

    return-void
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/ܰ᩺۬;

    const-string v1, "stack: "

    invoke-static {v1, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    return v0
.end method

.method public final ֨(Ll/֫ۧ۬;)V
    .registers 6

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    if-nez v0, :cond_5

    goto :goto_1c

    :cond_5
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    invoke-virtual {p1}, Ll/֫ۧ۬;->᩺()Ll/֫ۧ۬;

    move-result-object v0

    const/4 v1, 0x0

    :goto_d
    iget v2, p0, Ll/ۘۖ۬;->᩶:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    aget-object v3, v2, v1

    if-ne v3, p1, :cond_19

    aput-object v0, v2, v1

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final ֨(I)Z
    .registers 4

    if-ltz p1, :cond_17

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    if-ge p1, v0, :cond_e

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p0, Ll/ۘۖ۬;->ۗ:[Z

    aget-boolean p1, p1, v0

    return p1

    :cond_e
    new-instance p1, Ll/ܰ᩺۬;

    const-string v0, "stack: underflow"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "n < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)Ll/֨ۧ۬;
    .registers 3

    if-ltz p1, :cond_15

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    if-ge p1, v0, :cond_e

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    aget-object p1, p1, v0

    return-object p1

    :cond_e
    const-string p1, "underflow"

    invoke-static {p1}, Ll/ۘۖ۬;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "n < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(ILl/֨ۧ۬;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    :try_start_3
    invoke-interface {p2}, Ll/֨ۧ۬;->ۨ()Ll/֨ۧ۬;

    move-result-object p2
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_7} :catch_53

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    aget-object v1, p1, v0

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/֫ۧ۬;->ܶ()I

    move-result v2

    invoke-interface {p2}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/֫ۧ۬;->ܶ()I

    move-result v3

    if-ne v2, v3, :cond_27

    aput-object p2, p1, v0

    return-void

    :cond_27
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "incompatible substitution: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "<invalid>"

    if-nez v1, :cond_34

    move-object v1, v0

    goto :goto_38

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۘۖ۬;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :catch_53
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֨ۧ۬;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    :try_start_3
    invoke-interface {p1}, Ll/֨ۧ۬;->ۨ()Ll/֨ۧ۬;

    move-result-object p1

    invoke-interface {p1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۧ۬;->ܶ()I

    move-result v0
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_f} :catch_31

    iget v1, p0, Ll/ۘۖ۬;->᩶:I

    add-int v2, v1, v0

    iget-object v3, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    array-length v4, v3

    const/4 v5, 0x0

    if-gt v2, v4, :cond_2b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_22

    aput-object v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۘۖ۬;->᩶:I

    :cond_22
    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    aput-object p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۘۖ۬;->᩶:I

    return-void

    :cond_2b
    const-string p1, "overflow"

    invoke-static {p1}, Ll/ۘۖ۬;->֫(Ljava/lang/String;)V

    throw v5

    :catch_31
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "type == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܰ᩺۬;)V
    .registers 7

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_5
    if-gt v1, v0, :cond_34

    if-ne v1, v0, :cond_c

    const-string v2, "top0"

    goto :goto_12

    :cond_c
    sub-int v2, v0, v1

    invoke-static {v2}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    const-string v3, "stack["

    const-string v4, "]: "

    invoke-static {v3, v2, v4}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    aget-object v3, v3, v1

    if-nez v3, :cond_23

    const-string v3, "<invalid>"

    goto :goto_27

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_34
    return-void
.end method

.method public final ۚ()Ll/ۘۖ۬;
    .registers 6

    new-instance v0, Ll/ۘۖ۬;

    iget-object v1, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    array-length v2, v1

    invoke-direct {v0, v2}, Ll/ۘۖ۬;-><init>(I)V

    iget-object v2, v0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Ll/ۘۖ۬;->ۗ:[Z

    iget-object v2, p0, Ll/ۘۖ۬;->ۗ:[Z

    array-length v3, v2

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ll/ۘۖ۬;->᩶:I

    iput v1, v0, Ll/ۘۖ۬;->᩶:I

    return-object v0
.end method

.method public final ۛ()V
    .registers 4

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget v0, p0, Ll/ۘۖ۬;->᩶:I

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ۘۖ۬;->ۗ:[Z

    aput-boolean v1, v2, v0

    return-void
.end method

.method public final ۜ()Ll/֨ۧ۬;
    .registers 7

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۘۖ۬;->֫(I)Ll/֨ۧ۬;

    move-result-object v1

    iget v2, p0, Ll/ۘۖ۬;->᩶:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    aput-object v4, v5, v3

    iget-object v4, p0, Ll/ۘۖ۬;->ۗ:[Z

    aput-boolean v0, v4, v3

    invoke-interface {v1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۧ۬;->ܶ()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Ll/ۘۖ۬;->᩶:I

    return-object v1
.end method

.method public final ۟(I)Ll/֫ۧ۬;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۘۖ۬;->֫(I)Ll/֨ۧ۬;

    move-result-object p1

    invoke-interface {p1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object p1

    return-object p1
.end method

.method public final ᩺()V
    .registers 5

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    iget v2, p0, Ll/ۘۖ۬;->᩶:I

    if-ge v1, v2, :cond_15

    iget-object v2, p0, Ll/ۘۖ۬;->ᩴ:[Ll/֨ۧ۬;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v2, p0, Ll/ۘۖ۬;->ۗ:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    iput v0, p0, Ll/ۘۖ۬;->᩶:I

    return-void
.end method
