.class public Ll/᩻ۜ۬;
.super Ljava/lang/Object;
.source "UBEJ"

# interfaces
.implements Ll/۬᩶۬;


# instance fields
.field public ֨:Ll/ۗۚ۬;

.field public ֫:Ll/۟᩶۬;

.field public final synthetic ۟:Ll/᩸ۜ۬;

.field public final ۡ:Ll/ܿۜ۬;


# direct methods
.method public constructor <init>(Ll/᩸ۜ۬;Ll/ܿۜ۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۜ۬;->۟:Ll/᩸ۜ۬;

    iput-object p2, p0, Ll/᩻ۜ۬;->ۡ:Ll/ܿۜ۬;

    return-void
.end method

.method private ֫()Ll/ۗ᩶۬;
    .registers 4

    iget-object v0, p0, Ll/᩻ۜ۬;->֫:Ll/۟᩶۬;

    invoke-virtual {v0}, Ll/۟᩶۬;->᩵()I

    move-result v0

    if-gez v0, :cond_9

    goto :goto_2c

    :cond_9
    iget-object v1, p0, Ll/᩻ۜ۬;->۟:Ll/᩸ۜ۬;

    invoke-static {v1}, Ll/᩸ۜ۬;->֨(Ll/᩸ۜ۬;)Ll/ۘ᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۧ᩶۬;->۟()I

    move-result v1

    const/16 v2, 0x38

    if-eq v1, v2, :cond_2e

    :goto_2c
    const/4 v0, 0x0

    return-object v0

    :cond_2e
    invoke-virtual {v0}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ֨(Ll/ۧۚ۬;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ۜ۬;->ۡ:Ll/ܿۜ۬;

    invoke-virtual {v0, p1}, Ll/ܿۜ۬;->֨(Ll/ۧۚ۬;)V

    return-void
.end method

.method public ֫(Ll/ۚ᩶۬;)V
    .registers 7

    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-static {p1}, Ll/۬ۜ۬;->֫(Ll/֡᩶۬;)Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩶۬;->۟()I

    move-result v3

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_60

    const/4 v2, 0x3

    if-ne v3, v2, :cond_4f

    iget-object v2, p0, Ll/᩻ۜ۬;->۟:Ll/᩸ۜ۬;

    invoke-static {v2}, Ll/᩸ۜ۬;->۟(Ll/᩸ۜ۬;)Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {p1}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {p1}, Ll/ܶ᩶۬;->᩻()Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/ܰܽ۬;

    invoke-virtual {p1}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    invoke-static {v2}, Ll/᩸ۜ۬;->ۙ(Ll/᩸ۜ۬;)I

    move-result v4

    invoke-static {v2}, Ll/᩸ۜ۬;->ۡ(Ll/᩸ۜ۬;)I

    move-result v2

    sub-int/2addr v4, v2

    add-int/2addr v4, p1

    invoke-virtual {v3}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object p1

    invoke-static {v4, p1}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object p1

    new-instance v2, Ll/ۖۜ۬;

    invoke-static {v3, p1}, Ll/᩶᩶۬;->֫(Ll/ۗ᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    invoke-direct {v2, v1, v0, p1}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    invoke-virtual {p0, v2}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    :cond_4e
    return-void

    :cond_4f
    invoke-static {p1}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;)Ll/᩶᩶۬;

    move-result-object v2

    new-instance v3, Ll/ᩴۚ۬;

    invoke-virtual {p1}, Ll/ܶ᩶۬;->᩻()Ll/ܳ᩶۬;

    move-result-object p1

    invoke-direct {v3, v1, v0, v2, p1}, Ll/ᩴۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V

    invoke-virtual {p0, v3}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void

    :cond_60
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/ۜ᩶۬;)V
    .registers 7

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v1

    const/16 v2, 0x36

    if-ne v1, v2, :cond_d

    goto :goto_58

    :cond_d
    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v1

    const/16 v2, 0x38

    if-ne v1, v2, :cond_16

    goto :goto_58

    :cond_16
    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v1

    invoke-static {p1}, Ll/۬ۜ۬;->֫(Ll/֡᩶۬;)Ll/۠ۚ۬;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۧ᩶۬;->֨()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_59

    const/4 v4, 0x2

    if-eq v0, v4, :cond_59

    const/4 v4, 0x3

    if-eq v0, v4, :cond_58

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3a

    const/4 v3, 0x6

    if-ne v0, v3, :cond_32

    goto :goto_59

    :cond_32
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-object v0, p0, Ll/᩻ۜ۬;->֫:Ll/۟᩶۬;

    invoke-virtual {v0}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    new-instance v3, Ll/ۜۜ۬;

    invoke-static {p1}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    iget-object v4, p0, Ll/᩻ۜ۬;->۟:Ll/᩸ۜ۬;

    invoke-static {v4}, Ll/᩸ۜ۬;->֫(Ll/᩸ۜ۬;)Ll/᩺ۚ۬;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v0

    invoke-direct {v3, v2, v1, p1, v0}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    goto :goto_62

    :cond_58
    :goto_58
    return-void

    :cond_59
    :goto_59
    new-instance v3, Ll/ۖۜ۬;

    invoke-static {p1}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    invoke-direct {v3, v2, v1, p1}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    :goto_62
    invoke-virtual {p0, v3}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void
.end method

.method public final ֫(Ll/۟᩶۬;Ll/ۗۚ۬;)V
    .registers 3

    iput-object p1, p0, Ll/᩻ۜ۬;->֫:Ll/۟᩶۬;

    iput-object p2, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    return-void
.end method

.method public ֫(Ll/ۤ᩶۬;)V
    .registers 12

    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۤ᩶۬;->᩻()Ll/ۢ۠۬;

    move-result-object v1

    iget-object v2, p0, Ll/᩻ۜ۬;->֫:Ll/۟᩶۬;

    invoke-virtual {v2}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۢ۠۬;->size()I

    move-result v3

    invoke-virtual {v2}, Ll/ۢ۠۬;->size()I

    move-result v4

    iget-object v5, p0, Ll/᩻ۜ۬;->֫:Ll/۟᩶۬;

    invoke-virtual {v5}, Ll/۟᩶۬;->᩵()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    if-ne v3, v4, :cond_7d

    invoke-virtual {v2, v3}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    if-ne v5, v4, :cond_7d

    new-array v4, v3, [Ll/ۗۚ۬;

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v3, :cond_3f

    invoke-virtual {v2, v7}, Ll/ۢ۠۬;->get(I)I

    move-result v8

    iget-object v9, p0, Ll/᩻ۜ۬;->۟:Ll/᩸ۜ۬;

    invoke-static {v9}, Ll/᩸ۜ۬;->֫(Ll/᩸ۜ۬;)Ll/᩺ۚ۬;

    move-result-object v9

    invoke-virtual {v9, v8}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_3f
    new-instance v2, Ll/ۗۚ۬;

    invoke-direct {v2, v0, v5}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    new-instance v3, Ll/ۗۚ۬;

    iget-object v5, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    invoke-virtual {v5}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v5

    invoke-direct {v3, v5, v6}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    new-instance v5, Ll/ۚۜ۬;

    invoke-direct {v5, v0, v3, v1, v4}, Ll/ۚۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ۗۚ۬;Ll/ۢ۠۬;[Ll/ۗۚ۬;)V

    invoke-virtual {v5}, Ll/ۚۜ۬;->֡()Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v1, Ll/ܺۚ۬;->ᩴۡ:Ll/۠ۚ۬;

    goto :goto_5f

    :cond_5d
    sget-object v1, Ll/ܺۚ۬;->ܰ۟:Ll/۠ۚ۬;

    :goto_5f
    new-instance v4, Ll/ۜۜ۬;

    invoke-static {p1}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    invoke-direct {v4, v1, v0, p1, v2}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    invoke-virtual {p0, v3}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    invoke-virtual {p0, v4}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    new-instance p1, Ll/ܶۜ۬;

    invoke-direct {p1, v0}, Ll/ܶۜ۬;-><init>(Ll/ܺ᩶۬;)V

    invoke-virtual {p0, p1}, Ll/᩻ۜ۬;->֨(Ll/ۧۚ۬;)V

    invoke-virtual {p0, v2}, Ll/᩻ۜ۬;->֨(Ll/ۧۚ۬;)V

    invoke-virtual {p0, v5}, Ll/᩻ۜ۬;->֨(Ll/ۧۚ۬;)V

    return-void

    :cond_7d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۧۚ۬;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ۜ۬;->ۡ:Ll/ܿۜ۬;

    invoke-virtual {v0, p1}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void
.end method

.method public final ֫(Ll/ۨ᩶۬;)V
    .registers 8

    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۨ᩶۬;->᩻()Ll/ܳ᩶۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۨ᩶۬;->᩸()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۧ᩶۬;->֨()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_46

    new-instance v3, Ll/ۗۚ۬;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    new-instance v4, Ll/ۖۚ۬;

    iget-object v5, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    invoke-direct {v4, v0, v5, v2, v1}, Ll/ۖۚ۬;-><init>(Ll/ܺ᩶۬;Ll/ۗۚ۬;Ljava/util/ArrayList;Ll/ܳ᩶۬;)V

    new-instance v1, Ll/ۜۜ۬;

    sget-object v2, Ll/ܺۚ۬;->۬֫:Ll/۠ۚ۬;

    invoke-static {p1}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1, v3}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    iget-object p1, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    invoke-virtual {p0, p1}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    invoke-virtual {p0, v1}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    new-instance p1, Ll/ܶۜ۬;

    invoke-direct {p1, v0}, Ll/ܶۜ۬;-><init>(Ll/ܺ᩶۬;)V

    invoke-virtual {p0, p1}, Ll/᩻ۜ۬;->֨(Ll/ۧۚ۬;)V

    invoke-virtual {p0, v3}, Ll/᩻ۜ۬;->֨(Ll/ۧۚ۬;)V

    invoke-virtual {p0, v4}, Ll/᩻ۜ۬;->֨(Ll/ۧۚ۬;)V

    return-void

    :cond_46
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/ᩳ᩶۬;)V
    .registers 7

    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-static {p1}, Ll/۬ۜ۬;->֫(Ll/֡᩶۬;)Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_48

    invoke-direct {p0}, Ll/᩻ۜ۬;->֫()Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v1}, Ll/۠ۚ۬;->ܶ()Z

    move-result v3

    if-eqz v2, :cond_1f

    const/4 v4, 0x1

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    if-ne v3, v4, :cond_34

    iget-object v3, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    invoke-virtual {p0, v3}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    new-instance v3, Ll/ۖۜ۬;

    invoke-static {p1, v2}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    invoke-direct {v3, v1, v0, p1}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    invoke-virtual {p0, v3}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void

    :cond_34
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Insn with result/move-result-pseudo mismatch"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/᩷᩶۬;)V
    .registers 12

    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-static {p1}, Ll/۬ۜ۬;->֫(Ll/֡᩶۬;)Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {p1}, Ll/ܶ᩶۬;->᩻()Ll/ܳ᩶۬;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_f9

    iget-object v4, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    invoke-virtual {p0, v4}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    invoke-virtual {v2}, Ll/ۧ᩶۬;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {p1}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object p1

    new-instance v2, Ll/ᩴۚ۬;

    invoke-direct {v2, v1, v0, p1, v3}, Ll/ᩴۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V

    invoke-virtual {p0, v2}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void

    :cond_2f
    invoke-direct {p0}, Ll/᩻ۜ۬;->֫()Ll/ۗ᩶۬;

    move-result-object v4

    invoke-static {p1, v4}, Ll/᩸ۜ۬;->֫(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object v5

    invoke-virtual {v1}, Ll/۠ۚ۬;->ܶ()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_4a

    invoke-virtual {v2}, Ll/ۧ᩶۬;->۟()I

    move-result v6

    const/16 v9, 0x2b

    if-ne v6, v9, :cond_48

    goto :goto_4a

    :cond_48
    const/4 v6, 0x0

    goto :goto_4b

    :cond_4a
    :goto_4a
    const/4 v6, 0x1

    :goto_4b
    if-eqz v4, :cond_4f

    const/4 v4, 0x1

    goto :goto_50

    :cond_4f
    const/4 v4, 0x0

    :goto_50
    if-ne v6, v4, :cond_e5

    invoke-virtual {v2}, Ll/ۧ᩶۬;->۟()I

    move-result p1

    const/16 v2, 0x29

    if-ne p1, v2, :cond_68

    invoke-virtual {v1}, Ll/۠ۚ۬;->ۙ()I

    move-result p1

    const/16 v2, 0x23

    if-eq p1, v2, :cond_68

    new-instance p1, Ll/ۖۜ۬;

    invoke-direct {p1, v1, v0, v5}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    goto :goto_6d

    :cond_68
    new-instance p1, Ll/ᩴۚ۬;

    invoke-direct {p1, v1, v0, v5, v3}, Ll/ᩴۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V

    :goto_6d
    iget-object v2, p0, Ll/᩻ۜ۬;->ۡ:Ll/ܿۜ۬;

    invoke-virtual {v2}, Ll/ܿۜ۬;->۟()I

    move-result v3

    sub-int/2addr v3, v8

    :goto_74
    if-ltz v3, :cond_89

    invoke-virtual {v2, v3}, Ll/ܿۜ۬;->֫(I)Ll/ۧۚ۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/۠ۚ۬;->ۙ()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_86

    goto :goto_8a

    :cond_86
    add-int/lit8 v3, v3, -0x1

    goto :goto_74

    :cond_89
    const/4 v4, 0x0

    :goto_8a
    invoke-virtual {v1}, Ll/۠ۚ۬;->ۙ()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_e1

    if-eqz v4, :cond_e1

    invoke-virtual {v4}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ۚ۬;->ۙ()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_a7

    const/16 v2, 0x8

    if-eq v1, v2, :cond_a7

    const/16 v2, 0x9

    if-ne v1, v2, :cond_e1

    :cond_a7
    invoke-virtual {p1}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v1

    if-lez v1, :cond_e1

    invoke-virtual {v4}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v1

    if-le v1, v8, :cond_e1

    invoke-virtual {p1}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v1

    invoke-virtual {v1, v7}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    invoke-virtual {v4}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v2

    invoke-virtual {v2, v8}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    if-ne v1, v2, :cond_e1

    new-instance v1, Ll/ۖۜ۬;

    sget-object v2, Ll/ܺۚ۬;->᩺ۡ:Ll/۠ۚ۬;

    sget-object v3, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {v1, v2, v0, v3}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    invoke-virtual {p0, v1}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    :cond_e1
    invoke-virtual {p0, p1}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void

    :cond_e5
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Insn with result/move-result-pseudo mismatch "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BRANCH_THROW got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩻᩶۬;)V
    .registers 8

    invoke-virtual {p1}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-static {p1}, Ll/۬ۜ۬;->֫(Ll/֡᩶۬;)Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_44

    invoke-virtual {v2}, Ll/ۧ᩶۬;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, p0, Ll/᩻ۜ۬;->֨:Ll/ۗۚ۬;

    invoke-virtual {p0, v2}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    invoke-virtual {p1}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v2

    invoke-virtual {p1}, Ll/᩻᩶۬;->᩸()Ll/ᩴܽ۬;

    move-result-object v3

    invoke-virtual {p1}, Ll/᩻᩶۬;->᩻()Ll/ܽܽ۬;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Ll/ܳ᩶۬;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object p1, v4, v3

    new-instance p1, Ll/᩵ۜ۬;

    invoke-direct {p1, v1, v0, v2, v4}, Ll/᩵ۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;[Ll/ܳ᩶۬;)V

    invoke-virtual {p0, p1}, Ll/᩻ۜ۬;->֫(Ll/ۧۚ۬;)V

    return-void

    :cond_3c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Expected call-like operation"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BRANCH_THROW got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۧ᩶۬;->֨()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
