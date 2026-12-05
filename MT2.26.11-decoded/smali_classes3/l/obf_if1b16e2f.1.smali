.class public final Ll/ۚۢ֡;
.super Ll/ۨۙ֡;
.source "O5F3"


# instance fields
.field public final ۗ:Ljava/util/NavigableMap;

.field public final ᩴ:Ljava/util/NavigableMap;

.field public final ᩶:Ll/ۤ۫֡;

.field public final ᩹:Ll/ۤ۫֡;


# direct methods
.method public constructor <init>(Ll/ۤ۫֡;Ll/ۤ۫֡;Ljava/util/NavigableMap;)V
    .registers 4

    .line 3573
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    iput-object p1, p0, Ll/ۚۢ֡;->᩹:Ll/ۤ۫֡;

    .line 957
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    iput-object p2, p0, Ll/ۚۢ֡;->᩶:Ll/ۤ۫֡;

    .line 957
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    iput-object p3, p0, Ll/ۚۢ֡;->ۗ:Ljava/util/NavigableMap;

    .line 712
    new-instance p1, Ll/᩻ۢ֡;

    invoke-direct {p1, p3}, Ll/᩻ۢ֡;-><init>(Ljava/util/NavigableMap;)V

    iput-object p1, p0, Ll/ۚۢ֡;->ᩴ:Ljava/util/NavigableMap;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۤ۫֡;Ll/ۤ۫֡;Ljava/util/NavigableMap;I)V
    .registers 5

    .line 688
    invoke-direct {p0, p1, p2, p3}, Ll/ۚۢ֡;-><init>(Ll/ۤ۫֡;Ll/ۤ۫֡;Ljava/util/NavigableMap;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ۚۢ֡;)Ll/ۤ۫֡;
    .registers 1

    .line 688
    iget-object p0, p0, Ll/ۚۢ֡;->᩹:Ll/ۤ۫֡;

    return-object p0
.end method

