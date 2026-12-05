.class public final Ll/֫᩵ۖ;
.super Ljava/lang/Object;
.source "VIWW"


# static fields
.field public static final ᩵:Ll/ۢ֡ۜ;


# instance fields
.field public ֨:[Ljava/util/BitSet;

.field public ֫:[Ljava/util/BitSet;

.field public ۙ:[Ljava/util/BitSet;

.field public final ۟:Ll/ۤܺ᩸;

.field public ۡ:[Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/֫᩵ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/֫᩵ۖ;->᩵:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۤܺ᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫᩵ۖ;->۟:Ll/ۤܺ᩸;

    return-void
.end method

.method public static ֨(II)[Ljava/util/BitSet;
    .registers 5

    new-array v0, p0, [Ljava/util/BitSet;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, p1}, Ljava/util/BitSet;-><init>(I)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method


# virtual methods
.method public final ֫(I)Ljava/util/BitSet;
    .registers 3

    iget-object v0, p0, Ll/֫᩵ۖ;->֫:[Ljava/util/BitSet;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫()V
    .registers 14

    iget-object v0, p0, Ll/֫᩵ۖ;->۟:Ll/ۤܺ᩸;

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v2

    invoke-static {v1, v2}, Ll/֫᩵ۖ;->֨(II)[Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, p0, Ll/֫᩵ۖ;->ۙ:[Ljava/util/BitSet;

    invoke-static {v1, v2}, Ll/֫᩵ۖ;->֨(II)[Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, p0, Ll/֫᩵ۖ;->֨:[Ljava/util/BitSet;

    invoke-static {v2, v1}, Ll/֫᩵ۖ;->֨(II)[Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, p0, Ll/֫᩵ۖ;->֫:[Ljava/util/BitSet;

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->getId()I

    move-result v3

    iget-object v4, p0, Ll/֫᩵ۖ;->ۙ:[Ljava/util/BitSet;

    aget-object v4, v4, v3

    iget-object v5, p0, Ll/֫᩵ۖ;->֨:[Ljava/util/BitSet;

    aget-object v5, v5, v3

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧܺ᩸;

    invoke-virtual {v6}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    :goto_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_81

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۬۠᩸;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Ll/ۚ۠᩸;

    if-eqz v9, :cond_5e

    check-cast v8, Ll/ۚ۠᩸;

    invoke-virtual {v8}, Ll/ۚ۠᩸;->֡֫()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_5e

    invoke-virtual {v4, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_5e

    :cond_81
    invoke-virtual {v6}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ll/ۚ۠᩸;->֡֫()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v7, p0, Ll/֫᩵ۖ;->֫:[Ljava/util/BitSet;

    aget-object v6, v7, v6

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_4a

    :cond_96
    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v2

    invoke-static {v1, v2}, Ll/֫᩵ۖ;->֨(II)[Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v4, v3, 0xa

    const/4 v5, 0x0

    :goto_b1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_b6
    :goto_b6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_103

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    invoke-virtual {v8}, Ll/֨ܺ᩸;->getId()I

    move-result v9

    aget-object v10, v1, v9

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_eb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨ܺ᩸;

    invoke-virtual {v12}, Ll/֨ܺ᩸;->getId()I

    move-result v12

    aget-object v12, v1, v12

    invoke-virtual {v11, v12}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_d5

    :cond_eb
    iget-object v8, p0, Ll/֫᩵ۖ;->֨:[Ljava/util/BitSet;

    aget-object v8, v8, v9

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->andNot(Ljava/util/BitSet;)V

    iget-object v8, p0, Ll/֫᩵ۖ;->ۙ:[Ljava/util/BitSet;

    aget-object v8, v8, v9

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    invoke-virtual {v10, v11}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b6

    aput-object v11, v1, v9

    const/4 v7, 0x1

    goto :goto_b6

    :cond_103
    add-int/lit8 v6, v5, 0x1

    if-gt v5, v4, :cond_10e

    if-nez v7, :cond_10c

    iput-object v1, p0, Ll/֫᩵ۖ;->ۡ:[Ljava/util/BitSet;

    return-void

    :cond_10c
    move v5, v6

    goto :goto_b1

    :cond_10e
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Live variable analysis reach iterations limit, blocks count: "

    invoke-static {v3, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(II)Z
    .registers 5

    iget-object v0, p0, Ll/֫᩵ۖ;->ۡ:[Ljava/util/BitSet;

    array-length v1, v0

    if-lt p1, v1, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Ll/֫᩵ۖ;->ۡ:[Ljava/util/BitSet;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Ll/֫᩵ۖ;->᩵:Ll/ۢ֡ۜ;

    const-string v1, "LiveVarAnalysis: out of bounds block: {}, max: {}"

    invoke-interface {v0, v1, p1, p2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_19
    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method
