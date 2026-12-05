.class public Ll/ۤۤۚ;
.super Ll/᩸ܺۚ;
.source "R65Z"


# instance fields
.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۤۤۚ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ll/ۤۤۚ;

    if-ne p1, v0, :cond_d

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ܺۚ;-><init>()V

    iput-object p1, p0, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ll/᩸ܺۚ;-><init>()V

    iput-object p1, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    if-eqz p0, :cond_46

    instance-of v0, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast p2, [Ljava/lang/String;

    aget-object v0, p2, v1

    const/4 v1, 0x1

    aget-object p2, p2, v1

    invoke-virtual {p0, p1, v0, p2}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, p2, Ll/ۤۤۚ;

    if-eqz v0, :cond_22

    check-cast p2, Ll/ۤۤۚ;

    iget-object v0, p2, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll/ۤۤۚ;->֫(Ll/᩸ܺۚ;)V

    return-void

    :cond_22
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_43

    invoke-virtual {p0, p1}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object p0

    if-eqz p0, :cond_46

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_32
    if-ge v1, p1, :cond_3f

    const/4 v0, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Ll/ۤۤۚ;->֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_3f
    invoke-virtual {p0}, Ll/᩸ܺۚ;->֫()V

    return-void

    :cond_43
    invoke-virtual {p0, p2, p1}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_46
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ll/᩸ܺۚ;
    .registers 5

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    :goto_d
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    :cond_12
    if-eqz v1, :cond_19

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll/ۤۤۚ;

    invoke-direct {v0, p1}, Ll/ۤۤۚ;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܺۚ;
    .registers 6

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    :goto_d
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    :cond_12
    if-eqz v1, :cond_19

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance p1, Ll/ۤۤۚ;

    invoke-direct {p1, p2}, Ll/ۤۤۚ;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    :goto_d
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    :cond_12
    if-eqz v1, :cond_19

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    instance-of p2, p1, [B

    const/4 v0, 0x0

    if-eqz p2, :cond_3b

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [B

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_29
    if-ge v0, v2, :cond_37

    aget-byte v3, p1, v0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_37
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3b
    instance-of p2, p1, [Z

    if-eqz p2, :cond_5c

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [Z

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_4a
    if-ge v0, v2, :cond_58

    aget-boolean v3, p1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_58
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5c
    instance-of p2, p1, [S

    if-eqz p2, :cond_7d

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [S

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_6b
    if-ge v0, v2, :cond_79

    aget-short v3, p1, v0

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6b

    :cond_79
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7d
    instance-of p2, p1, [C

    if-eqz p2, :cond_9e

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [C

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_8c
    if-ge v0, v2, :cond_9a

    aget-char v3, p1, v0

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8c

    :cond_9a
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9e
    instance-of p2, p1, [I

    if-eqz p2, :cond_ae

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [I

    invoke-static {p1}, Ll/ۗ᩷ۚ;->֫([I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_ae
    instance-of p2, p1, [J

    if-eqz p2, :cond_cf

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [J

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_bd
    if-ge v0, v2, :cond_cb

    aget-wide v3, p1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_bd

    :cond_cb
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_cf
    instance-of p2, p1, [F

    if-eqz p2, :cond_f0

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [F

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_de
    if-ge v0, v2, :cond_ec

    aget v3, p1, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_de

    :cond_ec
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f0
    instance-of p2, p1, [D

    if-eqz p2, :cond_111

    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    check-cast p1, [D

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_ff
    if-ge v0, v2, :cond_10d

    aget-wide v3, p1, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_ff

    :cond_10d
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_111
    iget-object p2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    :goto_d
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    :cond_12
    if-eqz v1, :cond_19

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object p1, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩸ܺۚ;)V
    .registers 7

    if-eqz p1, :cond_26

    iget-object v0, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_23

    iget-object v2, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll/ۤۤۚ;->۟:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v2, v3}, Ll/ۤۤۚ;->֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_b

    :cond_23
    invoke-virtual {p1}, Ll/᩸ܺۚ;->֫()V

    :cond_26
    return-void
.end method
