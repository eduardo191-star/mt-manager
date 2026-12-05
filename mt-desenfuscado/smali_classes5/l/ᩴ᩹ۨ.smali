.class public Ll/ᩴ᩹ۨ;
.super Ll/ۨܶ֫;
.source "O1JS"

# interfaces
.implements Ll/۫ۜۢ;
.implements Ll/ܿۜۢ;


# instance fields
.field public ۗ:Ll/ܺܶۨ;

.field public ۘ:Ljava/util/Stack;

.field public ۠:Ll/۟ۨۨ;

.field public ۧ:Ll/ۢۧ֨;

.field public ܽ:Z

.field public ᩴ:Ll/ܺܶۨ;

.field public ᩶:Ll/ۖ᩸ۨ;

.field public ᩹:Ll/ۗ᩹ۨ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d01ea

    invoke-direct {p0, v0}, Ll/ۨܶ֫;-><init>(I)V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩴ᩹ۨ;)Ll/ۗ᩹ۨ;
    .registers 1

    iget-object p0, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    return-object p0
.end method

.method private ֨()V
    .registers 4

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1a

    :cond_10
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    invoke-virtual {v0}, Ll/۫ۨۨ;->֫()Ljava/util/Set;

    move-result-object v0

    :goto_1a
    iget-object v1, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Ll/᩹ۜۢ;->֫(ILjava/util/Collection;)V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->ۙ()V

    return-void
.end method

