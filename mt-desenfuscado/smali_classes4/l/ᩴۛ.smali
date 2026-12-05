.class public final Ll/ᩴۛ;
.super Ljava/lang/Object;
.source "V16Z"


# static fields
.field public static ᩵:I


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ljava/util/ArrayList;

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩴۛ;->ۙ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴۛ;->۟:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴۛ;->֨:I

    sget v0, Ll/ᩴۛ;->᩵:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Ll/ᩴۛ;->᩵:I

    iput v0, p0, Ll/ᩴۛ;->֫:I

    iput p1, p0, Ll/ᩴۛ;->ۡ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ᩴۛ;->ۡ:I

    if-nez v1, :cond_c

    const-string v1, "Horizontal"

    goto :goto_1a

    :cond_c
    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    const-string v1, "Vertical"

    goto :goto_1a

    :cond_12
    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    const-string v1, "Both"

    goto :goto_1a

    :cond_18
    const-string v1, "Unknown"

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩴۛ;->֫:I

    const-string v2, "] <"

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴۛ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    const-string v3, " "

    invoke-static {v0, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۘۜ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_4e
    const-string v1, " >"

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۬ۜ;I)I
    .registers 9

    iget-object v0, p0, Ll/ᩴۛ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    check-cast v1, Ll/۠ۜ;

    invoke-virtual {p1}, Ll/۬ۜ;->ۙ()V

    invoke-virtual {v1, p1, v2}, Ll/ۘۜ;->֫(Ll/۬ۜ;Z)V

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۜ;

    invoke-virtual {v4, p1, v2}, Ll/ۘۜ;->֫(Ll/۬ۜ;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2d
    if-nez p2, :cond_36

    iget v3, v1, Ll/۠ۜ;->ۙ֨:I

    if-lez v3, :cond_36

    invoke-static {v1, p1, v0, v2}, Ll/ۛۜ;->֫(Ll/۠ۜ;Ll/۬ۜ;Ljava/util/ArrayList;I)V

    :cond_36
    const/4 v3, 0x1

    if-ne p2, v3, :cond_40

    iget v4, v1, Ll/۠ۜ;->ܰ֨:I

    if-lez v4, :cond_40

    invoke-static {v1, p1, v0, v3}, Ll/ۛۜ;->֫(Ll/۠ۜ;Ll/۬ۜ;Ljava/util/ArrayList;I)V

    :cond_40
    :try_start_40
    invoke-virtual {p1}, Ll/۬ۜ;->۟()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_43

    :catch_43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Ll/ᩴۛ;->۟:Ljava/util/ArrayList;

    :goto_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_81

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۜ;

    new-instance v4, Ll/ۗۛ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-static {v5}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    iget-object v5, v3, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-static {v5}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    iget-object v5, v3, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-static {v5}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    iget-object v5, v3, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-static {v5}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    iget-object v3, v3, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    invoke-static {v3}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    iget-object v3, p0, Ll/ᩴۛ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_81
    if-nez p2, :cond_93

    iget-object p2, v1, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-static {p2}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-static {v0}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Ll/۬ۜ;->ۙ()V

    goto :goto_a2

    :cond_93
    iget-object p2, v1, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-static {p2}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-static {v0}, Ll/۬ۜ;->֨(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Ll/۬ۜ;->ۙ()V

    :goto_a2
    sub-int/2addr v0, p2

    return v0
.end method

.method public final ֫(ILl/ᩴۛ;)V
    .registers 6

    iget v0, p2, Ll/ᩴۛ;->֫:I

    iget-object v1, p0, Ll/ᩴۛ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    invoke-virtual {p2, v2}, Ll/ᩴۛ;->֫(Ll/ۘۜ;)Z

    if-nez p1, :cond_1c

    iput v0, v2, Ll/ۘۜ;->ۡ:I

    goto :goto_8

    :cond_1c
    iput v0, v2, Ll/ۘۜ;->ܺ֫:I

    goto :goto_8

    :cond_1f
    iput v0, p0, Ll/ᩴۛ;->֨:I

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 7

    iget-object v0, p0, Ll/ᩴۛ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ll/ᩴۛ;->֨:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    if-lez v0, :cond_28

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴۛ;

    iget v3, p0, Ll/ᩴۛ;->֨:I

    iget v4, v2, Ll/ᩴۛ;->֫:I

    if-ne v3, v4, :cond_25

    iget v3, p0, Ll/ᩴۛ;->ۡ:I

    invoke-virtual {p0, v3, v2}, Ll/ᩴۛ;->֫(ILl/ᩴۛ;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    if-nez v0, :cond_2d

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public final ֫(Ll/ۘۜ;)Z
    .registers 4

    iget-object v0, p0, Ll/ᩴۛ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method
