.class public final Ll/۠۠ۚ;
.super Ljava/lang/Object;
.source "GBIX"


# static fields
.field public static final ۙ:Ljava/util/regex/Pattern;

.field public static final ۟:[Ljava/lang/String;

.field public static final ܶ:[Ljava/lang/String;

.field public static final ᩵:Ljava/util/regex/Pattern;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۡ:Ll/ܺ᩶ۚ;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const-string v0, "~"

    const-string v1, " "

    const-string v2, ","

    const-string v3, ">"

    const-string v4, "+"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/۠۠ۚ;->ܶ:[Ljava/lang/String;

    const-string v5, "*="

    const-string v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/۠۠ۚ;->۟:[Ljava/lang/String;

    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۠۠ۚ;->ۙ:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۠۠ۚ;->᩵:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠۠ۚ;->֨:Ljava/lang/String;

    new-instance v0, Ll/ܺ᩶ۚ;

    invoke-direct {v0, p1}, Ll/ܺ᩶ۚ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    return-void
.end method

.method private ֨()I
    .registers 6

    iget-object v0, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget v1, Ll/᩶ۗۚ;->֫:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_2c

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x1

    :cond_2c
    :goto_2c
    if-eqz v1, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_33
    new-instance v0, Ll/ۗۗۚ;

    const-string v1, "Index must be numeric"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֨(Z)V
    .registers 6

    if-eqz p1, :cond_5

    const-string v0, ":containsWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":containsWholeText"

    :goto_7
    iget-object v1, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܺ᩶ۚ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_29

    new-instance p1, Ll/᩷ۘۚ;

    invoke-direct {p1, v1}, Ll/᩷ۘۚ;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_29
    new-instance p1, Ll/ᩳۘۚ;

    invoke-direct {p1, v1}, Ll/ᩳۘۚ;-><init>(Ljava/lang/String;)V

    :goto_2e
    iget-object v0, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ll/᩶۠ۚ;
    .registers 2

    :try_start_0
    new-instance v0, Ll/۠۠ۚ;

    invoke-direct {v0, p0}, Ll/۠۠ۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۠۠ۚ;->֫()Ll/᩶۠ۚ;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    new-instance v0, Ll/ܺ۠ۚ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫(C)V
    .registers 12

    iget-object v0, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ۙ()Z

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_9
    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v2

    if-nez v2, :cond_62

    const-string v2, "("

    invoke-virtual {v0, v2}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v0, v2, v3}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_2b
    const-string v2, "["

    invoke-virtual {v0, v2}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    const/16 v3, 0x5d

    invoke-virtual {v0, v2, v3}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_47
    sget-object v2, Ll/۠۠ۚ;->ܶ:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ܺ᩶ۚ;->֨([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_56

    goto :goto_62

    :cond_56
    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->֨()C

    goto :goto_9

    :cond_5a
    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->֨()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_62
    :goto_62
    invoke-static {v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۠۠ۚ;->֫(Ljava/lang/String;)Ll/᩶۠ۚ;

    move-result-object v0

    iget-object v1, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_96

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶۠ۚ;

    instance-of v6, v2, Ll/᩻ۘۚ;

    if-eqz v6, :cond_9b

    if-eq p1, v3, :cond_9b

    move-object v6, v2

    check-cast v6, Ll/᩻ۘۚ;

    iget v7, v6, Ll/᩸ۘۚ;->֨:I

    if-lez v7, :cond_93

    iget-object v6, v6, Ll/᩸ۘۚ;->֫:Ljava/util/ArrayList;

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩶۠ۚ;

    goto :goto_94

    :cond_93
    const/4 v6, 0x0

    :goto_94
    const/4 v7, 0x1

    goto :goto_9d

    :cond_96
    new-instance v2, Ll/ܰۘۚ;

    invoke-direct {v2, v1}, Ll/ܰۘۚ;-><init>(Ljava/util/List;)V

    :cond_9b
    const/4 v7, 0x0

    move-object v6, v2

    :goto_9d
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v8, 0x20

    const/4 v9, 0x2

    if-eq p1, v8, :cond_120

    const/16 v8, 0x3e

    if-eq p1, v8, :cond_10d

    const/16 v8, 0x7e

    if-eq p1, v8, :cond_fa

    const/16 v8, 0x2b

    if-eq p1, v8, :cond_e7

    if-ne p1, v3, :cond_d7

    instance-of p1, v6, Ll/᩻ۘۚ;

    if-eqz p1, :cond_ba

    check-cast v6, Ll/᩻ۘۚ;

    goto :goto_cb

    :cond_ba
    new-instance p1, Ll/᩻ۘۚ;

    invoke-direct {p1}, Ll/᩻ۘۚ;-><init>()V

    iget-object v3, p1, Ll/᩸ۘۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, p1, Ll/᩸ۘۚ;->֨:I

    move-object v6, p1

    :goto_cb
    iget-object p1, v6, Ll/᩸ۘۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v6, Ll/᩸ۘۚ;->֨:I

    goto :goto_133

    :cond_d7
    new-instance v0, Ll/ܺ۠ۚ;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "Unknown combinator \'%s\'"

    invoke-direct {v0, p1, v1}, Ll/ܺ۠ۚ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_e7
    new-instance p1, Ll/ܰۘۚ;

    new-instance v3, Ll/ܳ۠ۚ;

    invoke-direct {v3}, Ll/᩶۠ۚ;-><init>()V

    iput-object v6, v3, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    new-array v6, v9, [Ll/᩶۠ۚ;

    aput-object v3, v6, v4

    aput-object v0, v6, v5

    invoke-direct {p1, v6}, Ll/ܰۘۚ;-><init>([Ll/᩶۠ۚ;)V

    goto :goto_132

    :cond_fa
    new-instance p1, Ll/ܰۘۚ;

    new-instance v3, Ll/ۡܺۚ;

    invoke-direct {v3}, Ll/᩶۠ۚ;-><init>()V

    iput-object v6, v3, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    new-array v6, v9, [Ll/᩶۠ۚ;

    aput-object v3, v6, v4

    aput-object v0, v6, v5

    invoke-direct {p1, v6}, Ll/ܰۘۚ;-><init>([Ll/᩶۠ۚ;)V

    goto :goto_132

    :cond_10d
    new-instance p1, Ll/ܰۘۚ;

    new-instance v3, Ll/ᩳ۠ۚ;

    invoke-direct {v3}, Ll/᩶۠ۚ;-><init>()V

    iput-object v6, v3, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    new-array v6, v9, [Ll/᩶۠ۚ;

    aput-object v3, v6, v4

    aput-object v0, v6, v5

    invoke-direct {p1, v6}, Ll/ܰۘۚ;-><init>([Ll/᩶۠ۚ;)V

    goto :goto_132

    :cond_120
    new-instance p1, Ll/ܰۘۚ;

    new-instance v3, Ll/֨ܺۚ;

    invoke-direct {v3}, Ll/᩶۠ۚ;-><init>()V

    iput-object v6, v3, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    new-array v6, v9, [Ll/᩶۠ۚ;

    aput-object v3, v6, v4

    aput-object v0, v6, v5

    invoke-direct {p1, v6}, Ll/ܰۘۚ;-><init>([Ll/᩶۠ۚ;)V

    :goto_132
    move-object v6, p1

    :goto_133
    if-eqz v7, :cond_141

    move-object p1, v2

    check-cast p1, Ll/᩻ۘۚ;

    iget-object v0, p1, Ll/᩸ۘۚ;->֫:Ljava/util/ArrayList;

    iget p1, p1, Ll/᩸ۘۚ;->֨:I

    sub-int/2addr p1, v5

    invoke-virtual {v0, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_142

    :cond_141
    move-object v2, v6

    :goto_142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֫(Z)V
    .registers 6

    if-eqz p1, :cond_5

    const-string v0, ":containsOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":contains"

    :goto_7
    iget-object v1, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܺ᩶ۚ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_29

    new-instance p1, Ll/ܺۘۚ;

    invoke-direct {p1, v1}, Ll/ܺۘۚ;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_29
    new-instance p1, Ll/ۤۘۚ;

    invoke-direct {p1, v1}, Ll/ۤۘۚ;-><init>(Ljava/lang/String;)V

    :goto_2e
    iget-object v0, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֫(ZZ)V
    .registers 11

    iget-object v0, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ۨۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/۠۠ۚ;->ۙ:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    sget-object v2, Ll/۠۠ۚ;->᩵:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "odd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_21

    goto :goto_77

    :cond_21
    const-string v3, "even"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2c

    const/4 v5, 0x0

    goto :goto_77

    :cond_2c
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-string v4, ""

    const-string v7, "^\\+"

    if-eqz v3, :cond_64

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_4b

    :cond_4a
    const/4 v0, 0x1

    :goto_4b
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v5, v1

    goto :goto_62

    :cond_60
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_62
    move v4, v0

    goto :goto_77

    :cond_64
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    :goto_77
    iget-object v0, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    if-eqz p2, :cond_8f

    if-eqz p1, :cond_86

    new-instance p1, Ll/֡۠ۚ;

    invoke-direct {p1, v4, v5}, Ll/ܳۘۚ;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_86
    new-instance p1, Ll/ܰ۠ۚ;

    invoke-direct {p1, v4, v5}, Ll/ܳۘۚ;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8f
    if-eqz p1, :cond_9a

    new-instance p1, Ll/۬۠ۚ;

    invoke-direct {p1, v4, v5}, Ll/ܳۘۚ;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9a
    new-instance p1, Ll/ۢ۠ۚ;

    invoke-direct {p1, v4, v5}, Ll/ܳۘۚ;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a3
    new-instance p1, Ll/ܺ۠ۚ;

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, v6

    const-string v0, "Could not parse nth-index \'%s\': unexpected format"

    invoke-direct {p1, v0, p2}, Ll/ܺ۠ۚ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method private ۟(Z)V
    .registers 6

    if-eqz p1, :cond_5

    const-string v0, ":matchesWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":matchesWholeText"

    :goto_7
    iget-object v1, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_29

    new-instance p1, Ll/ۛ۠ۚ;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۛ۠ۚ;-><init>(Ljava/util/regex/Pattern;)V

    goto :goto_32

    :cond_29
    new-instance p1, Ll/᩹۠ۚ;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/᩹۠ۚ;-><init>(Ljava/util/regex/Pattern;)V

    :goto_32
    iget-object v0, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ۡ()V
    .registers 11

    const-string v0, "#"

    iget-object v1, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ll/ܺ᩶ۚ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v1, Ll/֫۠ۚ;

    invoke-direct {v1, v0}, Ll/֫۠ۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    const-string v0, "."

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Ll/ܺ᩶ۚ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    new-instance v1, Ll/ۘۘۚ;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۘۘۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_38
    invoke-virtual {v1}, Ll/ܺ᩶ۚ;->ܶ()Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "*|"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_328

    invoke-virtual {v1, v4}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_328

    :cond_4b
    const-string v0, "["

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, Ll/۠۠ۚ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_12e

    new-instance v0, Ll/ܺ᩶ۚ;

    const/16 v7, 0x5b

    const/16 v8, 0x5d

    invoke-virtual {v1, v7, v8}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܺ᩶ۚ;-><init>(Ljava/lang/String;)V

    sget-object v1, Ll/۠۠ۚ;->۟:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۚ;->֫([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ۙ()Z

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v7

    if-eqz v7, :cond_92

    const-string v0, "^"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    new-instance v0, Ll/ۛۘۚ;

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۛۘۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_89
    new-instance v0, Ll/ۚۘۚ;

    invoke-direct {v0, v1}, Ll/ۚۘۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_92
    const-string v7, "="

    invoke-virtual {v0, v7}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a7

    new-instance v3, Ll/᩹ۘۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v6}, Ll/ۜۘۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a7
    const-string v7, "!="

    invoke-virtual {v0, v7}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_bc

    new-instance v3, Ll/ܽۘۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v6}, Ll/ۜۘۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_bc
    const-string v7, "^="

    invoke-virtual {v0, v7}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d1

    new-instance v3, Ll/ۧۘۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v5}, Ll/ۜۘۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d1
    const-string v7, "$="

    invoke-virtual {v0, v7}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e6

    new-instance v3, Ll/ᩴۘۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v5}, Ll/ۜۘۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e6
    const-string v7, "*="

    invoke-virtual {v0, v7}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_fb

    new-instance v3, Ll/ۗۘۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v6}, Ll/ۜۘۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_fb
    const-string v7, "~="

    invoke-virtual {v0, v7}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11c

    new-instance v3, Ll/᩶ۘۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {v3}, Ll/᩶۠ۚ;-><init>()V

    invoke-static {v1}, Ll/᩵ۨۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Ll/᩶ۘۚ;->֫:Ljava/lang/String;

    iput-object v0, v3, Ll/᩶ۘۚ;->֨:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_11c
    new-instance v1, Ll/ܺ۠ۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v4, v2, v5

    aput-object v0, v2, v6

    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v1, v0, v2}, Ll/ܺ۠ۚ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_12e
    const-string v0, "*"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13f

    new-instance v0, Ll/᩺ۘۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_13f
    const-string v0, ":lt("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_154

    new-instance v0, Ll/ۙ۠ۚ;

    invoke-direct {p0}, Ll/۠۠ۚ;->֨()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۡ۠ۚ;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_154
    const-string v0, ":gt("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_169

    new-instance v0, Ll/۟۠ۚ;

    invoke-direct {p0}, Ll/۠۠ۚ;->֨()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۡ۠ۚ;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_169
    const-string v0, ":eq("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17e

    new-instance v0, Ll/֨۠ۚ;

    invoke-direct {p0}, Ll/۠۠ۚ;->֨()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۡ۠ۚ;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_17e
    const-string v0, ":has("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    const/16 v7, 0x29

    const/16 v8, 0x28

    if-eqz v0, :cond_1a5

    const-string v0, ":has"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":has(selector) sub-select must not be empty"

    invoke-static {v0, v1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll/᩷۠ۚ;

    invoke-static {v0}, Ll/۠۠ۚ;->֫(Ljava/lang/String;)Ll/᩶۠ۚ;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/᩷۠ۚ;-><init>(Ll/᩶۠ۚ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1a5
    const-string v0, ":contains("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b1

    invoke-direct {p0, v5}, Ll/۠۠ۚ;->֫(Z)V

    return-void

    :cond_1b1
    const-string v0, ":containsOwn("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1bd

    invoke-direct {p0, v6}, Ll/۠۠ۚ;->֫(Z)V

    return-void

    :cond_1bd
    const-string v0, ":containsWholeText("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c9

    invoke-direct {p0, v5}, Ll/۠۠ۚ;->֨(Z)V

    return-void

    :cond_1c9
    const-string v0, ":containsWholeOwnText("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d5

    invoke-direct {p0, v6}, Ll/۠۠ۚ;->֨(Z)V

    return-void

    :cond_1d5
    const-string v0, ":containsData("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f8

    const-string v0, ":containsData"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܺ᩶ۚ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":containsData(text) query must not be empty"

    invoke-static {v0, v1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll/۠ۘۚ;

    invoke-direct {v1, v0}, Ll/۠ۘۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1f8
    const-string v0, ":matches("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_204

    invoke-direct {p0, v5}, Ll/۠۠ۚ;->ۡ(Z)V

    return-void

    :cond_204
    const-string v0, ":matchesOwn("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_210

    invoke-direct {p0, v6}, Ll/۠۠ۚ;->ۡ(Z)V

    return-void

    :cond_210
    const-string v0, ":matchesWholeText("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21c

    invoke-direct {p0, v5}, Ll/۠۠ۚ;->۟(Z)V

    return-void

    :cond_21c
    const-string v0, ":matchesWholeOwnText("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_228

    invoke-direct {p0, v6}, Ll/۠۠ۚ;->۟(Z)V

    return-void

    :cond_228
    const-string v0, ":not("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24d

    const-string v0, ":not"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":not(selector) subselect must not be empty"

    invoke-static {v0, v1}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll/֫ܺۚ;

    invoke-static {v0}, Ll/۠۠ۚ;->֫(Ljava/lang/String;)Ll/᩶۠ۚ;

    move-result-object v0

    invoke-direct {v1}, Ll/᩶۠ۚ;-><init>()V

    iput-object v0, v1, Ll/ۙܺۚ;->֫:Ll/᩶۠ۚ;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_24d
    const-string v0, ":nth-child("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_259

    invoke-direct {p0, v5, v5}, Ll/۠۠ۚ;->֫(ZZ)V

    return-void

    :cond_259
    const-string v0, ":nth-last-child("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_265

    invoke-direct {p0, v6, v5}, Ll/۠۠ۚ;->֫(ZZ)V

    return-void

    :cond_265
    const-string v0, ":nth-of-type("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_271

    invoke-direct {p0, v5, v6}, Ll/۠۠ۚ;->֫(ZZ)V

    return-void

    :cond_271
    const-string v0, ":nth-last-of-type("

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27d

    invoke-direct {p0, v6, v6}, Ll/۠۠ۚ;->֫(ZZ)V

    return-void

    :cond_27d
    const-string v0, ":first-child"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28e

    new-instance v0, Ll/ܶ۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_28e
    const-string v0, ":last-child"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29f

    new-instance v0, Ll/۫۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29f
    const-string v0, ":first-of-type"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b0

    new-instance v0, Ll/ܿ۠ۚ;

    invoke-direct {v0, v5, v6}, Ll/ܳۘۚ;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2b0
    const-string v0, ":last-of-type"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c1

    new-instance v0, Ll/ۨ۠ۚ;

    invoke-direct {v0, v5, v6}, Ll/ܳۘۚ;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2c1
    const-string v0, ":only-child"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d2

    new-instance v0, Ll/᩻۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2d2
    const-string v0, ":only-of-type"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e3

    new-instance v0, Ll/᩸۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2e3
    const-string v0, ":empty"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f4

    new-instance v0, Ll/᩵۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2f4
    const-string v0, ":root"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_305

    new-instance v0, Ll/ۖ۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_305
    const-string v0, ":matchText"

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_316

    new-instance v0, Ll/᩺۠ۚ;

    invoke-direct {v0}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_316
    new-instance v0, Ll/ܺ۠ۚ;

    invoke-virtual {v1}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v4, v2, v5

    aput-object v1, v2, v6

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v1, v2}, Ll/ܺ۠ۚ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_328
    :goto_328
    invoke-virtual {v1}, Ll/ܺ᩶ۚ;->۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ۨۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v7, ":"

    if-eqz v1, :cond_378

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ll/᩻ۘۚ;

    new-instance v9, Ll/ۗ۠ۚ;

    invoke-direct {v9, v1}, Ll/ۗ۠ۚ;-><init>(Ljava/lang/String;)V

    new-instance v1, Ll/ᩴ۠ۚ;

    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ᩴ۠ۚ;-><init>(Ljava/lang/String;)V

    new-array v0, v3, [Ll/᩶۠ۚ;

    aput-object v9, v0, v5

    aput-object v1, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8}, Ll/᩸ۘۚ;-><init>()V

    iget v1, v8, Ll/᩸ۘۚ;->֨:I

    iget-object v3, v8, Ll/᩸ۘۚ;->֫:Ljava/util/ArrayList;

    if-le v1, v6, :cond_36b

    new-instance v1, Ll/ܰۘۚ;

    invoke-direct {v1, v0}, Ll/ܰۘۚ;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36e

    :cond_36b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_36e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v8, Ll/᩸ۘۚ;->֨:I

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_378
    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_384

    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_384
    new-instance v1, Ll/ۗ۠ۚ;

    invoke-direct {v1, v0}, Ll/ۗ۠ۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ۡ(Z)V
    .registers 6

    if-eqz p1, :cond_5

    const-string v0, ":matchesOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":matches"

    :goto_7
    iget-object v1, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۚ;->֫(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Ll/ܺ᩶ۚ;->֫(CC)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_29

    new-instance p1, Ll/ۜ۠ۚ;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۜ۠ۚ;-><init>(Ljava/util/regex/Pattern;)V

    goto :goto_32

    :cond_29
    new-instance p1, Ll/ۚ۠ۚ;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۚ۠ۚ;-><init>(Ljava/util/regex/Pattern;)V

    :goto_32
    iget-object v0, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠۠ۚ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ll/᩶۠ۚ;
    .registers 6

    iget-object v0, p0, Ll/۠۠ۚ;->ۡ:Ll/ܺ᩶ۚ;

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ۙ()Z

    sget-object v1, Ll/۠۠ۚ;->ܶ:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۚ;->֨([Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Ll/۠۠ۚ;->֫:Ljava/util/ArrayList;

    if-eqz v2, :cond_1f

    new-instance v2, Ll/۟ܺۚ;

    invoke-direct {v2}, Ll/᩶۠ۚ;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->֨()C

    move-result v2

    invoke-direct {p0, v2}, Ll/۠۠ۚ;->֫(C)V

    goto :goto_22

    :cond_1f
    invoke-direct {p0}, Ll/۠۠ۚ;->ۡ()V

    :goto_22
    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->ۙ()Z

    move-result v2

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۚ;->֨([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v0}, Ll/ܺ᩶ۚ;->֨()C

    move-result v2

    invoke-direct {p0, v2}, Ll/۠۠ۚ;->֫(C)V

    goto :goto_22

    :cond_3a
    if-eqz v2, :cond_42

    const/16 v2, 0x20

    invoke-direct {p0, v2}, Ll/۠۠ۚ;->֫(C)V

    goto :goto_22

    :cond_42
    invoke-direct {p0}, Ll/۠۠ۚ;->ۡ()V

    goto :goto_22

    :cond_46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_55

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶۠ۚ;

    return-object v0

    :cond_55
    new-instance v0, Ll/ܰۘۚ;

    invoke-direct {v0, v3}, Ll/ܰۘۚ;-><init>(Ljava/util/List;)V

    return-object v0
.end method
