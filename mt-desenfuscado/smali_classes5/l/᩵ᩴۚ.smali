.class public Ll/᩵ᩴۚ;
.super Ll/֡ᩴۚ;
.source "P44J"


# static fields
.field public static final ۠:Ljava/lang/String;

.field public static final ۤ:Ljava/util/List;

.field public static final ܺ:Ljava/util/regex/Pattern;


# instance fields
.field public ۘ:Ll/ۚ᩶ۚ;

.field public ۧ:Ljava/lang/ref/WeakReference;

.field public ܽ:Ljava/util/List;

.field public ᩶:Ll/ۘۗۚ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Ll/᩵ᩴۚ;->ۤ:Ljava/util/List;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩵ᩴۚ;->ܺ:Ljava/util/regex/Pattern;

    const-string v0, "baseUri"

    invoke-static {v0}, Ll/ۘۗۚ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩵ᩴۚ;->۠:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Ll/ۖ᩶ۚ;->۟:Ll/ۖ᩶ۚ;

    invoke-static {p1, v0}, Ll/ۚ᩶ۚ;->֫(Ljava/lang/String;Ll/ۖ᩶ۚ;)Ll/ۚ᩶ۚ;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ll/᩵ᩴۚ;-><init>(Ll/ۚ᩶ۚ;Ljava/lang/String;Ll/ۘۗۚ;)V

    return-void
.end method

.method public constructor <init>(Ll/ۚ᩶ۚ;Ljava/lang/String;Ll/ۘۗۚ;)V
    .registers 5

    invoke-direct {p0}, Ll/֡ᩴۚ;-><init>()V

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    sget-object v0, Ll/֡ᩴۚ;->ᩴ:Ljava/util/List;

    iput-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    iput-object p3, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    iput-object p1, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    if-eqz p2, :cond_13

    invoke-virtual {p0, p2}, Ll/֡ᩴۚ;->ۙ(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public static ֨(Ljava/lang/StringBuilder;Ll/֡ᩴۚ;)V
    .registers 3

    instance-of v0, p1, Ll/᩺ᩴۚ;

    if-eqz v0, :cond_e

    check-cast p1, Ll/᩺ᩴۚ;

    invoke-virtual {p1}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_e
    instance-of v0, p1, Ll/᩵ᩴۚ;

    if-eqz v0, :cond_27

    check-cast p1, Ll/᩵ᩴۚ;

    iget-object p1, p1, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p1}, Ll/ۚ᩶ۚ;->ۨ()Ljava/lang/String;

    move-result-object p1

    const-string v0, "br"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩵ᩴۚ;)Ll/ۚ᩶ۚ;
    .registers 1

    iget-object p0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    return-object p0
.end method

.method public static synthetic ֫(Ljava/lang/StringBuilder;Ll/֡ᩴۚ;)V
    .registers 2

    invoke-static {p0, p1}, Ll/᩵ᩴۚ;->֨(Ljava/lang/StringBuilder;Ll/֡ᩴۚ;)V

    return-void
.end method

.method public static ۙ(Ll/֡ᩴۚ;)Z
    .registers 5

    instance-of v0, p0, Ll/᩵ᩴۚ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    check-cast p0, Ll/᩵ᩴۚ;

    const/4 v0, 0x0

    :cond_8
    iget-object v2, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v2}, Ll/ۚ᩶ۚ;->ۢ()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    return v3

    :cond_12
    iget-object p0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast p0, Ll/᩵ᩴۚ;

    add-int/2addr v0, v3

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1c

    if-nez p0, :cond_8

    :cond_1c
    return v1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->clone()Ll/᩵ᩴۚ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ll/֡ᩴۚ;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->clone()Ll/᩵ᩴۚ;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ll/᩵ᩴۚ;
    .registers 2

    invoke-super {p0}, Ll/֡ᩴۚ;->clone()Ll/֡ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0
.end method

