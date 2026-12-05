.class public final Ll/ᩳۨ۫;
.super Ljava/lang/Object;
.source "V6MU"

# interfaces
.implements Ll/֫ۨ۫;


# instance fields
.field public volatile ֡:Z

.field public volatile ֨:Z

.field public ֨֫:Z

.field public ֫:J

.field public ֫֫:F

.field public final ۖ:Ll/ۤۨ۫;

.field public final ۗ:Ll/۫ۨ۫;

.field public final ۘ:Ll/ܶۨ۫;

.field public final ۙ:Ljava/util/HashSet;

.field public final ۙ֫:Landroid/graphics/RectF;

.field public ۚ:Z

.field public ۛ:Ll/᩷۫۫;

.field public ۜ:Ll/ܺܿ۫;

.field public ۟:Z

.field public volatile ۟֫:Ljava/util/List;

.field public ۠:Z

.field public final ۡ:Ljava/util/ArrayList;

.field public ۡ֫:Ljava/util/List;

.field public ۢ:I

.field public final synthetic ۤ:Ll/֨ۢ۫;

.field public ۧ:Z

.field public ۨ:I

.field public ۫:Z

.field public ۬:Ll/ܺ۫۫;

.field public ܰ:Z

.field public final ܳ:Landroid/graphics/RectF;

.field public ܶ:Ll/᩵۫۫;

.field public final ܺ:Ljava/util/HashMap;

.field public ܽ:Z

.field public final ܿ:Landroid/graphics/RectF;

.field public ᩳ:Z

.field public ᩴ:Z

.field public final ᩵:Ljava/util/HashSet;

.field public final ᩶:J

.field public final ᩷:Ljava/util/HashMap;

.field public ᩸:Z

.field public ᩹:Z

.field public final ᩺:I

