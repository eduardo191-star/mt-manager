.class public final Ll/۫᩶ܿ;
.super Ljava/lang/Object;
.source "X6VB"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ll/ᩴܰۡ;


# direct methods
.method public constructor <init>(Ll/ᩴܰۡ;Ljava/lang/String;Z)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩶ܿ;->֫:Ll/ᩴܰۡ;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p3, :cond_127

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {p1, v4}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۛܰۡ;->groupCount()I

    move-result v4

    invoke-virtual {p1}, Ll/ᩴܰۡ;->۟()Ljava/util/Map;

    move-result-object p1

    const/4 v5, 0x0

    :goto_23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_114

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x24

    const/16 v8, 0x5c

    if-ne v6, v8, :cond_69

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v5, v6, :cond_64

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_5f

    if-eq v6, v8, :cond_5d

    const/16 v7, 0x6e

    if-eq v6, v7, :cond_5a

    const/16 v7, 0x72

    if-eq v6, v7, :cond_57

    const/16 v7, 0x74

    if-ne v6, v7, :cond_52

    const/16 v7, 0x9

    goto :goto_5f

    :cond_52
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_57
    const/16 v7, 0xd

    goto :goto_5f

    :cond_5a
    const/16 v7, 0xa

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x5c

    :cond_5f
    :goto_5f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_111

    :cond_64
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_69
    if-ne v6, v7, :cond_10e

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v6, v7, :cond_109

    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x7b

    const/16 v9, 0x39

    const/16 v10, 0x30

    if-ne v7, v8, :cond_d7

    add-int/lit8 v5, v5, 0x2

    const/16 v6, 0x7d

    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-ltz v6, :cond_d2

    if-eq v6, v5, :cond_d2

    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_c0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v7, v9, :cond_c0

    const/4 v7, 0x0

    :goto_9c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_b6

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_b1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v8, v9, :cond_b1

    add-int/lit8 v7, v7, 0x1

    goto :goto_9c

    :cond_b1
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_b6
    :try_start_b6
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_ba
    .catch Ljava/lang/NumberFormatException; {:try_start_b6 .. :try_end_ba} :catch_bb

    goto :goto_dd

    :catch_bb
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_c0
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_cd

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_dd

    :cond_cd
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_d2
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_d7
    if-lt v7, v10, :cond_104

    if-gt v7, v9, :cond_104

    add-int/lit8 v5, v7, -0x30

    :goto_dd
    if-gt v5, v4, :cond_ff

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_f4

    new-instance v7, Ll/᩵᩶ܿ;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v2}, Ll/᩵᩶ܿ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_f4
    new-instance v7, Ll/᩵᩶ܿ;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v5}, Ll/᩵᩶ܿ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_111

    :cond_ff
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_104
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_109
    invoke-static {}, Ll/۫᩶ܿ;->֨()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_10e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_111
    add-int/2addr v5, v1

    goto/16 :goto_23

    :cond_114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_13b

    new-instance p1, Ll/᩵᩶ܿ;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Ll/᩵᩶ܿ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13b

    :cond_127
    new-instance p1, Ll/᩵᩶ܿ;

    invoke-direct {p1, p2, v2}, Ll/᩵᩶ܿ;-><init>(Ljava/lang/String;I)V

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p2, p2, v0

    invoke-static {p2, p1, p2, p1}, Ll/ۜ۟ܿ;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p3

    :cond_13b
    :goto_13b
    iput-object p3, p0, Ll/۫᩶ܿ;->֨:Ljava/util/List;

    return-void
.end method

.method public static ֨()Ljava/lang/IllegalArgumentException;
    .registers 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid replacement template or unknown capture group."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ll/ۙ᩶ܿ;

    sget-object v1, Ll/ܶ᩶ܿ;->ۗ:Ll/ܶ᩶ܿ;

    invoke-direct {v0, v1}, Ll/ۙ᩶ܿ;-><init>(Ll/ܶ᩶ܿ;)V

    throw v0
.end method

.method public static ֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 9

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const/high16 v2, 0x1400000

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_14

    invoke-virtual {p3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void

    :cond_14
    new-instance p0, Ll/ۙ᩶ܿ;

    sget-object p1, Ll/ܶ᩶ܿ;->᩶:Ll/ܶ᩶ܿ;

    invoke-direct {p0, p1}, Ll/ۙ᩶ܿ;-><init>(Ll/ܶ᩶ܿ;)V

    throw p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Z)Ll/ܿ᩶ܿ;
    .registers 10

    invoke-static {}, Ll/۫᩶ܿ;->֫()V

    iget-object v0, p0, Ll/۫᩶ܿ;->֫:Ll/ᩴܰۡ;

    invoke-virtual {v0, p1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v3, 0x1400000

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1b
    invoke-virtual {v0}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {}, Ll/۫᩶ܿ;->֫()V

    invoke-virtual {v0}, Ll/ۛܰۡ;->ܿ()Z

    move-result v6

    if-nez v6, :cond_95

    invoke-virtual {v0}, Ll/ۛܰۡ;->ܶ()Z

    move-result v6

    if-nez v6, :cond_95

    if-nez v5, :cond_31

    goto :goto_81

    :cond_31
    invoke-virtual {v0}, Ll/ۛܰۡ;->start()I

    move-result v5

    invoke-static {v3, v5, p1, v1}, Ll/۫᩶ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, p0, Ll/۫᩶ܿ;->֨:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵᩶ܿ;

    invoke-static {}, Ll/۫᩶ܿ;->֫()V

    invoke-static {v5}, Ll/᩵᩶ܿ;->֫(Ll/᩵᩶ܿ;)I

    move-result v6

    if-gez v6, :cond_63

    invoke-static {v5}, Ll/᩵᩶ܿ;->֨(Ll/᩵᩶ܿ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ll/᩵᩶ܿ;->֨(Ll/᩵᩶ܿ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v5, v6, v1}, Ll/۫᩶ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3e

    :cond_63
    invoke-static {v5}, Ll/᩵᩶ܿ;->֫(Ll/᩵᩶ܿ;)I

    move-result v6

    invoke-virtual {v0, v6}, Ll/ۛܰۡ;->start(I)I

    move-result v6

    if-ltz v6, :cond_3e

    invoke-static {v5}, Ll/᩵᩶ܿ;->֫(Ll/᩵᩶ܿ;)I

    move-result v5

    invoke-virtual {v0, v5}, Ll/ۛܰۡ;->end(I)I

    move-result v5

    invoke-static {v6, v5, p1, v1}, Ll/۫᩶ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3e

    :cond_79
    invoke-virtual {v0}, Ll/ۛܰۡ;->end()I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    if-eqz p2, :cond_1b

    :goto_81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v3, p2, p1, v1}, Ll/۫᩶ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, Ll/۫᩶ܿ;->֫()V

    new-instance p1, Ll/ܿ᩶ܿ;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v4}, Ll/ܿ᩶ܿ;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_95
    new-instance p1, Ll/ۙ᩶ܿ;

    sget-object p2, Ll/ܶ᩶ܿ;->ᩴ:Ll/ܶ᩶ܿ;

    invoke-direct {p1, p2}, Ll/ۙ᩶ܿ;-><init>(Ll/ܶ᩶ܿ;)V

    throw p1
.end method
