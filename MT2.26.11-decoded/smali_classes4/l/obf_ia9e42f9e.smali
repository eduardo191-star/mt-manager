.class public final Ll/۫۟ۜ;
.super Ll/᩹ܳۚ;
.source "I7DX"


# instance fields
.field public ᩴ:Ljava/util/TreeMap;

.field public ᩶:I


# direct methods
.method public constructor <init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;I)V
    .registers 5

    .line 74
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 68
    invoke-direct {p0, p1, p2}, Ll/᩹ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    .line 69
    iput p3, p0, Ll/۫۟ۜ;->᩶:I

    .line 70
    iput-object v0, p0, Ll/۫۟ۜ;->ᩴ:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 97
    :goto_2
    iget v2, p0, Ll/۫۟ۜ;->᩶:I

    if-ge v1, v2, :cond_2f

    .line 88
    iget-object v2, p0, Ll/۫۟ۜ;->ᩴ:Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2a

    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ۡۜ;

    .line 101
    invoke-interface {v3}, Ll/᩸ۡۜ;->getLength()I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_18

    :cond_2a
    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2f
    return v0
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 7

    .line 112
    invoke-super {p0, p1}, Ll/᩹ܳۚ;->֫(Ll/ܺܳۚ;)V

    .line 113
    check-cast p1, Ll/ۨ֫ۜ;

    iget v0, p0, Ll/۫۟ۜ;->᩶:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v0, :cond_3d

    .line 88
    iget-object v3, p0, Ll/۫۟ۜ;->ᩴ:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_37

    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Ll/ۨ֫ۜ;->ۡ(I)V

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩸ۡۜ;

    .line 121
    invoke-interface {v4, p1}, Ll/᩸ۡۜ;->֫(Ll/ܺܳۚ;)V

    goto :goto_27

    .line 124
    :cond_37
    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->ۡ(I)V

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_3d
    return-void
.end method
