.class public final Ll/۠ۖ۬;
.super Ljava/lang/Object;
.source "A570"


# instance fields
.field public final ֨:Ll/ۘۖ۬;

.field public final ֫:Ll/ܳۖ۬;

.field public final ۡ:Ll/ۢ۠۬;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    new-instance v0, Ll/֨᩺۬;

    invoke-direct {v0, p1}, Ll/֨᩺۬;-><init>(I)V

    new-instance p1, Ll/ۘۖ۬;

    invoke-direct {p1, p2}, Ll/ۘۖ۬;-><init>(I)V

    sget-object p2, Ll/ۢ۠۬;->ܽ:Ll/ۢ۠۬;

    invoke-direct {p0, v0, p1, p2}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    return-void
.end method

.method public constructor <init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_19

    if-eqz p2, :cond_11

    invoke-virtual {p3}, Ll/ۖ۠۬;->ۖ()V

    iput-object p1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    iput-object p2, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    iput-object p3, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    return-void

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "stack == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "locals == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨(II)Ll/۠ۖ۬;
    .registers 7

    const-string v0, "returning from invalid subroutine"

    iget-object v1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    instance-of v2, v1, Ll/֫᩺۬;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    check-cast v1, Ll/֫᩺۬;

    invoke-virtual {v1, p2}, Ll/֫᩺۬;->֫(I)Ll/ܳۖ۬;

    move-result-object p2

    goto :goto_11

    :cond_10
    move-object p2, v3

    :goto_11
    :try_start_11
    iget-object v1, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    invoke-virtual {v1}, Ll/ۢ۠۬;->᩺()Ll/ۢ۠۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۢ۠۬;->ۚ()I

    move-result v2

    if-ne v2, p1, :cond_2b

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V
    :try_end_20
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_20} :catch_39
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_20} :catch_31

    if-nez p2, :cond_23

    return-object v3

    :cond_23
    new-instance p1, Ll/۠ۖ۬;

    iget-object v0, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-direct {p1, p2, v0, v1}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    return-object p1

    :cond_2b
    :try_start_2b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2b .. :try_end_31} :catch_39
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_31} :catch_31

    :catch_31
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "can\'t return from non-subroutine"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_39
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()Ll/ܳۖ۬;
    .registers 2

    iget-object v0, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    return-object v0
.end method

.method public final ֫()Ll/۠ۖ۬;
    .registers 5

    new-instance v0, Ll/۠ۖ۬;

    iget-object v1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v1}, Ll/ܳۖ۬;->᩺()Ll/ܳۖ۬;

    move-result-object v1

    iget-object v2, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v2}, Ll/ۘۖ۬;->ۚ()Ll/ۘۖ۬;

    move-result-object v2

    iget-object v3, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    invoke-direct {v0, v1, v2, v3}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    return-object v0
.end method

