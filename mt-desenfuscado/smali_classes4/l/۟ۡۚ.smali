.class public final Ll/۟ۡۚ;
.super Ll/֨ܳ᩺;
.source "M605"

# interfaces
.implements Ll/ۘܶۚ;


# instance fields
.field public final ۗ:I

.field public final ۘ:I

.field public ۠:I

.field public final ۤ:I

.field public final ۧ:Ll/ۡۡۚ;

.field public final ܺ:I

.field public ܽ:I

.field public ᩳ:I

.field public final ᩴ:Ll/ۢۡۚ;

.field public final ᩶:I

.field public final ᩷:I

.field public ᩹:Ll/ۚ᩵ۚ;


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۟ۡۚ;->۠:I

    iput v0, p0, Ll/۟ۡۚ;->ܽ:I

    iput v0, p0, Ll/۟ۡۚ;->ᩳ:I

    iput-object p1, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    iput p2, p0, Ll/۟ۡۚ;->ۗ:I

    invoke-virtual {p1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    add-int/lit8 p2, p2, 0x18

    invoke-virtual {v1, p2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result p2

    if-nez p2, :cond_26

    const/4 p1, -0x1

    iput p1, p0, Ll/۟ۡۚ;->ۤ:I

    iput v0, p0, Ll/۟ۡۚ;->ܺ:I

    iput v0, p0, Ll/۟ۡۚ;->ۘ:I

    iput v0, p0, Ll/۟ۡۚ;->᩶:I

    iput v0, p0, Ll/۟ۡۚ;->᩷:I

    goto :goto_4f

    :cond_26
    invoke-virtual {p1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۡۚ;->۬()I

    move-result p2

    iput p2, p0, Ll/۟ۡۚ;->ܺ:I

    invoke-virtual {p1}, Ll/᩷ۡۚ;->۬()I

    move-result p2

    iput p2, p0, Ll/۟ۡۚ;->ۘ:I

    invoke-virtual {p1}, Ll/᩷ۡۚ;->۬()I

    move-result p2

    iput p2, p0, Ll/۟ۡۚ;->᩶:I

    invoke-virtual {p1}, Ll/᩷ۡۚ;->۬()I

    move-result p2

    iput p2, p0, Ll/۟ۡۚ;->᩷:I

    invoke-virtual {p1}, Ll/᩷ۡۚ;->֨()I

    move-result p2

    iput p2, p0, Ll/۟ۡۚ;->ۤ:I

    invoke-virtual {p1}, Ll/᩷ۡۚ;->ܰ()V

    :goto_4f
    if-eqz p3, :cond_59

    new-instance p1, Ll/ۡۡۚ;

    invoke-direct {p1, p0, p3}, Ll/ۡۡۚ;-><init>(Ll/۟ۡۚ;I)V

    iput-object p1, p0, Ll/۟ۡۚ;->ۧ:Ll/ۡۡۚ;

    return-void

    :cond_59
    const/4 p1, 0x0

    iput-object p1, p0, Ll/۟ۡۚ;->ۧ:Ll/ۡۡۚ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟ۡۚ;)I
    .registers 1

    iget p0, p0, Ll/۟ۡۚ;->ۘ:I

    return p0
.end method

.method public static bridge synthetic ֨(Ll/۟ۡۚ;I)V
    .registers 2

    iput p1, p0, Ll/۟ۡۚ;->۠:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟ۡۚ;)I
    .registers 1

    iget p0, p0, Ll/۟ۡۚ;->᩶:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/۟ۡۚ;I)V
    .registers 2

    iput p1, p0, Ll/۟ۡۚ;->ܽ:I

    return-void
.end method

.method private ۗ()Ll/ۚ᩵ۚ;
    .registers 4

    iget-object v0, p0, Ll/۟ۡۚ;->᩹:Ll/ۚ᩵ۚ;

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v2, v2, 0x14

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-static {v0, v1}, Ll/ۚ᩵ۚ;->ۡ(Ll/ۢۡۚ;I)Ll/ۚ᩵ۚ;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۡۚ;->᩹:Ll/ۚ᩵ۚ;

    :cond_18
    iget-object v0, p0, Ll/۟ۡۚ;->᩹:Ll/ۚ᩵ۚ;

    return-object v0
.end method

.method public static bridge synthetic ۙ(Ll/۟ۡۚ;)I
    .registers 1

    iget p0, p0, Ll/۟ۡۚ;->᩷:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/۟ۡۚ;)I
    .registers 1

    iget p0, p0, Ll/۟ۡۚ;->ۤ:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۟ۡۚ;)I
    .registers 1

    iget p0, p0, Ll/۟ۡۚ;->ܺ:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۟ۡۚ;I)V
    .registers 2

    iput p1, p0, Ll/۟ۡۚ;->ᩳ:I

    return-void