.field public final ᩻:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/֨ۢ۫;IJLl/ܶۨ۫;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۙ֫:Landroid/graphics/RectF;

    new-instance v0, Ll/ۤۨ۫;

    invoke-direct {v0, p0}, Ll/ۤۨ۫;-><init>(Ll/ᩳۨ۫;)V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۖ:Ll/ۤۨ۫;

    new-instance v0, Ll/۫ۨ۫;

    invoke-direct {v0}, Ll/۫ۨ۫;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۗ:Ll/۫ۨ۫;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ܿ:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->᩵:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۙ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/֨ۢ۫;->᩸(Ll/֨ۢ۫;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩳۨ۫;->֫:J

    const/16 p1, 0x800

    iput p1, p0, Ll/ᩳۨ۫;->ۢ:I

    iput p1, p0, Ll/ᩳۨ۫;->ۨ:I

    iput p2, p0, Ll/ᩳۨ۫;->᩺:I

    iput-wide p3, p0, Ll/ᩳۨ۫;->᩶:J

    iput-object p5, p0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩳۨ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳۨ۫;->᩵()V

    return-void
.end method

.method public static ֫(Ll/ᩳۨ۫;)V
    .registers 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ᩳۨ۫;->᩸:Z

    iget-object v2, v0, Ll/ᩳۨ۫;->ۗ:Ll/۫ۨ۫;

    invoke-virtual {v2}, Ll/۫ۨ۫;->֫()V

    invoke-virtual/range {p0 .. p0}, Ll/ᩳۨ۫;->ۡ()J

    move-result-wide v10

    iget-boolean v2, v0, Ll/ᩳۨ۫;->֨:Z

    if-nez v2, :cond_2cc

    iget-object v2, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v2}, Ll/֨ۢ۫;->᩵(Ll/֨ۢ۫;)Z

    move-result v2

    if-eqz v2, :cond_2cc

    iget-object v2, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v2, v0}, Ll/֨ۢ۫;->֫(Ll/֨ۢ۫;Ll/ᩳۨ۫;)Z

    move-result v2

    if-eqz v2, :cond_2cc

    iget v2, v0, Ll/ᩳۨ۫;->֫֫:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2b

    goto/16 :goto_2cc

    :cond_2b
    iget-object v2, v0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    const/4 v12, 0x1

    if-eqz v2, :cond_1d4

    invoke-virtual {v2}, Ll/᩵۫۫;->֫()Z

    move-result v2

    if-eqz v2, :cond_1d4

    iget-object v2, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v3, v2, Ll/ܺ۫۫;->۫:I

    iget v4, v2, Ll/ܺ۫۫;->ۡ:I

    iget-object v5, v0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    iget v6, v0, Ll/ᩳۨ۫;->֫֫:F

    iget-object v2, v0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    invoke-virtual {v2}, Ll/᩵۫۫;->ۡ()I

    move-result v7

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Ll/᩹ۢ۫;->֫(IILandroid/graphics/RectF;FIJ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_eb

    iget-object v3, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_eb

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۢ۫;

    invoke-direct {v0, v3}, Ll/ᩳۨ۫;->֫(Ll/ۛۢ۫;)Z

    move-result v3

    if-nez v3, :cond_eb

    iget-object v3, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷۫۫;

    iget-object v8, v8, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    goto :goto_72

    :cond_87
    iget-object v3, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v13, v3, Ll/ܺ۫۫;->۫:I

    iget v14, v3, Ll/ܺ۫۫;->ۡ:I

    iget-object v15, v0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    iget v3, v0, Ll/ᩳۨ۫;->֫֫:F

    iget-object v8, v0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    invoke-virtual {v8}, Ll/᩵۫۫;->ۡ()I

    move-result v17

    sub-long/2addr v10, v6

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, Ll/᩹ۢ۫;->֫(IILandroid/graphics/RectF;FIJ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ea

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛۢ۫;

    iget v2, v2, Ll/ۛۢ۫;->ܶ:F

    iget-object v4, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۢ۫;

    iget v4, v4, Ll/ۛۢ۫;->ܶ:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_ea

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛۢ۫;

    iget v2, v2, Ll/ۛۢ۫;->ܶ:F

    iget-object v4, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۢ۫;

    iget v4, v4, Ll/ۛۢ۫;->ܶ:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_ea

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_eb

    :cond_ea
    move-object v2, v3

    :cond_eb
    :goto_eb
    iput-boolean v12, v0, Ll/ᩳۨ۫;->۫:Z

    iget-object v3, v0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10a

    invoke-direct/range {p0 .. p0}, Ll/ᩳۨ۫;->᩵()V

    iget-object v1, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v1

    if-eqz v1, :cond_2cc

    iget-object v0, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_10a
    iput-object v2, v0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    iget-object v3, v0, Ll/ᩳۨ۫;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11c

    invoke-direct/range {p0 .. p0}, Ll/ᩳۨ۫;->ܶ()V

    goto/16 :goto_1bd

    :cond_11c
    iget-object v3, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_132

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۢ۫;

    invoke-direct {v0, v3}, Ll/ᩳۨ۫;->֫(Ll/ۛۢ۫;)Z

    move-result v3

    if-nez v3, :cond_132

    const/4 v3, 0x1

    goto :goto_133

    :cond_132
    const/4 v3, 0x0

    :goto_133
    iput-boolean v3, v0, Ll/ᩳۨ۫;->۠:Z

    if-nez v3, :cond_180

    iget-object v3, v0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_141
    :goto_141
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_171

    iget-object v5, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛۢ۫;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۫۫;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۫۫;

    if-eqz v4, :cond_141

    invoke-virtual {v4}, Ll/᩷۫۫;->close()V

    goto :goto_141

    :cond_171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۫۫;

    invoke-virtual {v4}, Ll/᩷۫۫;->close()V

    goto :goto_141

    :cond_17b
    iget-object v3, v0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_180
    iget-boolean v3, v0, Ll/ᩳۨ۫;->۠:Z

    if-eqz v3, :cond_187

    iget-object v3, v0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    goto :goto_189

    :cond_187
    iget-object v3, v0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    :goto_189
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_192
    :goto_192
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_192

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۫۫;

    invoke-virtual {v4}, Ll/᩷۫۫;->close()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x1

    goto :goto_192

    :cond_1b6
    if-eqz v4, :cond_1ba

    iput-boolean v1, v0, Ll/ᩳۨ۫;->۫:Z

    :cond_1ba
    invoke-direct/range {p0 .. p0}, Ll/ᩳۨ۫;->᩵()V

    :goto_1bd
    iget-object v1, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v1

    if-eqz v1, :cond_1ce

    iget-object v1, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1ce
    iget-object v0, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۚ(Ll/֨ۢ۫;)V

    return-void

    :cond_1d4
    iget-object v2, v0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-nez v2, :cond_1da

    goto/16 :goto_2cc

    :cond_1da
    invoke-virtual/range {p0 .. p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_1fa

    iget-object v2, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v3, v2, Ll/ܺ۫۫;->۫:I

    iget v4, v2, Ll/ܺ۫۫;->ۡ:I

    iget-object v5, v0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    iget v6, v0, Ll/ᩳۨ۫;->֫֫:F

    iget-object v2, v0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget v7, v2, Ll/᩷۫۫;->ܽ:I

    iget v2, v0, Ll/ᩳۨ۫;->ۢ:I

    iget v13, v0, Ll/ᩳۨ۫;->ۨ:I

    move-wide v8, v10

    move v10, v2

    move v11, v13

    invoke-static/range {v3 .. v11}, Ll/ۨۨ۫;->֫(IILandroid/graphics/RectF;FIJII)Ljava/util/List;

    move-result-object v2

    goto :goto_20d

    :cond_1fa
    iget-object v2, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v3, v2, Ll/ܺ۫۫;->۫:I

    iget v4, v2, Ll/ܺ۫۫;->ۡ:I

    iget-object v5, v0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    iget v6, v0, Ll/ᩳۨ۫;->֫֫:F

    iget-object v2, v0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget v7, v2, Ll/᩷۫۫;->ܽ:I

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Ll/ܽۢ۫;->֫(IILandroid/graphics/RectF;FIJ)Ljava/util/List;

    move-result-object v2

    :goto_20d
    invoke-virtual/range {p0 .. p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_249

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_249

    iget-object v3, v0, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_223
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_249

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩶ۢ۫;

    iget-object v5, v0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    iget-object v6, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v7, v6, Ll/ܺ۫۫;->۫:I

    iget v6, v6, Ll/ܺ۫۫;->ۡ:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩶ۢ۫;

    iget v8, v8, Ll/᩶ۢ۫;->ܿ:I

    invoke-static {v4, v5, v7, v6, v8}, Ll/ۨۨ۫;->֫(Ll/᩶ۢ۫;Landroid/graphics/RectF;III)Z

    move-result v5

    if-eqz v5, :cond_223

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_249
    iget-object v3, v0, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_261

    iput-boolean v12, v0, Ll/ᩳۨ۫;->۫:Z

    iget-object v1, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->᩺(Ll/֨ۢ۫;)Ll/ܺۨ۫;

    move-result-object v1

    if-eqz v1, :cond_2cc

    iget-object v0, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۚ(Ll/֨ۢ۫;)V

    return-void

    :cond_261
    iput-object v2, v0, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    iput-boolean v12, v0, Ll/ᩳۨ۫;->۫:Z

    iget-object v3, v0, Ll/ᩳۨ۫;->᩵:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_277

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_277

    const/4 v1, 0x1

    :cond_277
    iget-object v3, v0, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_281
    :goto_281
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_281

    if-nez v1, :cond_281

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ۢ۫;

    iget-object v4, v4, Ll/֫ۢ۫;->֫:Ll/᩷۫۫;

    invoke-virtual {v4}, Ll/᩷۫۫;->close()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_281

    :cond_2a8
    iget-object v1, v0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v1

    if-eqz v1, :cond_2c7

    iget-object v1, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2c7
    iget-object v0, v0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۚ(Ll/֨ۢ۫;)V

    :cond_2cc
    :goto_2cc
    return-void
.end method

.method private ֫(Ll/ۛۢ۫;)Z
    .registers 5

    iget-object v0, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛۢ۫;

    iget v1, p1, Ll/ۛۢ۫;->۟:I

    iget v2, v0, Ll/ۛۢ۫;->۟:I

    if-ne v1, v2, :cond_1e

    iget p1, p1, Ll/ۛۢ۫;->ۡ:I

    iget v0, v0, Ll/ۛۢ۫;->ۡ:I

    if-ne p1, v0, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ۡ(Ll/ᩳۨ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳۨ۫;->ܶ()V

    return-void
.end method

.method private ܶ()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷۫۫;

    invoke-virtual {v2}, Ll/᩷۫۫;->close()V

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳۨ۫;->۠:Z

    return-void
.end method

.method private ᩵()V
    .registers 7

    iget-boolean v0, p0, Ll/ᩳۨ۫;->᩸:Z

    if-nez v0, :cond_6d

    iget-boolean v0, p0, Ll/ᩳۨ۫;->۠:Z

    if-eqz v0, :cond_6d

    iget-object v0, p0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6d

    :cond_11
    iget-object v0, p0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۢ۫;

    iget-object v4, v3, Ll/ۛۢ۫;->֨:Landroid/graphics/RectF;

    iget-object v5, p0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    invoke-static {v4, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_19

    :cond_30
    iget-object v2, p0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_6d

    :cond_39
    const/4 v2, 0x1

    goto :goto_19

    :cond_3b
    if-nez v2, :cond_3e

    goto :goto_6d

    :cond_3e
    iget-object v0, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷۫۫;

    invoke-virtual {v2}, Ll/᩷۫۫;->close()V

    goto :goto_48

    :cond_58
    iget-object v0, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, p0, Ll/ᩳۨ۫;->۠:Z

    iput-boolean v1, p0, Ll/ᩳۨ۫;->۫:Z

    :cond_6d
    :goto_6d
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-boolean v0, p0, Ll/ᩳۨ۫;->֨:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳۨ۫;->֨:Z

    invoke-virtual {p0}, Ll/ᩳۨ۫;->֨()V

    iget-object v0, p0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/᩷۫۫;->close()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object v1, p0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v1, :cond_1f

    iget-object v2, p0, Ll/ᩳۨ۫;->ۜ:Ll/ܺܿ۫;

    invoke-virtual {v1, v2}, Ll/᩵۫۫;->֫(Ll/ܺܿ۫;)V

    goto :goto_26

    :cond_1f
    iget-object v1, p0, Ll/ᩳۨ۫;->ۜ:Ll/ܺܿ۫;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ll/ܺܿ۫;->close()V

    :cond_26
    :goto_26
    iput-object v0, p0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    iput-object v0, p0, Ll/ᩳۨ۫;->ۜ:Ll/ܺܿ۫;

    return-void
.end method

.method public final getHeight()I
    .registers 2

    iget-object v0, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v0, v0, Ll/ܺ۫۫;->ۡ:I

    return v0
.end method

.method public final getWidth()I
    .registers 2

    iget-object v0, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v0, v0, Ll/ܺ۫۫;->۫:I

    return v0
.end method

.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۨ۫;->ۗ:Ll/۫ۨ۫;

    invoke-virtual {v0}, Ll/۫ۨ۫;->֨()V

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۢ(Ll/֨ۢ۫;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳۨ۫;->ۖ:Ll/ۤۨ۫;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳۨ۫;->᩸:Z

    invoke-direct {p0}, Ll/ᩳۨ۫;->ܶ()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    iget-object v1, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷۫۫;

    invoke-virtual {v2}, Ll/᩷۫۫;->close()V

    goto :goto_27

    :cond_37
    iget-object v1, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Ll/ᩳۨ۫;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۢ۫;

    iget-object v2, v2, Ll/֫ۢ۫;->֫:Ll/᩷۫۫;

    invoke-virtual {v2}, Ll/᩷۫۫;->close()V

    goto :goto_4b

    :cond_5d
    iget-object v1, p0, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v0, p0, Ll/ᩳۨ۫;->۫:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    iget-object v0, p0, Ll/ᩳۨ۫;->᩵:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩳۨ۫;->֫֫:F

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v0, v0, Ll/ܺ۫۫;->ۙ:I

    return v0
.end method

.method public final ֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 16

    iget-boolean v0, p0, Ll/ᩳۨ۫;->֨:Z

    if-eqz v0, :cond_6

    goto/16 :goto_86

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    move-result v1

    iget v2, p0, Ll/ᩳۨ۫;->ۢ:I

    const/4 v3, 0x0

    if-ne v2, v0, :cond_17

    iget v2, p0, Ll/ᩳۨ۫;->ۨ:I

    if-eq v2, v1, :cond_1d

    :cond_17
    iput v0, p0, Ll/ᩳۨ۫;->ۢ:I

    iput v1, p0, Ll/ᩳۨ۫;->ۨ:I

    iput-boolean v3, p0, Ll/ᩳۨ۫;->۫:Z

    :cond_1d
    iget-object v0, p0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    const/4 v1, 0x0

    if-eqz v0, :cond_82

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v2, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۢ۫;

    iget-object v3, v3, Ll/ۛۢ۫;->֨:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    goto :goto_30

    :cond_44
    iget-object v2, p0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    invoke-virtual {v2, p1, p2}, Ll/᩵۫۫;->֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۢ۫;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v5, v3, Ll/ۛۢ۫;->֨:Landroid/graphics/RectF;

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷۫۫;

    iget-object v2, v2, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    iget-object v3, v3, Ll/ۛۢ۫;->ۙ:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v1, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_56

    :cond_82
    iget-object v0, p0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-nez v0, :cond_87

    :cond_86
    :goto_86
    return-void

    :cond_87
    invoke-virtual {p2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    iget-object v2, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget-object v2, v2, Ll/ܺ۫۫;->ܶ:Ll/۠ۨ۬;

    if-eqz v2, :cond_94

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_94
    :try_start_94
    iget-object v2, p0, Ll/ᩳۨ۫;->ܿ:Landroid/graphics/RectF;

    iget-object v4, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v5, v4, Ll/ܺ۫۫;->۫:I

    int-to-float v5, v5

    iget v4, v4, Ll/ܺ۫۫;->ۡ:I

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v4, 0x0

    :goto_a7
    iget-object v5, p0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_ce

    iget-object v5, p0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֫ۢ۫;

    iget-object v5, v5, Ll/֫ۢ۫;->ۡ:Ll/᩶ۢ۫;

    iget v6, v5, Ll/᩶ۢ۫;->ۡ:I

    int-to-float v8, v6

    iget v6, v5, Ll/᩶ۢ۫;->ۙ:I

    int-to-float v9, v6

    iget v6, v5, Ll/᩶ۢ۫;->۟:I

    int-to-float v10, v6

    iget v5, v5, Ll/᩶ۢ۫;->֨:I

    int-to-float v11, v5

    sget-object v12, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a7

    :cond_ce
    iget-object v4, p0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object v4, v4, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    iget-object v5, p0, Ll/ᩳۨ۫;->ܿ:Landroid/graphics/RectF;

    invoke-virtual {p1, v4, v1, v5, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_da
    iget-object v2, p0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_10a

    iget-object v2, p0, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۢ۫;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v5, v2, Ll/֫ۢ۫;->ۡ:Ll/᩶ۢ۫;

    iget v6, v5, Ll/᩶ۢ۫;->ۡ:I

    iget v7, v5, Ll/᩶ۢ۫;->ۙ:I

    iget v8, v5, Ll/᩶ۢ۫;->۟:I

    iget v5, v5, Ll/᩶ۢ۫;->֨:I

    invoke-virtual {p1, v6, v7, v8, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v5, v2, Ll/֫ۢ۫;->֫:Ll/᩷۫۫;

    iget-object v5, v5, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    iget-object v2, v2, Ll/֫ۢ۫;->֨:Landroid/graphics/RectF;

    invoke-virtual {p1, v5, v1, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_107
    .catchall {:try_start_94 .. :try_end_107} :catchall_10e

    add-int/lit8 v3, v3, 0x1

    goto :goto_da

    :cond_10a
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void

    :catchall_10e
    move-exception p1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    throw p1
.end method

.method public final ֫(Landroid/graphics/RectF;FZ)V
    .registers 8

    iget-boolean v0, p0, Ll/ᩳۨ۫;->֨:Z

    if-nez v0, :cond_d8

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->᩵(Ll/֨ۢ۫;)Z

    move-result v0

    if-eqz v0, :cond_d8

    if-eqz p3, :cond_d8

    iget-object p3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p3, p0}, Ll/֨ۢ۫;->֫(Ll/֨ۢ۫;Ll/ᩳۨ۫;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_d8

    :cond_18
    iget-object p3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p3}, Ll/֨ۢ۫;->ܿ(Ll/֨ۢ۫;)Z

    move-result p3

    if-nez p3, :cond_4f

    invoke-virtual {p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result p3

    if-eqz p3, :cond_4f

    iget-object p3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p3}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object p3

    if-eqz p3, :cond_4f

    iget-object p3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p3}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object p3

    invoke-virtual {p3}, Ll/ܳܿ۫;->ۡ()Z

    move-result p3

    if-eqz p3, :cond_4f

    iget-object p1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p1}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object p1

    iget-object p2, p0, Ll/ᩳۨ۫;->ۙ֫:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Ll/ܳܿ۫;->֫(Landroid/graphics/RectF;)F

    move-result p2

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_4d

    goto/16 :goto_d8

    :cond_4d
    iget-object p1, p0, Ll/ᩳۨ۫;->ۙ֫:Landroid/graphics/RectF;

    :cond_4f
    iget-object p3, p0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz p3, :cond_5a

    invoke-virtual {p3}, Ll/᩵۫۫;->֫()Z

    move-result p3

    if-eqz p3, :cond_5a

    goto :goto_64

    :cond_5a
    iget-boolean p3, p0, Ll/ᩳۨ۫;->ᩴ:Z

    if-nez p3, :cond_d8

    iget-object p3, p0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-nez p3, :cond_64

    goto/16 :goto_d8

    :cond_64
    :goto_64
    iget-boolean p3, p0, Ll/ᩳۨ۫;->۫:Z

    if-eqz p3, :cond_77

    iget-object p3, p0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    invoke-virtual {p3, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_77

    iget p3, p0, Ll/ᩳۨ۫;->֫֫:F

    cmpl-float p3, p3, p2

    if-nez p3, :cond_77

    goto :goto_d8

    :cond_77
    invoke-virtual {p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_bf

    iget-object p3, p0, Ll/ᩳۨ۫;->ۗ:Ll/۫ۨ۫;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v3}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v3

    if-eqz v3, :cond_9a

    iget-object v3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v3}, Ll/֨ۢ۫;->ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܳܿ۫;->۟()Z

    move-result v3

    if-eqz v3, :cond_9a

    const/4 v3, 0x1

    goto :goto_9b

    :cond_9a
    const/4 v3, 0x0

    :goto_9b
    invoke-virtual {p3, v1, v2, p1, v3}, Ll/۫ۨ۫;->֫(JLandroid/graphics/RectF;Z)J

    move-result-wide v1

    iget-object p3, p0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    invoke-virtual {p3, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput p2, p0, Ll/ᩳۨ۫;->֫֫:F

    iget-object p1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p1}, Ll/֨ۢ۫;->ۢ(Ll/֨ۢ۫;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ll/ᩳۨ۫;->ۖ:Ll/ۤۨ۫;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Ll/ᩳۨ۫;->᩸:Z

    iget-object p1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p1}, Ll/֨ۢ۫;->ۢ(Ll/֨ۢ۫;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ll/ᩳۨ۫;->ۖ:Ll/ۤۨ۫;

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_bf
    iget-object p3, p0, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    invoke-virtual {p3, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput p2, p0, Ll/ᩳۨ۫;->֫֫:F

    iget-boolean p1, p0, Ll/ᩳۨ۫;->᩸:Z

    if-eqz p1, :cond_cb

    goto :goto_d8

    :cond_cb
    iput-boolean v0, p0, Ll/ᩳۨ۫;->᩸:Z

    iget-object p1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {p1}, Ll/֨ۢ۫;->ۢ(Ll/֨ۢ۫;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ll/ᩳۨ۫;->ۖ:Ll/ۤۨ۫;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d8
    :goto_d8
    return-void
.end method

.method public final ۙ()Z
    .registers 7

    iget-object v0, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, v0, Ll/ܺ۫۫;->ܶ:Ll/۠ۨ۬;

    if-nez v2, :cond_34

    const-string v2, "image/png"

    iget-object v0, v0, Ll/ܺ۫۫;->۟:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget-object v0, v0, Ll/ܺ۫۫;->۟:Ljava/lang/String;

    const-string v2, "image/jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v2, v0, Ll/ܺ۫۫;->۫:I

    int-to-long v2, v2

    iget v0, v0, Ll/ܺ۫۫;->ۡ:I

    int-to-long v4, v0

    mul-long v2, v2, v4

    sget-object v0, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    iget-wide v4, v0, Ll/ᩳ۫۫;->֨:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_33

    goto :goto_34

    :cond_33
    return v1

    :cond_34
    :goto_34
    const/4 v0, 0x1

    return v0
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v0, :cond_27

    iget-boolean v1, p0, Ll/ᩳۨ۫;->֨:Z

    if-nez v1, :cond_1e

    iget-object v1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->᩵(Ll/֨ۢ۫;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v1}, Ll/֨ۢ۫;->۫(Ll/֨ۢ۫;)Ll/ᩳۨ۫;

    move-result-object v1

    if-ne v1, p0, :cond_1e

    iget-boolean v1, p0, Ll/ᩳۨ۫;->ܰ:Z

    if-nez v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    new-instance v2, Ll/᩷ۨ۫;

    invoke-direct {v2, p0}, Ll/᩷ۨ۫;-><init>(Ll/ᩳۨ۫;)V

    invoke-virtual {v0, v1, v2}, Ll/᩵۫۫;->֫(ZLl/᩷ۨ۫;)V

    :cond_27
    return-void
.end method

.method public final ۡ()J
    .registers 15

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ܿ(Ll/֨ۢ۫;)Z

    move-result v0

    const-wide/16 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4f

    const/4 v0, 0x0

    :goto_c
    iget-object v4, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v4}, Ll/֨ۢ۫;->۬(Ll/֨ۢ۫;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2d

    iget-object v4, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v4}, Ll/֨ۢ۫;->۬(Ll/֨ۢ۫;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۨ۫;

    iget-boolean v4, v4, Ll/ᩳۨ۫;->֡:Z

    if-eqz v4, :cond_2a

    add-int/lit8 v0, v0, 0x1

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2d
    iget-object v3, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v3}, Ll/֨ۢ۫;->ܶ(Ll/֨ۢ۫;)Ll/ۤܿ۫;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۤܿ۫;->֫()J

    move-result-wide v3

    div-long/2addr v3, v1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    iget-wide v5, p0, Ll/ᩳۨ۫;->֫:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v1, 0x2

    :cond_4c
    int-to-long v0, v1

    div-long/2addr v2, v0

    return-wide v2

    :cond_4f
    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ܰ(Ll/֨ۢ۫;)J

    move-result-wide v4

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۨ(Ll/֨ۢ۫;)Ll/ܺܿ۫;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_75

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->ۨ(Ll/֨ۢ۫;)Ll/ܺܿ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܿ۫;->֫()J

    move-result-wide v8

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->֡(Ll/֨ۢ۫;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v4, v8

    :cond_75
    :goto_75
    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->۬(Ll/֨ۢ۫;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_bc

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->۬(Ll/֨ۢ۫;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۨ۫;

    iget-object v8, v0, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-eqz v8, :cond_a4

    iget-object v8, v8, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v8

    int-to-long v8, v8

    iget-object v10, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v10}, Ll/֨ۢ۫;->֡(Ll/֨ۢ۫;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v4, v8

    :cond_a4
    iget-object v0, v0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ll/᩵۫۫;->֨()J

    move-result-wide v8

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->֡(Ll/֨ۢ۫;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v8, v4

    move-wide v4, v8

    :cond_b9
    add-int/lit8 v3, v3, 0x1

    goto :goto_75

    :cond_bc
    iget-wide v8, p0, Ll/ᩳۨ۫;->֫:J

    sub-long/2addr v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {p0}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_ca

    return-wide v8

    :cond_ca
    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->֡(Ll/֨ۢ۫;)J

    move-result-wide v10

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->᩻(Ll/֨ۢ۫;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-long v12, v3

    mul-long v10, v10, v12

    iget-object v0, p0, Ll/ᩳۨ۫;->ۤ:Ll/֨ۢ۫;

    invoke-static {v0}, Ll/֨ۢ۫;->᩸(Ll/֨ۢ۫;)J

    move-result-wide v12

    add-long/2addr v12, v10

    sub-long/2addr v12, v4

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method