.method private ֫(Ll/ۤ۫֡;)Ljava/util/NavigableMap;
    .registers 5

    .line 716
    iget-object v0, p0, Ll/ۚۢ֡;->᩹:Ll/ۤ۫֡;

    invoke-virtual {p1, v0}, Ll/ۤ۫֡;->ۡ(Ll/ۤ۫֡;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 717
    invoke-static {}, Ll/ۙܿ֡;->of()Ll/ۙܿ֡;

    move-result-object p1

    return-object p1

    .line 719
    :cond_d
    new-instance v1, Ll/ۚۢ֡;

    .line 720
    invoke-virtual {v0, p1}, Ll/ۤ۫֡;->֨(Ll/ۤ۫֡;)Ll/ۤ۫֡;

    move-result-object p1

    iget-object v0, p0, Ll/ۚۢ֡;->᩶:Ll/ۤ۫֡;

    iget-object v2, p0, Ll/ۚۢ֡;->ۗ:Ljava/util/NavigableMap;

    invoke-direct {v1, p1, v0, v2}, Ll/ۚۢ֡;-><init>(Ll/ۤ۫֡;Ll/ۤ۫֡;Ljava/util/NavigableMap;)V

    return-object v1
.end method

.method public static synthetic ֫(Ll/ۚۢ֡;)Ll/ۤ۫֡;
    .registers 1

    .line 688
    iget-object p0, p0, Ll/ۚۢ֡;->᩶:Ll/ۤ۫֡;

    return-object p0
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .registers 2

    .line 174
    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 752
    invoke-virtual {p0, p1}, Ll/ۚۢ֡;->get(Ljava/lang/Object;)Ll/ۤ۫֡;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 688
    invoke-virtual {p0, p1}, Ll/ۚۢ֡;->get(Ljava/lang/Object;)Ll/ۤ۫֡;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ll/ۤ۫֡;
    .registers 6

    .line 757
    iget-object v0, p0, Ll/ۚۢ֡;->᩶:Ll/ۤ۫֡;

    instance-of v1, p1, Ll/ۖ᩵֡;

    const/4 v2, 0x0

    if-eqz v1, :cond_58

    .line 760
    :try_start_7
    check-cast p1, Ll/ۖ᩵֡;

    .line 761
    iget-object v1, p0, Ll/ۚۢ֡;->᩹:Ll/ۤ۫֡;

    invoke-virtual {v1, p1}, Ll/ۤ۫֡;->֫(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    .line 762
    invoke-virtual {p1, v1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v1

    if-ltz v1, :cond_58

    iget-object v1, v0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    .line 763
    invoke-virtual {p1, v1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v1

    if-ltz v1, :cond_22

    goto :goto_58

    .line 765
    :cond_22
    iget-object v1, v0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {p1, v1}, Ll/ۖ᩵֡;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_28
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_28} :catch_58

    iget-object v3, p0, Ll/ۚۢ֡;->ۗ:Ljava/util/NavigableMap;

    if-eqz v1, :cond_4b

    .line 767
    :try_start_2c
    invoke-interface {v3, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_34

    move-object p1, v2

    goto :goto_38

    .line 3776
    :cond_34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 767
    :goto_38
    check-cast p1, Ll/ۤ۫֡;

    if-eqz p1, :cond_58

    .line 768
    iget-object v1, p1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object v3, v0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v1, v3}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v1

    if-lez v1, :cond_58

    .line 769
    invoke-virtual {p1, v0}, Ll/ۤ۫֡;->֨(Ll/ۤ۫֡;)Ll/ۤ۫֡;

    move-result-object p1

    return-object p1

    .line 772
    :cond_4b
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ۫֡;

    if-eqz p1, :cond_58

    .line 774
    invoke-virtual {p1, v0}, Ll/ۤ۫֡;->֨(Ll/ۤ۫֡;)Ll/ۤ۫֡;

    move-result-object p1
    :try_end_57
    .catch Ljava/lang/ClassCastException; {:try_start_2c .. :try_end_57} :catch_58

    return-object p1

    :catch_58
    :cond_58
    :goto_58
    return-object v2
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 3

    .line 688
    check-cast p1, Ll/ۖ᩵֡;

    .line 737
    invoke-static {p2}, Ll/᩸ۙ֡;->֫(Z)Ll/᩸ۙ֡;

    move-result-object p2

    invoke-static {p1, p2}, Ll/ۤ۫֡;->֨(Ljava/lang/Comparable;Ll/᩸ۙ֡;)Ll/ۤ۫֡;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۚۢ֡;->֫(Ll/ۤ۫֡;)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 864
    invoke-virtual {p0}, Ll/ۚۢ֡;->֫()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Ll/ܽܿ֡;->ۡ(Ljava/util/Iterator;)I

    move-result v0

    return v0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 5

    .line 688
    check-cast p1, Ll/ۖ᩵֡;

    check-cast p3, Ll/ۖ᩵֡;

    .line 730
    invoke-static {p2}, Ll/᩸ۙ֡;->֫(Z)Ll/᩸ۙ֡;

    move-result-object p2

    .line 732
    invoke-static {p4}, Ll/᩸ۙ֡;->֫(Z)Ll/᩸ۙ֡;

    move-result-object p4

    .line 728
    invoke-static {p1, p2, p3, p4}, Ll/ۤ۫֡;->֫(Ljava/lang/Comparable;Ll/᩸ۙ֡;Ljava/lang/Comparable;Ll/᩸ۙ֡;)Ll/ۤ۫֡;

    move-result-object p1

    .line 727
    invoke-direct {p0, p1}, Ll/ۚۢ֡;->֫(Ll/ۤ۫֡;)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .registers 3

    .line 688
    check-cast p1, Ll/ۖ᩵֡;

    .line 742
    invoke-static {p2}, Ll/᩸ۙ֡;->֫(Z)Ll/᩸ۙ֡;

    move-result-object p2

    invoke-static {p1, p2}, Ll/ۤ۫֡;->֫(Ljava/lang/Comparable;Ll/᩸ۙ֡;)Ll/ۤ۫֡;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۚۢ֡;->֫(Ll/ۤ۫֡;)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Ljava/util/Iterator;
    .registers 4

    .line 828
    iget-object v0, p0, Ll/ۚۢ֡;->᩶:Ll/ۤ۫֡;

    invoke-virtual {v0}, Ll/ۤ۫֡;->֫()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 94
    sget-object v0, Ll/᩺ܿ֡;->᩶:Ll/᩹ۢ֡;

    return-object v0

    .line 174
    :cond_b
    sget-object v1, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    .line 832
    iget-object v2, p0, Ll/ۚۢ֡;->᩹:Ll/ۤ۫֡;

    iget-object v2, v2, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object v0, v0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    .line 833
    invoke-static {v0}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ll/ۧ۫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ᩵֡;

    .line 837
    invoke-virtual {v0}, Ll/ۖ᩵֡;->֫()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ll/ۖ᩵֡;

    .line 838
    invoke-virtual {v0}, Ll/ۖ᩵֡;->ۙ()Ll/᩸ۙ֡;

    move-result-object v0

    sget-object v2, Ll/᩸ۙ֡;->ᩴ:Ll/᩸ۙ֡;

    if-ne v0, v2, :cond_2d

    const/4 v0, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    .line 836
    :goto_2e
    iget-object v2, p0, Ll/ۚۢ֡;->ۗ:Ljava/util/NavigableMap;

    invoke-interface {v2, v1, v0}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    .line 839
    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    .line 840
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 841
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 842
    new-instance v1, Ll/᩺ۢ֡;

    invoke-direct {v1, p0, v0}, Ll/᩺ۢ֡;-><init>(Ll/ۚۢ֡;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final ֫()Ljava/util/Iterator;
    .registers 7

    .line 786
    iget-object v0, p0, Ll/ۚۢ֡;->᩶:Ll/ۤ۫֡;

    invoke-virtual {v0}, Ll/ۤ۫֡;->֫()Z

    move-result v1

    iget-object v2, v0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    if-eqz v1, :cond_d

    .line 94
    sget-object v0, Ll/᩺ܿ֡;->᩶:Ll/᩹ۢ֡;

    return-object v0

    .line 790
    :cond_d
    iget-object v1, p0, Ll/ۚۢ֡;->᩹:Ll/ۤ۫֡;

    iget-object v3, v1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object v4, v1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v3, v2}, Ll/ۖ᩵֡;->֫(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 94
    sget-object v0, Ll/᩺ܿ֡;->᩶:Ll/᩹ۢ֡;

    return-object v0

    .line 792
    :cond_1c
    invoke-virtual {v4, v2}, Ll/ۖ᩵֡;->֫(Ljava/lang/Comparable;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_34

    .line 794
    iget-object v3, p0, Ll/ۚۢ֡;->ᩴ:Ljava/util/NavigableMap;

    .line 795
    check-cast v3, Ll/᩻ۢ֡;

    invoke-virtual {v3, v2, v5}, Ll/᩻ۢ֡;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_51

    .line 801
    :cond_34
    invoke-virtual {v4}, Ll/ۖ᩵֡;->֫()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ll/ۖ᩵֡;

    .line 360
    invoke-virtual {v4}, Ll/ۖ᩵֡;->۟()Ll/᩸ۙ֡;

    move-result-object v3

    .line 802
    sget-object v4, Ll/᩸ۙ֡;->ᩴ:Ll/᩸ۙ֡;

    if-ne v3, v4, :cond_43

    const/4 v5, 0x1

    .line 800
    :cond_43
    iget-object v3, p0, Ll/ۚۢ֡;->ۗ:Ljava/util/NavigableMap;

    invoke-interface {v3, v2, v5}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    .line 803
    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v2

    .line 804
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 174
    :goto_51
    sget-object v3, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    .line 807
    iget-object v1, v1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object v0, v0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    .line 808
    invoke-static {v0}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ll/ۧ۫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ᩵֡;

    .line 809
    new-instance v1, Ll/ۖۢ֡;

    invoke-direct {v1, p0, v2, v0}, Ll/ۖۢ֡;-><init>(Ll/ۚۢ֡;Ljava/util/Iterator;Ll/ۖ᩵֡;)V

    return-object v1
.end method