.method public static synthetic ֨(Ll/ᩴ᩹ۨ;Ll/ۗۖۨ;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ᩴ᩹ۨ;->֫(Ll/ۗۖۨ;Z)V

    return-void
.end method

.method private ֫(Ll/ۗۖۨ;Z)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {v0}, Ll/۟ۨۨ;->ܶ()Ll/֡ۢ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ᩸ۨ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    :cond_15
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    new-instance v1, Ll/۬᩹ۨ;

    invoke-direct {v1, p0, v0, p2, p1}, Ll/۬᩹ۨ;-><init>(Ll/ᩴ᩹ۨ;Ll/۠۫ۨ;ZLl/ۗۖۨ;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ᩹ۨ;)V
    .registers 2

    iget-object p0, p0, Ll/ᩴ᩹ۨ;->ۧ:Ll/ۢۧ֨;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->suppressLayout(Z)V

    return-void
.end method

.method public static ֫(Ll/ᩴ᩹ۨ;Ll/ۖ᩸ۨ;)V
    .registers 9

    iput-object p1, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const-string v2, "dataFile"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ll/ܺܶۨ;

    iput-object p1, p0, Ll/ᩴ᩹ۨ;->ᩴ:Ll/ܺܶۨ;

    const-string p1, "configFile"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ll/ܺܶۨ;

    iput-object p1, p0, Ll/ᩴ᩹ۨ;->ۗ:Ll/ܺܶۨ;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩴ᩹ۨ;->ܽ:Z

    goto :goto_4d

    :cond_27
    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v2

    const-string v3, "search"

    invoke-direct {v0, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ᩴ᩹ۨ;->ᩴ:Ll/ܺܶۨ;

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object p1

    const-string v2, "searchCfg"

    invoke-direct {v0, p1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ᩴ᩹ۨ;->ۗ:Ll/ܺܶۨ;

    iput-boolean v1, p0, Ll/ᩴ᩹ۨ;->ܽ:Z

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    new-instance v0, Ll/᩷ܳ۫;

    invoke-direct {v0, p0}, Ll/᩷ܳ۫;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۟ۨۨ;->֫(Ll/ᩴ᩹ۨ;Ll/᩷ܳ۫;)V

    :goto_4d
    iget-object p1, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_dd

    :cond_5c
    :try_start_5c
    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۬()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    const v3, -0x787dcb8e

    if-eq v2, v3, :cond_71

    goto/16 :goto_dd

    :cond_71
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_76
    if-ge v3, v2, :cond_83

    new-instance v4, Ll/۫ۨۨ;

    invoke-direct {v4, v0}, Ll/۫ۨۨ;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {p1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    :cond_83
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_dd

    :cond_8a
    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۗ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۬()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    const v3, -0x787dcb8d

    if-ne v2, v3, :cond_b5

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ۨۨ;

    iget-object p1, p1, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    :goto_a9
    if-ge v1, v2, :cond_dd

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a9

    :cond_b5
    const v1, -0x787dcb8c

    if-ne v2, v1, :cond_dd

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_bf
    if-ge v2, v1, :cond_dd

    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫ۨۨ;

    iget-object v3, v3, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    const/4 v5, 0x0

    :goto_ce
    if-ge v5, v4, :cond_da

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_d7
    .catchall {:try_start_5c .. :try_end_d7} :catchall_dd

    add-int/lit8 v5, v5, 0x1

    goto :goto_ce

    :cond_da
    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    :catchall_dd
    :cond_dd
    :goto_dd
    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ᩹ۨ;Ll/ۗۖۨ;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ᩴ᩹ۨ;->֫(Ll/ۗۖۨ;Z)V

    return-void
.end method

.method public static ֫(Ll/ᩴ᩹ۨ;Ll/۫ۨۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->۟()V

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ᩹ۨ;Ll/ܽۜۢ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->ۙ()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->ۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ᩹ۨ;Ll/᩶᩺ۨ;Ll/ܽۜۢ;ZLandroid/view/MenuItem;)V
    .registers 6

    if-eqz p1, :cond_9

    invoke-virtual {p1, p4}, Ll/᩶᩺ۨ;->֫(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_55

    :cond_9
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p4, 0x7f120583

    if-ne p1, p4, :cond_1c

    iget-object p0, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {p2}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۟ۨۨ;->֫(Ljava/lang/String;)V

    goto :goto_55

    :cond_1c
    iget-object p1, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ۨۨ;

    if-eqz p3, :cond_3c

    invoke-virtual {p2}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ll/۫ۨۨ;->֫(Ljava/lang/String;)Ll/ܿۨۨ;

    move-result-object p3

    if-nez p3, :cond_31

    goto :goto_55

    :cond_31
    invoke-virtual {p2}, Ll/ܽۜۢ;->ܿ()V

    invoke-virtual {p2}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/۫ۨۨ;->֨(Ljava/lang/String;)V

    goto :goto_4d

    :cond_3c
    invoke-virtual {p2}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ll/۠ۜۢ;

    const/4 v0, 0x3

    invoke-direct {p4, v0, p2}, Ll/۠ۜۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3, p4}, Ll/۫ۨۨ;->֫(Ljava/lang/String;Ljava/lang/Runnable;)I

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_55

    :cond_4d
    :goto_4d
    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->۟()V

    iget-object p0, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {p0}, Ll/ۗ᩹ۨ;->᩺()V

    :goto_55
    return-void
.end method

.method public static ֫(Ll/ᩴ᩹ۨ;[Ljava/lang/Object;)V
    .registers 4

    iget-boolean v0, p0, Ll/ᩴ᩹ۨ;->ܽ:Z

    if-nez v0, :cond_22

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ll/۫ۨۨ;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    if-nez p1, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->۟()V

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->֨()V

    :cond_22
    return-void
.end method

.method public static ۙ(Ll/ᩴ᩹ۨ;)V
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۗ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->֨()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;
    .registers 1

    iget-object p0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    return-object p0
.end method

.method private ۟()V
    .registers 4

    const v0, -0x787dcb8e

    invoke-static {v0}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۨۨ;

    invoke-virtual {v2, v0}, Ll/۫ۨۨ;->֫(Ll/ۚܿۡ;)V

    goto :goto_14

    :cond_24
    :try_start_24
    iget-object v1, p0, Ll/ᩴ᩹ۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->֡()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫([B)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2d} :catch_2d

    :catch_2d
    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ᩴ᩹ۨ;)Ll/ۖ᩸ۨ;
    .registers 1

    iget-object p0, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    return-object p0
.end method

.method private ۡ()V
    .registers 5

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۗ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    return-void

    :cond_e
    const v1, -0x787dcb8c

    invoke-static {v1}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۨۨ;

    iget-object v2, v2, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_39

    :cond_49
    :try_start_49
    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۗ:Ll/ܺܶۨ;

    invoke-virtual {v1}, Ll/ۚܿۡ;->֡()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫([B)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_52} :catch_52

    :catch_52
    return-void
.end method

.method public static synthetic ۡ(Ll/ᩴ᩹ۨ;Ll/ۗۖۨ;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ᩴ᩹ۨ;->֫(Ll/ۗۖۨ;Z)V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ᩴ᩹ۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ᩴ᩹ۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->۟()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ᩴ᩹ۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴ᩹ۨ;->֨()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ll/ۗ᩹ۨ;

    invoke-direct {p1, p0}, Ll/ۗ᩹ۨ;-><init>(Ll/ᩴ᩹ۨ;)V

    iput-object p1, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {p1, p0}, Ll/᩹ۜۢ;->֫(Ll/۫ۜۢ;)V

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {p1, p0}, Ll/᩹ۜۢ;->֫(Ll/ܿۜۢ;)V

    new-instance p1, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v0, Ll/۟ۨۨ;

    invoke-virtual {p1, v0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۟ۨۨ;

    iput-object p1, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {p1}, Ll/۟ۨۨ;->ܶ()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/᩻֫۫;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ll/᩻֫۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۧ:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iput-object v1, p0, Ll/ᩴ᩹ۨ;->ۧ:Ll/ۢۧ֨;

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Ll/ۨܶ֫;->onResume()V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    const p2, 0x7f0a04d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/ᩴ᩹ۨ;->ۧ:Ll/ۢۧ֨;

    const-string p2, "RecyclerView2"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->ۧ:Ll/ۢۧ֨;

    iget-object p2, p0, Ll/ᩴ᩹ۨ;->᩹:Ll/ۗ᩹ۨ;

    invoke-virtual {p1, p2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/֡᩸ۨ;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll/֡᩸ۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/֡᩸ۨ;)V

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/ۨܿۨ;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/ۨܿۨ;)V

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/ۧۜۡ;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll/ۧۜۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/ۧۜۡ;)V

    return-void
.end method

.method public final ֨(Ll/ܽۜۢ;)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۖ᩸ۨ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_45

    :cond_f
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/۠۫ۨ;->֫(Ljava/lang/String;Ll/᩵ۨۨ;)V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۖ᩸ۨ;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ᩴ᩹ۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    iget-object v0, v0, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Ll/֫ܽ᩵;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Ll/֫ܽ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final ֫(Ll/ܽۜۢ;)Z
    .registers 9

    invoke-virtual {p1}, Ll/ܽۜۢ;->ܶ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-object v2, p0, Ll/ᩴ᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۖ᩸ۨ;->֨(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    :cond_16
    new-instance v2, Ll/ᩴ֡;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ll/ܽۜۢ;->᩵()Landroid/view/View;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v3, 0x1

    if-eqz v0, :cond_3a

    new-instance v4, Ll/᩶᩺ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5, v3}, Ll/᩶᩺ۨ;-><init>(Ll/ᩴ֡;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v5

    const v6, 0x7f120583

    invoke-interface {v5, v1, v6, v1, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    goto :goto_3b

    :cond_3a
    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v5

    const v6, 0x7f120a33

    invoke-interface {v5, v1, v6, v1, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    new-instance v1, Ll/ۨ᩹ۨ;

    invoke-direct {v1, p0, v4, p1, v0}, Ll/ۨ᩹ۨ;-><init>(Ll/ᩴ᩹ۨ;Ll/᩶᩺ۨ;Ll/ܽۜۢ;Z)V

    invoke-virtual {v2, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    iget-object p1, p0, Ll/ᩴ᩹ۨ;->ۧ:Ll/ۢۧ֨;

    invoke-virtual {p1, v3}, Ll/ۢۧ֨;->suppressLayout(Z)V

    new-instance p1, Ll/ܺ۬۬;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Ll/ܺ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۙ()V

    return v3
.end method