.method public final ֫(II)Ll/۠ۖ۬;
    .registers 7

    iget-object v0, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->᩺()Ll/ۢ۠۬;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۢ۠۬;->add(I)V

    new-instance v0, Ll/۠ۖ۬;

    iget-object v1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v1}, Ll/ܳۖ۬;->ۚ()Ll/֨᩺۬;

    move-result-object v1

    iget-object v2, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-static {p1}, Ll/ۢ۠۬;->ۙ(I)Ll/ۢ۠۬;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    invoke-virtual {v0, p0, p1, p2}, Ll/۠ۖ۬;->֫(Ll/۠ۖ۬;II)Ll/۠ۖ۬;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۠ۖ۬;)Ll/۠ۖ۬;
    .registers 13

    iget-object v0, p1, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    iget-object v1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v1, v0}, Ll/ܳۖ۬;->֫(Ll/ܳۖ۬;)Ll/ܳۖ۬;

    move-result-object v0

    iget-object v2, p1, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    iget-object v3, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    invoke-static {v3, v2}, Ll/۫ᩴۖ;->֫(Ll/ۘۖ۬;Ll/ۘۖ۬;)Ll/ۘۖ۬;

    move-result-object v2
    :try_end_13
    .catch Ll/ܰ᩺۬; {:try_start_f .. :try_end_13} :catch_62

    iget-object p1, p1, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    iget-object v4, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    invoke-virtual {v4, p1}, Ll/ۢ۠۬;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v5, v4

    goto :goto_44

    :cond_1f
    new-instance v5, Ll/ۢ۠۬;

    invoke-direct {v5}, Ll/ۢ۠۬;-><init>()V

    invoke-virtual {v4}, Ll/ۢ۠۬;->size()I

    move-result v6

    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v6, :cond_41

    if-ge v8, v7, :cond_41

    invoke-virtual {v4, v8}, Ll/ۢ۠۬;->get(I)I

    move-result v9

    invoke-virtual {p1, v8}, Ll/ۢ۠۬;->get(I)I

    move-result v10

    if-ne v9, v10, :cond_41

    invoke-virtual {v5, v8}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_41
    invoke-virtual {v5}, Ll/ۖ۠۬;->۬()V

    :goto_44
    instance-of p1, v0, Ll/֫᩺۬;

    if-nez p1, :cond_49

    goto :goto_55

    :cond_49
    check-cast v0, Ll/֫᩺۬;

    invoke-virtual {v5}, Ll/ۢ۠۬;->size()I

    move-result p1

    if-nez p1, :cond_55

    invoke-virtual {v0}, Ll/֫᩺۬;->ۚ()Ll/֨᩺۬;

    move-result-object v0

    :cond_55
    :goto_55
    if-ne v0, v1, :cond_5c

    if-ne v2, v3, :cond_5c

    if-ne v4, v5, :cond_5c

    return-object p0

    :cond_5c
    new-instance p1, Ll/۠ۖ۬;

    invoke-direct {p1, v0, v2, v5}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    return-object p1

    :catch_62
    move-exception p1

    const-string v0, "underlay stack:"

    invoke-virtual {p1, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ll/ۘۖ۬;->֫(Ll/ܰ᩺۬;)V

    const-string v0, "overlay stack:"

    invoke-virtual {p1, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ۘۖ۬;->֫(Ll/ܰ᩺۬;)V

    throw p1
.end method

.method public final ֫(Ll/۠ۖ۬;II)Ll/۠ۖ۬;
    .registers 11

    iget-object v0, p1, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    iget-object v1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v1, v0, p3}, Ll/ܳۖ۬;->֫(Ll/ܳۖ۬;I)Ll/֫᩺۬;

    move-result-object p3

    iget-object v0, p1, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    iget-object v2, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    invoke-static {v2, v0}, Ll/۫ᩴۖ;->֫(Ll/ۘۖ۬;Ll/ۘۖ۬;)Ll/ۘۖ۬;

    move-result-object v0
    :try_end_13
    .catch Ll/ܰ᩺۬; {:try_start_f .. :try_end_13} :catch_6b

    iget-object p1, p1, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    invoke-virtual {p1}, Ll/ۢ۠۬;->᩺()Ll/ۢ۠۬;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۢ۠۬;->add(I)V

    invoke-virtual {p1}, Ll/ۖ۠۬;->۬()V

    iget-object p2, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    if-ne p3, v1, :cond_2c

    if-ne v0, v2, :cond_2c

    invoke-virtual {p2, p1}, Ll/ۢ۠۬;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    return-object p0

    :cond_2c
    invoke-virtual {p2, p1}, Ll/ۢ۠۬;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_65

    :cond_33
    invoke-virtual {p2}, Ll/ۢ۠۬;->size()I

    move-result v1

    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result v2

    if-le v1, v2, :cond_40

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :cond_40
    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result v1

    invoke-virtual {p2}, Ll/ۢ۠۬;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    :goto_4a
    if-ltz v3, :cond_64

    invoke-virtual {p2, v3}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    sub-int v5, v1, v2

    add-int/2addr v5, v3

    invoke-virtual {p1, v5}, Ll/ۢ۠۬;->get(I)I

    move-result v5

    if-ne v4, v5, :cond_5c

    add-int/lit8 v3, v3, -0x1

    goto :goto_4a

    :cond_5c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Incompatible merged subroutines"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_64
    move-object p2, p1

    :goto_65
    new-instance p1, Ll/۠ۖ۬;

    invoke-direct {p1, p3, v0, p2}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    return-object p1

    :catch_6b
    move-exception p1

    const-string p2, "underlay stack:"

    invoke-virtual {p1, p2}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ۘۖ۬;->֫(Ll/ܰ᩺۬;)V

    const-string p2, "overlay stack:"

    invoke-virtual {p1, p2}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/ۘۖ۬;->֫(Ll/ܰ᩺۬;)V

    throw p1
.end method

.method public final ֫(Ll/۠ܽ۬;)Ll/۠ۖ۬;
    .registers 5

    iget-object v0, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v0}, Ll/ۘۖ۬;->ۚ()Ll/ۘۖ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۖ۬;->᩺()V

    invoke-virtual {v0, p1}, Ll/ۘۖ۬;->֫(Ll/֨ۧ۬;)V

    new-instance p1, Ll/۠ۖ۬;

    iget-object v1, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    iget-object v2, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    invoke-direct {p1, v1, v0, v2}, Ll/۠ۖ۬;-><init>(Ll/ܳۖ۬;Ll/ۘۖ۬;Ll/ۢ۠۬;)V

    return-object p1
.end method

.method public final ֫(Ll/֫ۧ۬;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v0, p1}, Ll/ܳۖ۬;->֨(Ll/֫ۧ۬;)V

    iget-object v0, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v0, p1}, Ll/ۘۖ۬;->֨(Ll/֫ۧ۬;)V

    return-void
.end method

.method public final ֫(Ll/ܰ᩺۬;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v0, p1}, Ll/ܳۖ۬;->֫(Ll/ܰ᩺۬;)V

    iget-object v0, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v0, p1}, Ll/ۘۖ۬;->֫(Ll/ܰ᩺۬;)V

    return-void
.end method

.method public final ֫(Ll/ܳܽ۬;)V
    .registers 7

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_19

    invoke-virtual {p1, v1}, Ll/ܶ۠۬;->get(I)Ll/֫ۧ۬;

    move-result-object v3

    iget-object v4, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v4, v2, v3}, Ll/ܳۖ۬;->֫(ILl/֨ۧ۬;)V

    invoke-virtual {v3}, Ll/֫ۧ۬;->ܶ()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/۠ۖ۬;->֫:Ll/ܳۖ۬;

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    iget-object v0, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-void
.end method

.method public final ۟()Ll/ۢ۠۬;
    .registers 2

    iget-object v0, p0, Ll/۠ۖ۬;->ۡ:Ll/ۢ۠۬;

    return-object v0
.end method

.method public final ۡ()Ll/ۘۖ۬;
    .registers 2

    iget-object v0, p0, Ll/۠ۖ۬;->֨:Ll/ۘۖ۬;

    return-object v0
.end method
