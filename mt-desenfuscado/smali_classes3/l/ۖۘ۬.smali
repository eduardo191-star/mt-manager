.class public final Ll/ۖۘ۬;
.super Ljava/lang/Object;
.source "9BH0"

# interfaces
.implements Ll/ܶۘ۬;


# instance fields
.field public final synthetic ֫:Ll/ۗۘ۬;


# direct methods
.method public constructor <init>(Ll/ۗۘ۬;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۘ۬;->֫:Ll/ۗۘ۬;

    return-void
.end method

.method private ֫(Ll/ܿۘ۬;)V
    .registers 8

    invoke-virtual {p1}, Ll/ܿۘ۬;->᩵()Ll/ۗ᩶۬;

    move-result-object v0

    iget-object v1, p0, Ll/ۖۘ۬;->֫:Ll/ۗۘ۬;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v2

    invoke-static {v1}, Ll/ۗۘ۬;->֨(Ll/ۗۘ۬;)Ljava/util/TreeMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ll/ۗۘ۬;->֨(Ll/ۗۘ۬;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    instance-of v0, p1, Ll/۠ۧ۬;

    if-eqz v0, :cond_7b

    invoke-virtual {p1}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/16 v2, 0x38

    if-ne v0, v2, :cond_41

    invoke-static {v1}, Ll/ۗۘ۬;->ۡ(Ll/ۗۘ۬;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ll/۠ۧ۬;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_41
    invoke-static {}, Ll/ۤۧ۬;->֫()Ll/ܿ᩶۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v2

    invoke-virtual {p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ll/ۧ᩶۬;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v3}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_60
    if-ge v2, v0, :cond_6e

    invoke-virtual {v3, v2}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩶۬;->۟()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_6e
    const/4 v0, 0x6

    if-lt v4, v0, :cond_88

    invoke-static {v1}, Ll/ۗۘ۬;->֫(Ll/ۗۘ۬;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ll/۠ۧ۬;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7b
    instance-of v0, p1, Ll/ܳۧ۬;

    if-eqz v0, :cond_88

    invoke-static {v1}, Ll/ۗۘ۬;->۟(Ll/ۗۘ۬;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ll/ܳۧ۬;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    return-void
.end method


# virtual methods
.method public final ֨(Ll/۠ۧ۬;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۖۘ۬;->֫(Ll/ܿۘ۬;)V

    return-void
.end method

.method public final ֫(Ll/۠ۧ۬;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۖۘ۬;->֫(Ll/ܿۘ۬;)V

    return-void
.end method

.method public final ֫(Ll/ܳۧ۬;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۖۘ۬;->֫(Ll/ܿۘ۬;)V

    return-void
.end method