.method public final ֡֫()Ljava/lang/String;
    .registers 5

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1b

    iget-object v3, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ᩴۚ;

    invoke-static {v0, v3}, Ll/᩵ᩴۚ;->֨(Ljava/lang/StringBuilder;Ll/֡ᩴۚ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1b
    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 4

    move-object v0, p0

    :goto_1
    if-eqz v0, :cond_1b

    iget-object v1, v0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    if-eqz v1, :cond_16

    sget-object v2, Ll/᩵ᩴۚ;->۠:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۘۗۚ;->ۡ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    invoke-virtual {v0, v2}, Ll/ۘۗۚ;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast v0, Ll/᩵ᩴۚ;

    goto :goto_1

    :cond_1b
    const-string v0, ""

    return-object v0
.end method

.method public ֨(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 5

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->۫()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    invoke-virtual {p3}, Ll/ᩳۗۚ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->֫()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_2c

    :cond_29
    invoke-static {p1, p2, p3}, Ll/֡ᩴۚ;->ۡ(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V

    :cond_2c
    :goto_2c
    const-string p2, "</"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    iget-object p2, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p2}, Ll/ۚ᩶ۚ;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 p2, 0x3e

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final ֫(Ll/֡ᩴۚ;)Ll/֡ᩴۚ;
    .registers 4

    invoke-super {p0, p1}, Ll/֡ᩴۚ;->֫(Ll/֡ᩴۚ;)Ll/֡ᩴۚ;

    move-result-object p1

    check-cast p1, Ll/᩵ᩴۚ;

    iget-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ۘۗۚ;->clone()Ll/ۘۗۚ;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object v0, p1, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    new-instance v0, Ll/ۙᩴۚ;

    iget-object v1, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ll/ۙᩴۚ;-><init>(Ll/᩵ᩴۚ;I)V

    iput-object v0, p1, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    iget-object v1, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-virtual {v0, v1}, Ll/ۜۗۚ;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final ֫()Ll/ۘۗۚ;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۘۗۚ;

    invoke-direct {v0}, Ll/ۘۗۚ;-><init>()V

    iput-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    :cond_b
    iget-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    return-object v0
.end method

.method public final ֫(ILjava/util/List;)V
    .registers 5

    if-eqz p2, :cond_30

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gez p1, :cond_d

    add-int/lit8 v1, v0, 0x1

    add-int/2addr p1, v1

    :cond_d
    const/4 v1, 0x0

    if-ltz p1, :cond_14

    if-gt p1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-array p2, v1, [Ll/֡ᩴۚ;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ll/֡ᩴۚ;

    invoke-virtual {p0, p1, p2}, Ll/֡ᩴۚ;->֫(I[Ll/֡ᩴۚ;)V

    return-void

    :cond_28
    new-instance p1, Ll/ۗۗۚ;

    const-string p2, "Insert position out of bounds."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    new-instance p1, Ll/ۗۗۚ;

    const-string p2, "Children collection to be inserted must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/Appendable;)V
    .registers 8

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_2e

    iget-object v2, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ᩴۚ;

    new-instance v3, Ll/۬ᩴۚ;

    invoke-virtual {v2}, Ll/֡ᩴۚ;->ܰ()Ll/֫ᩴۚ;

    move-result-object v4

    if-eqz v4, :cond_1a

    goto :goto_21

    :cond_1a
    new-instance v4, Ll/֫ᩴۚ;

    const-string v5, ""

    invoke-direct {v4, v5}, Ll/֫ᩴۚ;-><init>(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4}, Ll/֫ᩴۚ;->ۖ֫()Ll/ᩳۗۚ;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ll/۬ᩴۚ;-><init>(Ljava/lang/Appendable;Ll/ᩳۗۚ;)V

    invoke-static {v3, v2}, Ll/ۧ۠ۚ;->֫(Ll/ۘ۠ۚ;Ll/֡ᩴۚ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2e
    return-void
.end method

.method public ֫(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 5

    invoke-virtual {p0, p3}, Ll/᩵ᩴۚ;->֫(Ll/ᩳۗۚ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {p1, p2, p3}, Ll/֡ᩴۚ;->ۡ(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V

    goto :goto_1a

    :cond_17
    invoke-static {p1, p2, p3}, Ll/֡ᩴۚ;->ۡ(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V

    :cond_1a
    :goto_1a
    const/16 p2, 0x3c

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object p2, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    if-eqz p2, :cond_30

    invoke-virtual {p2, p1, p3}, Ll/ۘۗۚ;->֫(Ljava/lang/Appendable;Ll/ᩳۗۚ;)V

    :cond_30
    iget-object p2, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/16 v0, 0x3e

    if-eqz p2, :cond_5c

    iget-object p2, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p2}, Ll/ۚ᩶ۚ;->۫()Z

    move-result p2

    if-eqz p2, :cond_5c

    invoke-virtual {p3}, Ll/ᩳۗۚ;->۫()Ll/᩷ۗۚ;

    move-result-object p2

    sget-object p3, Ll/᩷ۗۚ;->ۗ:Ll/᩷ۗۚ;

    if-ne p2, p3, :cond_56

    iget-object p2, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p2}, Ll/ۚ᩶ۚ;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_56

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_56
    const-string p2, " />"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5c
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final ֫(Ll/ᩳۗۚ;)Z
    .registers 5

    invoke-virtual {p1}, Ll/ᩳۗۚ;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_50

    iget-object p1, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p1}, Ll/ۚ᩶ۚ;->֫()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-object p1, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast p1, Ll/᩵ᩴۚ;

    if-eqz p1, :cond_50

    iget-object p1, p1, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p1}, Ll/ۚ᩶ۚ;->֫()Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_50

    :cond_1d
    iget-object p1, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p1}, Ll/ۚ᩶ۚ;->᩵()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast p1, Ll/᩵ᩴۚ;

    if-eqz p1, :cond_34

    iget-object p1, p1, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {p1}, Ll/ۚ᩶ۚ;->֨()Z

    move-result p1

    if-eqz p1, :cond_4f

    :cond_34
    iget-object p1, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    const/4 v1, 0x0

    if-nez p1, :cond_3a

    goto :goto_4c

    :cond_3a
    iget v2, p0, Ll/֡ᩴۚ;->ۗ:I

    if-lez v2, :cond_4c

    invoke-virtual {p1}, Ll/֡ᩴۚ;->ܿ()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Ll/֡ᩴۚ;->ۗ:I

    sub-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ll/֡ᩴۚ;

    :cond_4c
    :goto_4c
    if-eqz v1, :cond_4f

    goto :goto_50

    :cond_4f
    return v0

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->֨()Z

    move-result v0

    return v0
.end method

.method public final ۘ()Ll/ۖۘۚ;
    .registers 3

    new-instance v0, Ll/ۖۘۚ;

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->ܽ()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ۙ֫()Ljava/lang/String;
    .registers 6

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5a

    iget-object v2, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ᩴۚ;

    instance-of v3, v2, Ll/᩺ᩴۚ;

    if-eqz v3, :cond_38

    check-cast v2, Ll/᩺ᩴۚ;

    invoke-virtual {v2}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    invoke-static {v4}, Ll/᩵ᩴۚ;->ۙ(Ll/֡ᩴۚ;)Z

    move-result v4

    if-nez v4, :cond_34

    instance-of v2, v2, Ll/۠ۗۚ;

    if-eqz v2, :cond_2c

    goto :goto_34

    :cond_2c
    invoke-static {v0}, Ll/᩺ᩴۚ;->֫(Ljava/lang/StringBuilder;)Z

    move-result v2

    invoke-static {v3, v0, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    goto :goto_57

    :cond_34
    :goto_34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_57

    :cond_38
    instance-of v3, v2, Ll/᩵ᩴۚ;

    if-eqz v3, :cond_57

    check-cast v2, Ll/᩵ᩴۚ;

    iget-object v2, v2, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v2}, Ll/ۚ᩶ۚ;->ۨ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "br"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v0}, Ll/᩺ᩴۚ;->֫(Ljava/lang/StringBuilder;)Z

    move-result v2

    if-nez v2, :cond_57

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    :goto_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5a
    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۚ()Ll/֡ᩴۚ;
    .registers 3

    move-object v0, p0

    :goto_1
    iget-object v1, v0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    if-eqz v1, :cond_7

    move-object v0, v1

    goto :goto_1

    :cond_7
    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0
.end method

.method public final ۟(Ll/֡ᩴۚ;)V
    .registers 6

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    invoke-static {v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    iget v1, p0, Ll/֡ᩴۚ;->ۗ:I

    const/4 v2, 0x1

    new-array v2, v2, [Ll/֡ᩴۚ;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ll/֡ᩴۚ;->֫(I[Ll/֡ᩴۚ;)V

    return-void
.end method

.method public final ۟֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->ۨ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۠()Ljava/lang/String;
    .registers 5

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ᩴۚ;

    instance-of v3, v2, Ll/ۤۗۚ;

    if-eqz v3, :cond_24

    check-cast v2, Ll/ۤۗۚ;

    invoke-virtual {v2}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_24
    instance-of v3, v2, Ll/ܺۗۚ;

    if-eqz v3, :cond_32

    check-cast v2, Ll/ܺۗۚ;

    invoke-virtual {v2}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_32
    instance-of v3, v2, Ll/᩵ᩴۚ;

    if-eqz v3, :cond_40

    check-cast v2, Ll/᩵ᩴۚ;

    invoke-virtual {v2}, Ll/᩵ᩴۚ;->۠()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_40
    instance-of v3, v2, Ll/۠ۗۚ;

    if-eqz v3, :cond_a

    check-cast v2, Ll/۠ۗۚ;

    invoke-virtual {v2}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_4e
    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->֫()Ll/ۘۗۚ;

    move-result-object v0

    sget-object v1, Ll/᩵ᩴۚ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ll/ۘۗۚ;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ(Ll/֡ᩴۚ;)V
    .registers 3

    iget-object v0, p1, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/֡ᩴۚ;->֨(Ll/֡ᩴۚ;)V

    :cond_7
    iput-object p0, p1, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->ܿ()Ljava/util/List;

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ll/֡ᩴۚ;->ۗ:I

    return-void
.end method

.method public final ۡ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ᩴۚ;->ۧ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final ۢ(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Ll/ܰᩴۚ;->֫(Ll/֡ᩴۚ;)Ll/᩺᩶ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺᩶ۚ;->ۙ()Ll/ۖ᩶ۚ;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۚ᩶ۚ;->֫(Ljava/lang/String;Ll/ۖ᩶ۚ;)Ll/ۚ᩶ۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    return-void

    :cond_15
    new-instance p1, Ll/ۗۗۚ;

    const-string v0, "The \'tagName\' parameter must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۢ֫()Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ᩴۚ;

    instance-of v3, v2, Ll/᩺ᩴۚ;

    if-eqz v3, :cond_b

    check-cast v2, Ll/᩺ᩴۚ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ۤ()Ll/ۖᩴۚ;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ۖᩴۚ;->֨(Ll/֡ᩴۚ;Z)Ll/ۖᩴۚ;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ljava/lang/String;)Ll/ۖۘۚ;
    .registers 2

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠۠ۚ;->֫(Ljava/lang/String;)Ll/᩶۠ۚ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ll/֡ۘۚ;->֫(Ll/᩶۠ۚ;Ll/᩵ᩴۚ;)Ll/ۖۘۚ;

    move-result-object p1

    return-object p1
.end method

.method public final ۨ֫()Ljava/lang/String;
    .registers 3

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ll/۟ᩴۚ;

    invoke-direct {v1, v0}, Ll/۟ᩴۚ;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v1, p0}, Ll/ۧ۠ۚ;->֫(Ll/ۘ۠ۚ;Ll/֡ᩴۚ;)V

    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۫(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->۫()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->֫()Ll/ۘۗۚ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۘۗۚ;->᩵(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۬()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۬(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->᩵()V

    invoke-virtual {p0}, Ll/֡ᩴۚ;->ܰ()Ll/֫ᩴۚ;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ll/֫ᩴۚ;->᩺֫()Ll/᩺᩶ۚ;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    invoke-virtual {v1}, Ll/ۚ᩶ۚ;->ۨ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩺᩶ۚ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Ll/ۤۗۚ;

    invoke-direct {v0, p1}, Ll/ۤۗۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    return-void

    :cond_25
    new-instance v0, Ll/᩺ᩴۚ;

    invoke-direct {v0, p1}, Ll/᩺ᩴۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/String;
    .registers 3

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ll/ۡᩴۚ;

    invoke-direct {v1, v0}, Ll/ۡᩴۚ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p0}, Ll/ۧ۠ۚ;->֫(Ll/ۘ۠ۚ;Ll/֡ᩴۚ;)V

    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܳ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    if-eqz v0, :cond_b

    const-string v1, "id"

    invoke-virtual {v0, v1}, Ll/ۘۗۚ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, ""

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ll/᩵ᩴۚ;
    .registers 5

    new-instance v0, Ll/᩵ᩴۚ;

    invoke-static {p0}, Ll/ܰᩴۚ;->֫(Ll/֡ᩴۚ;)Ll/᩺᩶ۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩺᩶ۚ;->ۙ()Ll/ۖ᩶ۚ;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ۚ᩶ۚ;->֫(Ljava/lang/String;Ll/ۖ᩶ۚ;)Ll/ۚ᩶ۚ;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->֨()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ll/᩵ᩴۚ;-><init>(Ll/ۚ᩶ۚ;Ljava/lang/String;Ll/ۘۗۚ;)V

    invoke-virtual {p0, v0}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    return-object v0
.end method

.method public final ܶ֫()Ll/ۖۘۚ;
    .registers 4

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۖۘۚ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    :cond_b
    check-cast v0, Ll/᩵ᩴۚ;

    invoke-virtual {v0}, Ll/᩵ᩴۚ;->ܽ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ۖۘۚ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ᩴۚ;

    if-eq v2, p0, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    return-object v1
.end method

.method public final ܺ()I
    .registers 6

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast v0, Ll/᩵ᩴۚ;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {v0}, Ll/᩵ᩴۚ;->ܽ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_1d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1a

    return v3

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1d
    return v1
.end method

.method public final ܽ()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Ll/᩵ᩴۚ;->ۤ:Ljava/util/List;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/᩵ᩴۚ;->ۧ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v0

    :cond_19
    :goto_19
    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v0, :cond_3b

    iget-object v3, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ᩴۚ;

    instance-of v4, v3, Ll/᩵ᩴۚ;

    if-eqz v4, :cond_38

    check-cast v3, Ll/᩵ᩴۚ;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3b
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩵ᩴۚ;->ۧ:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public final ܿ()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    sget-object v1, Ll/֡ᩴۚ;->ᩴ:Ljava/util/List;

    if-ne v0, v1, :cond_e

    new-instance v0, Ll/ۙᩴۚ;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ll/ۙᩴۚ;-><init>(Ll/᩵ᩴۚ;I)V

    iput-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    :cond_e
    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    return-object v0
.end method

.method public final ܿ(Ljava/lang/String;)Z
    .registers 15

    iget-object v0, p0, Ll/᩵ᩴۚ;->᩶:Ll/ۘۗۚ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const-string v2, "class"

    invoke-virtual {v0, v2}, Ll/ۘۗۚ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v2, :cond_60

    if-ge v2, v9, :cond_19

    goto :goto_60

    :cond_19
    if-ne v2, v9, :cond_20

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_20
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_25
    if-ge v10, v2, :cond_50

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_48

    if-eqz v4, :cond_4d

    sub-int v3, v10, v11

    if-ne v3, v9, :cond_45

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v3, v0

    move v5, v11

    move-object v6, p1

    move v8, v9

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_45

    return v12

    :cond_45
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_4d

    :cond_48
    if-nez v4, :cond_4d

    const/4 v3, 0x1

    move v11, v10

    const/4 v4, 0x1

    :cond_4d
    :goto_4d
    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_50
    if-eqz v4, :cond_60

    sub-int/2addr v2, v11

    if-ne v2, v9, :cond_60

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v3, v0

    move v5, v11

    move-object v6, p1

    move v8, v9

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1

    :cond_60
    :goto_60
    return v1
.end method

.method public final ܿ֫()Ll/ۚ᩶ۚ;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ۘ:Ll/ۚ᩶ۚ;

    return-object v0
.end method

.method public final ᩳ()Ljava/lang/String;
    .registers 4

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩵ᩴۚ;->֫(Ljava/lang/Appendable;)V

    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/֡ᩴۚ;->ܰ()Ll/֫ᩴۚ;

    move-result-object v1

    if-eqz v1, :cond_12

    goto :goto_19

    :cond_12
    new-instance v1, Ll/֫ᩴۚ;

    const-string v2, ""

    invoke-direct {v1, v2}, Ll/֫ᩴۚ;-><init>(Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v1}, Ll/֫ᩴۚ;->ۖ֫()Ll/ᩳۗۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۗۚ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_27
    return-object v0
.end method

.method public final ᩴ()Ll/᩵ᩴۚ;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->ܽ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0
.end method

.method public final ᩵()Ll/֡ᩴۚ;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/᩵ᩴۚ;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final ᩵(Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    const-string v0, "class"

    invoke-virtual {p0, v0}, Ll/֡ᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/᩵ᩴۚ;->ܺ:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const-string v1, ""

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-virtual {p0}, Ll/᩵ᩴۚ;->֫()Ll/ۘۗۚ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۘۗۚ;->remove()V

    return-void

    :cond_32
    invoke-virtual {p0}, Ll/᩵ᩴۚ;->֫()Ll/ۘۗۚ;

    move-result-object p1

    const-string v1, " "

    invoke-static {v2, v1}, Ll/᩶ۗۚ;->֫(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ll/ۘۗۚ;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ᩵֫()Ll/᩵ᩴۚ;
    .registers 6

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    if-nez v0, :cond_5

    goto :goto_29

    :cond_5
    check-cast v0, Ll/᩵ᩴۚ;

    invoke-virtual {v0}, Ll/᩵ᩴۚ;->ܽ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_1e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1b

    move v2, v3

    goto :goto_1e

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1e
    :goto_1e
    if-lez v2, :cond_29

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0

    :cond_29
    :goto_29
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩸()Ll/֡ᩴۚ;
    .registers 2

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0
.end method

.method public final ᩸()Ll/᩵ᩴۚ;
    .registers 2

    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0
.end method
