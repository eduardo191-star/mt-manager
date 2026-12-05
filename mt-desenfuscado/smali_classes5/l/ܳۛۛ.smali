.class public final Ll/ܳۛۛ;
.super Ll/۟ܺۛ;
.source "Y43E"


# static fields
.field public static final ۟:[Ljava/lang/String;


# instance fields
.field public ֨:I

.field public final ֫:Ll/֫ܺۛ;

.field public final ۡ:Ljava/io/PrintWriter;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    const-string v9, "                  "

    const-string v10, "                    "

    const-string v0, ""

    const-string v1, "  "

    const-string v2, "    "

    const-string v3, "      "

    const-string v4, "        "

    const-string v5, "          "

    const-string v6, "            "

    const-string v7, "              "

    const-string v8, "                "

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ܳۛۛ;->۟:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/PrintWriter;Ll/ۤۚۛ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    iput-object p2, p0, Ll/ܳۛۛ;->֫:Ll/֫ܺۛ;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܳۛۛ;->֨:I

    return-void
.end method

.method private ֨(Ll/ܶ۠ۛ;)V
    .registers 12

    invoke-interface {p1}, Ll/ܶ۠ۛ;->֫()Ll/ܿ۠ۛ;

    move-result-object v0

    sget-object v1, Ll/ܿ۠ۛ;->۟֫:Ll/ܿ۠ۛ;

    iget-object v2, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-eq v0, v1, :cond_ad

    sget-object v1, Ll/ܿ۠ۛ;->᩵֫:Ll/ܿ۠ۛ;

    if-ne v0, v1, :cond_10

    goto/16 :goto_ad

    :cond_10
    invoke-interface {p1}, Ll/ܶ۠ۛ;->ۨ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟۠ۛ;

    iget-object v4, p0, Ll/ܳۛۛ;->֫:Ll/֫ܺۛ;

    check-cast v4, Ll/ۤۚۛ;

    invoke-virtual {v4, v3}, Ll/ۤۚۛ;->֫(Ll/۟۠ۛ;)Ll/ܳ۠ۛ;

    move-result-object v4

    sget-object v5, Ll/ܳ۠ۛ;->ᩴ:Ll/ܳ۠ۛ;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_9f

    invoke-interface {v3}, Ll/۟۠ۛ;->֫()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_9f

    invoke-interface {v3}, Ll/۟۠ۛ;->ۡ()Ll/ܽ۠ۛ;

    move-result-object v5

    invoke-interface {v5}, Ll/ܽ۠ۛ;->ۜ()Ll/۟ᩴۜ;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙ۠ۛ;

    invoke-interface {v5}, Ll/ܶ۠ۛ;->֫()Ll/ܿ۠ۛ;

    move-result-object v8

    sget-object v9, Ll/ܿ۠ۛ;->ۗ:Ll/ܿ۠ۛ;

    if-ne v8, v9, :cond_9f

    invoke-interface {v5}, Ll/ܶ۠ۛ;->֡()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ll/ۤ۠ۛ;->֨(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v7, :cond_9f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۠ۛ;

    invoke-interface {v5}, Ll/۫۠ۛ;->ۡ()Ll/۟ܽۜ;

    move-result-object v7

    invoke-interface {v5}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "value"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface {v7}, Ll/ۘ۠ۛ;->֫()Ll/ۧ۠ۛ;

    move-result-object v5

    sget-object v7, Ll/ۧ۠ۛ;->ۗ:Ll/ۧ۠ۛ;

    if-ne v5, v7, :cond_9f

    new-instance v5, Ll/᩷ۛۛ;

    invoke-direct {v5, p0}, Ll/᩷ۛۛ;-><init>(Ll/ܳۛۛ;)V

    invoke-interface {v4, v5}, Ll/ۙ۠ۛ;->֫(Ll/᩵۠ۛ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_9f
    if-nez v6, :cond_18

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_a9
    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    goto :goto_b4

    :cond_ad
    :goto_ad
    invoke-static {p1}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_b4
    sget-object v1, Ll/ܿ۠ۛ;->ۘ:Ll/ܿ۠ۛ;

    if-eq v0, v1, :cond_13b

    sget-object v1, Ll/ܿ۠ۛ;->᩵֫:Ll/ܿ۠ۛ;

    if-ne v0, v1, :cond_be

    goto/16 :goto_13b

    :cond_be
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ll/ܶ۠ۛ;->᩵()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Ll/۠ۛۛ;->֫:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_13c

    goto :goto_116

    :pswitch_d6
    sget-object p1, Ll/ۢ۠ۛ;->᩶:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_116

    :pswitch_dc
    sget-object p1, Ll/ۢ۠ۛ;->᩶:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ll/ۢ۠ۛ;->ۗ:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ll/ۢ۠ۛ;->ۤ:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_116

    :pswitch_ec
    sget-object p1, Ll/ۢ۠ۛ;->ۗ:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_116

    :pswitch_f2
    invoke-interface {p1}, Ll/ܶ۠ۛ;->۫()Ll/ܶ۠ۛ;

    move-result-object p1

    if-eqz p1, :cond_116

    invoke-interface {p1}, Ll/ܶ۠ۛ;->֫()Ll/ܿ۠ۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿ۠ۛ;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_116

    sget-object p1, Ll/ۢ۠ۛ;->ܺ:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ll/ۢ۠ۛ;->ۗ:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ll/ۢ۠ۛ;->᩷:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ll/ۢ۠ۛ;->᩶:Ll/ۢ۠ۛ;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_116
    :goto_116
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13b

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۘۖ᩵;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll/ۘۖ᩵;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    const-string v0, ""

    const-string v1, " "

    invoke-static {v1, v0, v1}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_13b
    :goto_13b
    return-void

    :pswitch_data_13c
    .packed-switch 0x2
        :pswitch_f2
        :pswitch_ec
        :pswitch_ec
        :pswitch_dc
        :pswitch_d6
        :pswitch_f2
    .end packed-switch
.end method

.method public static synthetic ֫(Ll/ۜ۠ۛ;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/ܶ۠ۛ;->᩸()Ll/۟ܽۜ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۘ۠ۛ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܶ۠ۛ;)Ljava/lang/String;
    .registers 4

    invoke-interface {p0}, Ll/ܶ۠ۛ;->ۨ()Ll/᩹ۧۛ;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v0, Ll/ۚ᩺᩺;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ll/ۚ᩺᩺;-><init>(I)V

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0

    const-string v0, " "

    invoke-static {v0, v1, v0}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩹۠ۛ;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫()V
    .registers 5

    iget v0, p0, Ll/ܳۛۛ;->֨:I

    if-gez v0, :cond_5

    return-void

    :cond_5
    :goto_5
    sget-object v1, Ll/ܳۛۛ;->۟:[Ljava/lang/String;

    iget-object v2, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    const/16 v3, 0xa

    if-le v0, v3, :cond_15

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0xa

    goto :goto_5

    :cond_15
    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void
.end method

.method private ֫(Ll/۫۠ۛ;)V
    .registers 16

    invoke-interface {p1}, Ll/۫۠ۛ;->getParameters()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    if-eqz v1, :cond_102

    const-string v2, " "

    const-string v3, "..."

    const-class v4, Ll/᩶۠ۛ;

    const-string v5, "Var-args parameter is not an array type: "

    const/4 v6, 0x1

    iget-object v7, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-eq v1, v6, :cond_9f

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_93

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ᩴ۠ۛ;

    if-ne v9, v11, :cond_30

    iget v11, p0, Ll/ܳۛۛ;->֨:I

    add-int/2addr v11, v6

    iput v11, p0, Ll/ܳۛۛ;->֨:I

    :cond_30
    if-le v9, v6, :cond_35

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    :cond_35
    invoke-direct {p0, v10}, Ll/ܳۛۛ;->֨(Ll/ܶ۠ۛ;)V

    if-ne v9, v1, :cond_6f

    invoke-interface {p1}, Ll/۫۠ۛ;->ۖ()Z

    move-result v11

    if-eqz v11, :cond_6f

    invoke-interface {v10}, Ll/ܶ۠ۛ;->᩸()Ll/۟ܽۜ;

    move-result-object v11

    invoke-interface {v11}, Ll/ۘ۠ۛ;->֫()Ll/ۧ۠ۛ;

    move-result-object v12

    sget-object v13, Ll/ۧ۠ۛ;->ۗ:Ll/ۧ۠ۛ;

    if-ne v12, v13, :cond_5d

    invoke-virtual {v4, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩶۠ۛ;

    invoke-interface {v11}, Ll/᩶۠ۛ;->ܶ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_76

    :cond_5d
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_6f
    invoke-interface {v10}, Ll/ܶ۠ۛ;->᩸()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    :goto_76
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-ge v9, v1, :cond_90

    const-string v10, ","

    invoke-virtual {v7, v10}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_90
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_93
    invoke-virtual {v0}, Ll/᩹ۧۛ;->֨()I

    move-result p1

    if-lt p1, v11, :cond_102

    iget p1, p0, Ll/ܳۛۛ;->֨:I

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܳۛۛ;->֨:I

    return-void

    :cond_9f
    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۠ۛ;

    invoke-direct {p0, v1}, Ll/ܳۛۛ;->֨(Ll/ܶ۠ۛ;)V

    invoke-interface {p1}, Ll/۫۠ۛ;->ۖ()Z

    move-result v6

    if-eqz v6, :cond_e7

    invoke-interface {v1}, Ll/ܶ۠ۛ;->᩸()Ll/۟ܽۜ;

    move-result-object v6

    invoke-interface {v6}, Ll/ۘ۠ۛ;->֫()Ll/ۧ۠ۛ;

    move-result-object v8

    sget-object v9, Ll/ۧ۠ۛ;->ۗ:Ll/ۧ۠ۛ;

    if-ne v8, v9, :cond_d5

    invoke-virtual {v4, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶۠ۛ;

    invoke-interface {v6}, Ll/᩶۠ۛ;->ܶ()Ll/۟ܽۜ;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_ee

    :cond_d5
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_e7
    invoke-interface {v1}, Ll/ܶ۠ۛ;->᩸()Ll/۟ܽۜ;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    :goto_ee
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_a3

    :cond_102
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܳۛۛ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    return-void
.end method

.method private ֫(Ll/᩺۠ۛ;Z)V
    .registers 6

    invoke-interface {p1}, Ll/᩺۠ۛ;->۟()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۧۖ᩵;

    invoke-direct {v0, p0}, Ll/ۧۖ᩵;-><init>(Ll/ܳۛۛ;)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    const-string v0, "<"

    const-string v1, ">"

    const-string v2, ", "

    invoke-static {v2, v0, v1}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz p2, :cond_33

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_33
    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨ᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final ֫(Ll/ۘۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ll/ۘۗۜ;->֫()Ll/ܿ۠ۛ;

    move-result-object p2

    sget-object v0, Ll/ܿ۠ۛ;->ܿ֫:Ll/ܿ۠ۛ;

    if-eq p2, v0, :cond_d6

    sget-object v0, Ll/ܿ۠ۛ;->ۤ:Ll/ܿ۠ۛ;

    if-eq p2, v0, :cond_d6

    invoke-interface {p1}, Ll/ܶ۠ۛ;->۫()Ll/ܶ۠ۛ;

    move-result-object v0

    sget-object v1, Ll/ܿ۠ۛ;->ܽ:Ll/ܿ۠ۛ;

    if-ne p2, v1, :cond_28

    if-eqz v0, :cond_28

    sget-object v1, Ll/ۖ۠ۛ;->ۗ:Ll/ۖ۠ۛ;

    new-instance v2, Ll/ۤۛۛ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ll/ܶ۠ۛ;->֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_28

    goto/16 :goto_d6

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ܳۛۛ;->֫(Ll/᩺۠ۛ;Z)V

    sget-object v1, Ll/۠ۛۛ;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const-string v1, " "

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-eq p2, v0, :cond_5d

    if-eq p2, v2, :cond_43

    goto :goto_68

    :cond_43
    invoke-interface {p1}, Ll/۫۠ۛ;->ۡ()Ll/۟ܽۜ;

    move-result-object p2

    invoke-interface {p2}, Ll/ۘ۠ۛ;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_68

    :cond_5d
    invoke-interface {p1}, Ll/ܶ۠ۛ;->۫()Ll/ܶ۠ۛ;

    move-result-object p2

    invoke-interface {p2}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    :goto_68
    const-string p2, "("

    invoke-virtual {v3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/ܳۛۛ;->֫(Ll/۫۠ۛ;)V

    const-string p2, ")"

    invoke-virtual {v3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/۫۠ۛ;->ۙ()Ll/ۗۜۜ;

    move-result-object p2

    if-eqz p2, :cond_8c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " default "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_8c
    invoke-interface {p1}, Ll/۫۠ۛ;->ۚ()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->֨()I

    move-result p2

    if-eqz p2, :cond_d1

    const-string v4, " throws"

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x1

    :goto_a0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ca

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘ۠ۛ;

    if-ne v4, v0, :cond_b1

    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_b1
    if-ne v4, v2, :cond_b8

    iget v6, p0, Ll/ܳۛۛ;->֨:I

    add-int/2addr v6, v0

    iput v6, p0, Ll/ܳۛۛ;->֨:I

    :cond_b8
    if-lt v4, v2, :cond_bd

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    :cond_bd
    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    if-eq v4, p2, :cond_c7

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_c7
    add-int/lit8 v4, v4, 0x1

    goto :goto_a0

    :cond_ca
    if-lt p2, v2, :cond_d1

    iget p1, p0, Ll/ܳۛۛ;->֨:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/ܳۛۛ;->֨:I

    :cond_d1
    const-string p1, ";"

    invoke-virtual {v3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_d6
    :goto_d6
    return-object p0
.end method

.method public final ֫(Ll/ۙᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Boolean;

    iget-object p2, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final ֫(Ll/ۜۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ll/ۜۗۜ;->֫()Ll/ܿ۠ۛ;

    move-result-object p2

    invoke-virtual {p1}, Ll/ۜۗۜ;->ۧ֫()Ll/ۖ۠ۛ;

    move-result-object v0

    sget-object v1, Ll/ۖ۠ۛ;->ۗ:Ll/ۖ۠ۛ;

    const-string v2, ";\n"

    const-string v3, ")"

    const-string v4, "("

    const/4 v5, 0x0

    iget-object v6, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-ne v1, v0, :cond_5a

    const-string v0, "new "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۜۗۜ;->ܽ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0, v5}, Ll/᩹ۧۛ;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    goto :goto_35

    :cond_2e
    invoke-virtual {p1}, Ll/ۜۗۜ;->ܺ֫()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    :goto_35
    invoke-virtual {v6, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {p1}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-static {v0}, Ll/ۤ۠ۛ;->֫(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۠ۛ;

    invoke-direct {p0, v0}, Ll/ܳۛۛ;->֫(Ll/۫۠ۛ;)V

    :cond_55
    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_17b

    :cond_5a
    sget-object v1, Ll/ۖ۠ۛ;->ܽ:Ll/ۖ۠ۛ;

    if-ne v0, v1, :cond_82

    iget-object v0, p0, Ll/ܳۛۛ;->֫:Ll/֫ܺۛ;

    check-cast v0, Ll/ۤۚۛ;

    invoke-virtual {v0, p1}, Ll/ۤۚۛ;->֫(Ll/ۜۗۜ;)Ll/ܳۗۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳۗۜ;->᩶֫()Z

    move-result v1

    if-nez v1, :cond_82

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "package "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V

    sget-object v0, Ll/۠ۛۛ;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_a5

    :cond_a0
    const-string v0, "@interface"

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_a5
    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v5}, Ll/ܳۛۛ;->֫(Ll/᩺۠ۛ;Z)V

    sget-object v0, Ll/ܿ۠ۛ;->ۙ֫:Ll/ܿ۠ۛ;

    const-string v1, ", "

    if-ne p2, v0, :cond_dc

    invoke-virtual {v6, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۜۗۜ;->۠֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v4, Ll/᩶ۖ᩵;

    invoke-direct {v4, p0}, Ll/᩶ۖ᩵;-><init>(Ll/ܳۛۛ;)V

    invoke-interface {v0, v4}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v1}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_dc
    sget-object v0, Ll/ܿ۠ۛ;->᩶:Ll/ܿ۠ۛ;

    const-string v3, " extends "

    if-ne p2, v0, :cond_110

    invoke-virtual {p1}, Ll/ۜۗۜ;->ܺ֫()Ll/۟ܽۜ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۘ۠ۛ;->֫()Ll/ۧ۠ۛ;

    move-result-object v4

    sget-object v7, Ll/ۧ۠ۛ;->֨֫:Ll/ۧ۠ۛ;

    if-eq v4, v7, :cond_110

    move-object v4, v0

    check-cast v4, Ll/ܽ۠ۛ;

    invoke-interface {v4}, Ll/ܽ۠ۛ;->ۜ()Ll/۟ᩴۜ;

    move-result-object v4

    check-cast v4, Ll/ۛ۠ۛ;

    invoke-interface {v4}, Ll/ۛ۠ۛ;->ܿ()Ll/۟ܽۜ;

    move-result-object v4

    invoke-interface {v4}, Ll/ۘ۠ۛ;->֫()Ll/ۧ۠ۛ;

    move-result-object v4

    if-eq v4, v7, :cond_110

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_110
    invoke-virtual {p1}, Ll/ۜۗۜ;->֫()Ll/ܿ۠ۛ;

    move-result-object v0

    sget-object v4, Ll/ܿ۠ۛ;->ۗ:Ll/ܿ۠ۛ;

    if-eq v0, v4, :cond_148

    invoke-virtual {p1}, Ll/ۜۗۜ;->ܽ֫()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_148

    invoke-virtual {v0}, Ll/ܿ۠ۛ;->֫()Z

    move-result v0

    if-eqz v0, :cond_12a

    const-string v3, " implements "

    :cond_12a
    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v4}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v3, Ll/ۜ֫ۨ;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Ll/ۜ֫ۨ;-><init>(I)V

    invoke-interface {v0, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v1}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_148
    iget-object v0, p1, Ll/ۜۗۜ;->֨֫:Ll/᩹ۧۛ;

    new-instance v3, Ll/۠֫ۜ;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Ll/۠֫ۜ;-><init>(I)V

    invoke-virtual {v0, v3}, Ll/᩹ۧۛ;->֫(Ljava/util/function/Function;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17b

    const-string v3, " permits "

    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v3, Ll/֡᩶᩸;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ll/֡᩶᩸;-><init>(I)V

    invoke-interface {v0, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v1}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_17b
    :goto_17b
    const-string v0, " {"

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Ll/ܳۛۛ;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳۛۛ;->֨:I

    sget-object v0, Ll/ܿ۠ۛ;->ۧ:Ll/ܿ۠ۛ;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1fb

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19d
    :goto_19d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ۠ۛ;

    invoke-interface {v3}, Ll/ܶ۠ۛ;->֫()Ll/ܿ۠ۛ;

    move-result-object v4

    sget-object v7, Ll/ܿ۠ۛ;->ۘ:Ll/ܿ۠ۛ;

    if-ne v4, v7, :cond_19d

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19d

    :cond_1b5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e7

    :goto_1bb
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_1d6

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶ۠ۛ;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v3}, Ll/ܶ۠ۛ;->֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1bb

    :cond_1d6
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶ۠ۛ;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v3}, Ll/ܶ۠ۛ;->֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1e7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1eb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶ۠ۛ;

    invoke-interface {p2, p0, v1}, Ll/ܶ۠ۛ;->֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1eb

    :cond_1fb
    sget-object v0, Ll/ܿ۠ۛ;->ۙ֫:Ll/ܿ۠ۛ;

    if-eq p2, v0, :cond_204

    invoke-virtual {p1}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object p1

    goto :goto_219

    :cond_204
    invoke-virtual {p1}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance p2, Ll/ܺۛۛ;

    invoke-direct {p2, p0}, Ll/ܺۛۛ;-><init>(Ll/ܳۛۛ;)V

    invoke-interface {p1, p2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object p1

    :goto_219
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶ۠ۛ;

    invoke-interface {p2, p0, v1}, Ll/ܶ۠ۛ;->֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21d

    :cond_22d
    iget p1, p0, Ll/ܳۛۛ;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ܳۛۛ;->֨:I

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    const-string p1, "}"

    invoke-virtual {v6, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public final ֫(Ll/ۤۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ll/ۤۗۜ;->᩶֫()Z

    move-result p2

    iget-object v0, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-nez p2, :cond_7d

    iget-object p2, p1, Ll/ۤۗۜ;->ܳ:Ljava/util/EnumSet;

    sget-object v1, Ll/۠ۗۜ;->᩶:Ll/۠ۗۜ;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e

    const-string p2, "open "

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1e
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "module "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " {"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget p2, p0, Ll/ܳۛۛ;->֨:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/ܳۛۛ;->֨:I

    invoke-virtual {p1}, Ll/ۨᩴۜ;->᩹()V

    iget-object p2, p1, Ll/ۤۗۜ;->۬֫:Ll/᩹ۗۜ;

    sget-object v1, Ll/᩹ۗۜ;->ۛ:Ll/᩹ۗۜ;

    if-eq p2, v1, :cond_4a

    iput-object v1, p1, Ll/ۤۗۜ;->۬֫:Ll/᩹ۗۜ;

    invoke-interface {p2, p1}, Ll/᩹ۗۜ;->֫(Ll/ۨᩴۜ;)V

    :cond_4a
    iget-object p1, p1, Ll/ۤۗۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۬۠ۛ;

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    new-instance v1, Ll/ᩳۛۛ;

    invoke-direct {v1, v0}, Ll/ᩳۛۛ;-><init>(Ljava/io/PrintWriter;)V

    invoke-interface {p2, v1}, Ll/۬۠ۛ;->֫(Ll/ܰ۠ۛ;)V

    const-string p2, ";"

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_54

    :cond_71
    iget p1, p0, Ll/ܳۛۛ;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ܳۛۛ;->֨:I

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0

    :cond_7d
    const-string p1, "// Unnamed module"

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic ֫(Ll/ۨᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final ֫(Ll/ܳۗۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ll/ܳۗۜ;->᩶֫()Z

    move-result p2

    iget-object v0, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-nez p2, :cond_28

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0

    :cond_28
    const-string p1, "// Unnamed package"

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public final ֫(Ll/ܿᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p1}, Ll/ܶ۠ۛ;->֫()Ll/ܿ۠ۛ;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Ll/ܳۛۛ;->֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V

    sget-object p2, Ll/ܿ۠ۛ;->ۘ:Ll/ܿ۠ۛ;

    iget-object v1, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-ne v0, p2, :cond_17

    invoke-interface {p1}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    return-object p0

    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ll/ܶ۠ۛ;->᩸()Ll/۟ܽۜ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۘ۠ۛ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/ܶ۠ۛ;->᩻()Ll/ۙۘۛ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܿᩴۜ;->ᩴ֫()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_53

    const-string p2, " = "

    invoke-virtual {v1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ܳۛۛ;->֫:Ll/֫ܺۛ;

    check-cast p2, Ll/ۤۚۛ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩷᩶ۛ;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_53
    const-string p1, ";"

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-object p0
.end method

.method public final ֫(Ll/ܶ۠ۛ;Ljava/lang/Boolean;)V
    .registers 6

    iget-object v0, p0, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    :cond_d
    iget-object p2, p0, Ll/ܳۛۛ;->֫:Ll/֫ܺۛ;

    check-cast p2, Ll/ۤۚۛ;

    invoke-virtual {p2, p1}, Ll/ۤۚۛ;->֨(Ll/ܶ۠ۛ;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_44

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "\n\r"

    invoke-direct {v1, p2, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    const-string p2, "/**"

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_26
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p2

    if-eqz p2, :cond_3c

    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    const-string p2, " *"

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_26

    :cond_3c
    invoke-direct {p0}, Ll/ܳۛۛ;->֫()V

    const-string p2, " */"

    invoke-virtual {v0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_44
    invoke-direct {p0, p1}, Ll/ܳۛۛ;->֨(Ll/ܶ۠ۛ;)V

    return-void
.end method