.end method

.method private ܽ()I
    .registers 4

    iget v0, p0, Ll/۟ۡۚ;->۠:I

    if-lez v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/۟ۡۚ;->ۤ:I

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v0

    const/4 v1, 0x0

    :goto_12
    iget v2, p0, Ll/۟ۡۚ;->ܺ:I

    if-ge v1, v2, :cond_1f

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Ll/᩷ۡۚ;->֨()I

    move-result v1

    iput v1, p0, Ll/۟ۡۚ;->۠:I

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ܰ()V

    iget v0, p0, Ll/۟ۡۚ;->۠:I

    return v0
.end method

.method private ᩶()I
    .registers 4

    iget v0, p0, Ll/۟ۡۚ;->ܽ:I

    if-lez v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    invoke-direct {p0}, Ll/۟ۡۚ;->ܽ()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v0

    const/4 v1, 0x0

    :goto_14
    iget v2, p0, Ll/۟ۡۚ;->ۘ:I

    if-ge v1, v2, :cond_21

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, Ll/᩷ۡۚ;->֨()I

    move-result v1

    iput v1, p0, Ll/۟ۡۚ;->ܽ:I

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ܰ()V

    iget v0, p0, Ll/۟ۡۚ;->ܽ:I

    return v0
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/Set;
    .registers 2

    invoke-direct {p0}, Ll/۟ۡۚ;->ۗ()Ll/ۚ᩵ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚ᩵ۚ;->֫()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getFields()Ljava/lang/Iterable;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->ۙ(Z)Ljava/lang/Iterable;

    move-result-object v1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->۟(Z)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v1, v0}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final getMethods()Ljava/lang/Iterable;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->ۡ(Z)Ljava/lang/Iterable;

    move-result-object v1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->᩵(Z)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v1, v0}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 3

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v0

    return v0
.end method

.method public final ֨ۡ()Ljava/lang/Iterable;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->ۡ(Z)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/io/Writer;)V
    .registers 5

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ll/ۢۡۚ;->֫(Ljava/io/Writer;I)V

    return-void
.end method

.method public final ֫(Ll/۟ۡۚ;ZZZZZ)Z
    .registers 18

    move-object v0, p0

    move-object v1, p1

    move/from16 v9, p6

    invoke-virtual {p0}, Ll/۟ۡۚ;->֨()I

    move-result v2

    invoke-virtual {p1}, Ll/۟ۡۚ;->֨()I

    move-result v3

    const/4 v10, 0x0

    if-eq v2, v3, :cond_11

    goto/16 :goto_ea

    :cond_11
    iget v2, v0, Ll/۟ۡۚ;->ܺ:I

    iget v3, v1, Ll/۟ۡۚ;->ܺ:I

    if-eq v2, v3, :cond_19

    goto/16 :goto_ea

    :cond_19
    iget v2, v0, Ll/۟ۡۚ;->ۘ:I

    iget v3, v1, Ll/۟ۡۚ;->ۘ:I

    if-eq v2, v3, :cond_21

    goto/16 :goto_ea

    :cond_21
    iget v2, v0, Ll/۟ۡۚ;->᩶:I

    iget v3, v1, Ll/۟ۡۚ;->᩶:I

    if-eq v2, v3, :cond_29

    goto/16 :goto_ea

    :cond_29
    iget v2, v0, Ll/۟ۡۚ;->᩷:I

    iget v3, v1, Ll/۟ۡۚ;->᩷:I

    if-eq v2, v3, :cond_31

    goto/16 :goto_ea

    :cond_31
    invoke-virtual {p0}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_ea

    :cond_41
    invoke-virtual {p0}, Ll/۟ۡۚ;->۫ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/۟ۡۚ;->۫ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    goto/16 :goto_ea

    :cond_51
    invoke-virtual {p0}, Ll/۟ۡۚ;->᩵֫()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ll/۟ۡۚ;->᩵֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_65

    goto/16 :goto_ea

    :cond_65
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6a
    if-ge v5, v4, :cond_7f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    goto/16 :goto_ea

    :cond_7c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6a

    :cond_7f
    if-nez p2, :cond_90

    invoke-virtual {p0}, Ll/۟ۡۚ;->ܿ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/۟ۡۚ;->ܿ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_90

    goto :goto_ea

    :cond_90
    invoke-virtual {p0}, Ll/۟ۡۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Ll/۟ۡۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Ll/֡ܿ۬;->֫(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_9f

    goto :goto_ea

    :cond_9f
    invoke-virtual {p0, v10}, Ll/۟ۡۚ;->ۙ(Z)Ljava/lang/Iterable;

    move-result-object v2

    invoke-virtual {p1, v10}, Ll/۟ۡۚ;->ۙ(Z)Ljava/lang/Iterable;

    move-result-object v3

    invoke-static {v2, v3, v9}, Ll/֡ܿ۬;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;Z)Z

    move-result v2

    if-nez v2, :cond_ae

    goto :goto_ea

    :cond_ae
    invoke-virtual {p0, v10}, Ll/۟ۡۚ;->۟(Z)Ljava/lang/Iterable;

    move-result-object v2

    invoke-virtual {p1, v10}, Ll/۟ۡۚ;->۟(Z)Ljava/lang/Iterable;

    move-result-object v3

    invoke-static {v2, v3, v9}, Ll/֡ܿ۬;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;Z)Z

    move-result v2

    if-nez v2, :cond_bd

    goto :goto_ea

    :cond_bd
    invoke-virtual {p0, v10}, Ll/۟ۡۚ;->ۡ(Z)Ljava/lang/Iterable;

    move-result-object v2

    invoke-virtual {p1, v10}, Ll/۟ۡۚ;->ۡ(Z)Ljava/lang/Iterable;

    move-result-object v3

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v2 .. v8}, Ll/֡ܿ۬;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;ZZZZZ)Z

    move-result v2

    if-nez v2, :cond_d3

    goto :goto_ea

    :cond_d3
    invoke-virtual {p0, v10}, Ll/۟ۡۚ;->᩵(Z)Ljava/lang/Iterable;

    move-result-object v2

    invoke-virtual {p1, v10}, Ll/۟ۡۚ;->᩵(Z)Ljava/lang/Iterable;

    move-result-object v3

    move-object v1, v2

    move-object v2, v3

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v7}, Ll/֡ܿ۬;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;ZZZZZ)Z

    move-result v1

    if-nez v1, :cond_eb

    :goto_ea
    return v10

    :cond_eb
    const/4 v1, 0x1

    return v1
