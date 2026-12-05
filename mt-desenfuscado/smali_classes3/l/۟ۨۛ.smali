.class public final Ll/۟ۨۛ;
.super Ljava/util/AbstractQueue;
.source "X426"


# static fields
.field public static final ᩶:Ll/ܳ᩶ۛ;


# instance fields
.field public ۗ:Ljava/util/LinkedList;

.field public ᩴ:Ljava/util/HashMap;

.field public ᩹:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/۟ۨۛ;->᩶:Ll/ܳ᩶ۛ;

    return-void
.end method

.method private ֨(Ll/᩸֫ۛ;)V
    .registers 5

    iget-object v0, p1, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object v0, v0, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    iget-object v1, p0, Ll/۟ۨۛ;->ᩴ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡۨۛ;

    if-nez v1, :cond_f

    goto :goto_27

    :cond_f
    iget-object v2, v1, Ll/ۡۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Ll/۟ۨۛ;->ᩴ:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_27
    :goto_27
    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/۟ۨۛ;
    .registers 4

    sget-object v0, Ll/۟ۨۛ;->᩶:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۨۛ;

    if-nez v1, :cond_19

    new-instance v1, Ll/۟ۨۛ;

    invoke-direct {v1}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {p0, v0, v1}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    :cond_19
    return-object v1
.end method

.method private ֫(Ll/᩸֫ۛ;)V
    .registers 5

    iget-object v0, p1, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object v0, v0, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    iget-object v1, p0, Ll/۟ۨۛ;->ᩴ:Ljava/util/HashMap;

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۟ۨۛ;->ᩴ:Ljava/util/HashMap;

    :cond_f
    iget-object v1, p0, Ll/۟ۨۛ;->ᩴ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡۨۛ;

    if-nez v1, :cond_28

    new-instance v1, Ll/ۡۨۛ;

    invoke-direct {v1, p0}, Ll/ۡۨۛ;-><init>(Ll/۟ۨۛ;)V

    iget-object v2, p0, Ll/۟ۨۛ;->ᩴ:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v0, v1, Ll/ۡۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ll/᩸֫ۛ;

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    if-eqz v0, :cond_11

    invoke-direct {p0, p1}, Ll/۟ۨۛ;->֫(Ll/᩸֫ۛ;)V

    :cond_11
    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final peek()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫ۛ;

    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫ۛ;

    iget-object v1, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    if-eqz v1, :cond_18

    invoke-direct {p0, v0}, Ll/۟ۨۛ;->֨(Ll/᩸֫ۛ;)V

    :cond_18
    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final ֨()Ljava/util/LinkedList;
    .registers 3

    iget-object v0, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    if-nez v0, :cond_21

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸֫ۛ;

    invoke-direct {p0, v1}, Ll/۟ۨۛ;->֫(Ll/᩸֫ۛ;)V

    goto :goto_11

    :cond_21
    iget-object v0, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final ֫(Ljava/util/HashSet;)V
    .registers 5

    iget-object v0, p0, Ll/۟ۨۛ;->᩹:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸֫ۛ;

    iget-object v2, v1, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object v2, v2, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Ll/۟ۨۛ;->ۗ:Ljava/util/LinkedList;

    if-eqz v2, :cond_23

    invoke-direct {p0, v1}, Ll/۟ۨۛ;->֨(Ll/᩸֫ۛ;)V

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_27
    return-void
.end method
