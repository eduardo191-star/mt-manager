.class public final Ll/ۢܰۡ;
.super Ljava/util/ArrayList;
.source "LAO9"


# static fields
.field public static ۗ:Ljava/util/regex/Pattern;

.field public static final synthetic ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۢܰۡ;->ۗ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static ֫(Ll/ۧ֡ۡ;Z)Ll/ۢܰۡ;
    .registers 11

    new-instance v0, Ll/ۢܰۡ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    sget-object v3, Ll/ۢܰۡ;->ۗ:Ljava/util/regex/Pattern;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :cond_13
    :goto_13
    invoke-virtual {p0}, Ll/ۧ֡ۡ;->۬()I

    move-result v4

    if-eq v4, v1, :cond_140

    const/4 v5, 0x2

    if-eq v4, v5, :cond_95

    const/4 v5, 0x3

    if-eq v4, v5, :cond_87

    const/4 v5, 0x4

    if-eq v4, v5, :cond_23

    goto :goto_13

    :cond_23
    if-eqz p1, :cond_34

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->ۢ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_13

    :cond_34
    new-instance v4, Ll/۬ܰۡ;

    invoke-direct {v4}, Ll/۬ܰۡ;-><init>()V

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->ۢ()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ll/۬ܰۡ;->ۙ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->۫()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->ۡ:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->ܿ()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->֫:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->ۨ()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->۟:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->۟()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->֨:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_69

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    iget-object v5, v5, Ll/۫ܰۡ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_69
    new-instance p1, Ll/ۘ֡ۡ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected text: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Ll/۬ܰۡ;->ۙ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ۧ֡ۡ;)V

    throw p1

    :cond_87
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫ܰۡ;

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->۟()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->֨:I

    goto/16 :goto_13

    :cond_95
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a4

    new-instance v4, Ll/۫ܰۡ;

    invoke-direct {v4}, Ll/۫ܰۡ;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_a4
    new-instance v4, Ll/۫ܰۡ;

    invoke-direct {v4}, Ll/۫ܰۡ;-><init>()V

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    iget-object v5, v5, Ll/۫ܰۡ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b4
    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->ۨ()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->۟:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->۟()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->֨:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ll/۫ܰۡ;->ܶ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->۫()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->ۡ:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->ܿ()I

    move-result v5

    iput v5, v4, Ll/۟ܰۡ;->֫:I

    invoke-virtual {p0}, Ll/ۧ֡ۡ;->֫()I

    move-result v5

    iget-object v4, v4, Ll/۫ܰۡ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v5, 0x0

    :goto_df
    invoke-virtual {p0}, Ll/ۧ֡ۡ;->֫()I

    move-result v6

    if-ge v5, v6, :cond_13

    const-string v6, "xmlns"

    invoke-virtual {p0, v5}, Ll/ۧ֡ۡ;->۟(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13d

    new-instance v6, Ll/ܿܰۡ;

    invoke-direct {v6}, Ll/ܿܰۡ;-><init>()V

    invoke-virtual {p0, v5}, Ll/ۧ֡ۡ;->֫(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ll/ۧ֡ۡ;->ۙ(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ll/ۧ֡ۡ;->֨(I)Ll/ܺ֡ۡ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->ۡ()I

    move-result v8

    iput v8, v6, Ll/ܿܰۡ;->۟:I

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->֫()I

    move-result v8

    iput v8, v6, Ll/ܿܰۡ;->֨:I

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->ۙ()I

    move-result v8

    iput v8, v6, Ll/ܿܰۡ;->ۙ:I

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->֨()I

    move-result v7

    iput v7, v6, Ll/ܿܰۡ;->ۡ:I

    invoke-virtual {p0, v5}, Ll/ۧ֡ۡ;->᩵(I)Ll/ܺ֡ۡ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->ۡ()I

    move-result v8

    iput v8, v6, Ll/ܿܰۡ;->۫:I

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->֫()I

    move-result v8

    iput v8, v6, Ll/ܿܰۡ;->ܶ:I

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->ۙ()I

    move-result v8

    iput v8, v6, Ll/ܿܰۡ;->ۨ:I

    invoke-virtual {v7}, Ll/ܺ֡ۡ;->֨()I

    move-result v7

    iput v7, v6, Ll/ܿܰۡ;->ܿ:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13d
    add-int/lit8 v5, v5, 0x1

    goto :goto_df

    :cond_140
    return-object v0
.end method