.end method

.method public final ۖ()I
    .registers 3

    iget v0, p0, Ll/۟ۡۚ;->ܺ:I

    iget v1, p0, Ll/۟ۡۚ;->ۘ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ۙ(Z)Ljava/lang/Iterable;
    .registers 9

    iget v0, p0, Ll/۟ۡۚ;->ܺ:I

    if-lez v0, :cond_2a

    invoke-direct {p0}, Ll/۟ۡۚ;->ۗ()Ll/ۚ᩵ۚ;

    move-result-object v3

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v1, v1, 0x1c

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v4

    iget-object v0, p0, Ll/۟ۡۚ;->ۧ:Ll/ۡۡۚ;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_20

    :cond_1c
    invoke-static {v0}, Ll/ۡۡۚ;->ۡ(Ll/ۡۡۚ;)Ll/ۙܶۚ;

    move-result-object v0

    :goto_20
    move-object v5, v0

    new-instance v0, Ll/ܽ֨ۚ;

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Ll/ܽ֨ۚ;-><init>(Ll/۟ۡۚ;Ll/ۚ᩵ۚ;ILjava/util/Iterator;Z)V

    return-object v0

    :cond_2a
    iget p1, p0, Ll/۟ۡۚ;->ۤ:I

    iput p1, p0, Ll/۟ۡۚ;->۠:I

    invoke-static {}, Ll/᩷ܶ֡;->of()Ll/᩷ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۚ()I
    .registers 3

    iget v0, p0, Ll/۟ۡۚ;->᩶:I

    iget v1, p0, Ll/۟ۡۚ;->᩷:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ۜ()I
    .registers 3

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->᩵(I)I

    move-result v0

    return v0
.end method

.method public final ۟(Z)Ljava/lang/Iterable;
    .registers 9

    iget v0, p0, Ll/۟ۡۚ;->ۘ:I

    if-lez v0, :cond_20

    invoke-direct {p0}, Ll/۟ۡۚ;->ۗ()Ll/ۚ᩵ۚ;

    move-result-object v3

    invoke-direct {p0}, Ll/۟ۡۚ;->ܽ()I

    move-result v4

    iget-object v0, p0, Ll/۟ۡۚ;->ۧ:Ll/ۡۡۚ;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-static {v0}, Ll/ۡۡۚ;->֨(Ll/ۡۡۚ;)Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    move-object v5, v0

    new-instance v0, Ll/ۘ֨ۚ;

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Ll/ۘ֨ۚ;-><init>(Ll/۟ۡۚ;Ll/ۚ᩵ۚ;ILjava/util/Iterator;Z)V

    return-object v0

    :cond_20
    iget p1, p0, Ll/۟ۡۚ;->۠:I

    if-lez p1, :cond_26

    iput p1, p0, Ll/۟ۡۚ;->ܽ:I

    :cond_26
    invoke-static {}, Ll/᩷ܶ֡;->of()Ll/᩷ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Z)Ljava/lang/Iterable;
    .registers 9

    iget v0, p0, Ll/۟ۡۚ;->᩶:I

    if-lez v0, :cond_20

    invoke-direct {p0}, Ll/۟ۡۚ;->ۗ()Ll/ۚ᩵ۚ;

    move-result-object v3

    invoke-direct {p0}, Ll/۟ۡۚ;->᩶()I

    move-result v4

    iget-object v0, p0, Ll/۟ۡۚ;->ۧ:Ll/ۡۡۚ;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-static {v0}, Ll/ۡۡۚ;->֫(Ll/ۡۡۚ;)Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    move-object v5, v0

    new-instance v0, Ll/ܺ֨ۚ;

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Ll/ܺ֨ۚ;-><init>(Ll/۟ۡۚ;Ll/ۚ᩵ۚ;ILjava/util/Iterator;Z)V

    return-object v0

    :cond_20
    iget p1, p0, Ll/۟ۡۚ;->ܽ:I

    if-lez p1, :cond_26

    iput p1, p0, Ll/۟ۡۚ;->ᩳ:I

    :cond_26
    invoke-static {}, Ll/᩷ܶ֡;->of()Ll/᩷ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۤ֫()Ljava/lang/Iterable;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->ۙ(Z)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final ۫ۡ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->᩵(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_13

    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->᩵(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ֨()Ljava/lang/Iterable;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->۟(Z)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵(Z)Ljava/lang/Iterable;
    .registers 9

    iget v0, p0, Ll/۟ۡۚ;->᩷:I

    if-lez v0, :cond_4f

    invoke-direct {p0}, Ll/۟ۡۚ;->ۗ()Ll/ۚ᩵ۚ;

    move-result-object v3

    iget v0, p0, Ll/۟ۡۚ;->ᩳ:I

    if-lez v0, :cond_e

    :goto_c
    move v4, v0

    goto :goto_3b

    :cond_e
    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    invoke-direct {p0}, Ll/۟ۡۚ;->᩶()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v0

    sget v1, Ll/ۛۡۚ;->ᩳ:I

    const/4 v1, 0x0

    :goto_1f
    iget v2, p0, Ll/۟ۡۚ;->᩶:I

    if-ge v1, v2, :cond_2f

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_2f
    invoke-virtual {v0}, Ll/᩷ۡۚ;->֨()I

    move-result v1

    iput v1, p0, Ll/۟ۡۚ;->ᩳ:I

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ܰ()V

    iget v0, p0, Ll/۟ۡۚ;->ᩳ:I

    goto :goto_c

    :goto_3b
    iget-object v0, p0, Ll/۟ۡۚ;->ۧ:Ll/ۡۡۚ;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    goto :goto_45

    :cond_41
    invoke-static {v0}, Ll/ۡۡۚ;->۟(Ll/ۡۡۚ;)Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    move-object v5, v0

    new-instance v0, Ll/᩷֨ۚ;

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Ll/᩷֨ۚ;-><init>(Ll/۟ۡۚ;Ll/ۚ᩵ۚ;ILjava/util/Iterator;Z)V

    return-object v0

    :cond_4f
    invoke-static {}, Ll/᩷ܶ֡;->of()Ll/᩷ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩵֫()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    if-lez v1, :cond_1e

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v0

    new-instance v2, Ll/ᩴ֨ۚ;

    invoke-direct {v2, p0, v1, v0}, Ll/ᩴ֨ۚ;-><init>(Ll/۟ۡۚ;II)V

    return-object v2

    :cond_1e
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵ۡ()Ljava/lang/Iterable;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۟ۡۚ;->᩵(Z)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final ᩹()I
    .registers 3

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->᩵(I)I

    move-result v0

    return v0
.end method

.method public final ᩺()[I
    .registers 9

    iget-object v0, p0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟ۡۚ;->ۗ:I

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_33

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v3

    if-nez v3, :cond_1c

    return-object v2

    :cond_1c
    new-array v2, v3, [I

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_33

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v5

    add-int/lit8 v6, v1, 0x4

    mul-int/lit8 v7, v4, 0x2

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_33
    return-object v2
.end method
