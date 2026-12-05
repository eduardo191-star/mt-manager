.class public final Ll/ᩴ۫ܶ;
.super Ljava/lang/Object;
.source "M73F"


# static fields
.field public static final ۟:Ll/ܳ᩵᩵;


# instance fields
.field public final ֨:Z

.field public final ֫:Ll/֨᩺ۙ;

.field public final ۡ:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 19
    new-instance v0, Ll/ܳ᩵᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܳ᩵᩵;-><init>(I)V

    sput-object v0, Ll/ᩴ۫ܶ;->۟:Ll/ܳ᩵᩵;

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Z)V
    .registers 4

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ll/ᩴ۫ܶ;->֫:Ll/֨᩺ۙ;

    .line 38
    iput-object p2, p0, Ll/ᩴ۫ܶ;->ۡ:Ll/֨᩺ۙ;

    .line 39
    iput-boolean p3, p0, Ll/ᩴ۫ܶ;->֨:Z

    return-void
.end method

.method private ֨(Ljava/util/List;Ll/ۗ۫ܶ;)Ljava/util/ArrayList;
    .registers 11

    .line 96
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    .line 99
    sget-object v0, Ll/ۗ۫ܶ;->ۗ:Ll/ۗ۫ܶ;

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ᩴ۫ܶ;->ۡ:Ll/֨᩺ۙ;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_27

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1f

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_27

    .line 100
    :cond_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected non-split compression output"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    :cond_27
    :goto_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 106
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩺ۙ;

    .line 107
    invoke-direct {p0, v5, p2}, Ll/ᩴ۫ܶ;->֫(Ll/֨᩺ۙ;Ll/ۗ۫ܶ;)Ll/֨᩺ۙ;

    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    .line 111
    new-instance v7, Ll/᩹۫ܶ;

    invoke-direct {v7, v5, v6}, Ll/᩹۫ܶ;-><init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v5, v2}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 113
    sget-object v6, Ll/ۗ۫ܶ;->ᩴ:Ll/ۗ۫ܶ;

    if-ne p2, v6, :cond_87

    .line 114
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".001"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    const/4 v5, 0x1

    goto :goto_88

    :cond_87
    const/4 v5, 0x0

    :goto_88
    or-int/2addr v4, v5

    goto :goto_3b

    .line 109
    :cond_8a
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate compression output target: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {v6, p2}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 116
    :cond_9b
    sget-object p1, Ll/ۗ۫ܶ;->᩶:Ll/ۗ۫ܶ;

    if-ne p2, p1, :cond_aa

    if-eqz v3, :cond_a2

    goto :goto_aa

    .line 117
    :cond_a2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "ZIP split output is missing the final volume"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 119
    :cond_aa
    :goto_aa
    sget-object p1, Ll/ۗ۫ܶ;->ᩴ:Ll/ۗ۫ܶ;

    if-ne p2, p1, :cond_b9

    if-eqz v4, :cond_b1

    goto :goto_b9

    .line 120
    :cond_b1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "7z split output is missing the first volume"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b9
    :goto_b9
    return-object v0

    .line 97
    :cond_ba
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Compression output list is empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ljava/util/ArrayList;)V
    .registers 5

    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ܶ;

    .line 186
    iget-object v1, v0, Ll/᩹۫ܶ;->᩵:Ll/֨᩺ۙ;

    iget-object v2, v0, Ll/᩹۫ܶ;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v3

    if-eqz v3, :cond_40

    .line 189
    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩹۫ܶ;->ۙ:Z

    if-eqz v1, :cond_4

    .line 190
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_4

    .line 191
    :cond_2f
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Compression output target is a directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {v2, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 187
    :cond_40
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Compression output file is missing: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {v1, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_51
    return-void
.end method

.method public static ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 0
    invoke-static {p2, p3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Unexpected compression volume name: "

    if-eqz v0, :cond_4a

    .line 159
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p1, :cond_40

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 171
    :goto_1c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge p1, v2, :cond_38

    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_39

    const/16 v5, 0x39

    if-le v2, v5, :cond_30

    goto :goto_39

    :cond_30
    if-eq v2, v4, :cond_33

    goto :goto_34

    :cond_33
    const/4 v3, 0x0

    :goto_34
    or-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_38
    xor-int/2addr v3, v0

    :cond_39
    :goto_39
    if-nez v3, :cond_40

    .line 163
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 161
    :cond_40
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 157
    :cond_4a
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/֨᩺ۙ;Ll/ۗ۫ܶ;)Ll/֨᩺ۙ;
    .registers 6

    .line 129
    iget-object v0, p0, Ll/ᩴ۫ܶ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    .line 132
    sget-object v1, Ll/ۗ۫ܶ;->ۗ:Ll/ۗ۫ܶ;

    iget-object v2, p0, Ll/ᩴ۫ܶ;->֫:Ll/֨᩺ۙ;

    if-ne p2, v1, :cond_2e

    .line 133
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    return-object v2

    .line 134
    :cond_1d
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected non-split compression output: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p1, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 138
    :cond_2e
    sget-object v1, Ll/ۗ۫ܶ;->᩶:Ll/ۗ۫ܶ;

    if-ne p2, v1, :cond_6c

    .line 139
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_39

    return-object v2

    .line 142
    :cond_39
    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/ܽ᩸᩺;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".z"

    const/4 v1, 0x2

    invoke-static {p1, v1, p2, v0}, Ll/ᩴ۫ܶ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/ܽ᩸᩺;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 145
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1

    .line 147
    :cond_6c
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "."

    const/4 v1, 0x3

    invoke-static {p1, v1, p2, v0}, Ll/ᩴ۫ܶ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1

    .line 130
    :cond_97
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Compression output is outside the working directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p1, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static ֫(Ll/֨᩺ۙ;Z)Ll/ᩴ۫ܶ;
    .registers 4

    if-eqz p1, :cond_19

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".compress"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_1a

    :cond_19
    move-object v0, p0

    .line 58
    :goto_1a
    new-instance v1, Ll/ᩴ۫ܶ;

    .line 59
    invoke-direct {v1, p0, v0, p1}, Ll/ᩴ۫ܶ;-><init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Z)V

    return-object v1
.end method

.method private ֫(Ljava/util/ArrayList;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 201
    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹۫ܶ;

    .line 202
    iget-boolean v4, v3, Ll/᩹۫ܶ;->ۙ:Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_14} :catch_9d

    iget-object v5, v3, Ll/᩹۫ܶ;->۟:Ll/֨᩺ۙ;

    if-nez v4, :cond_19

    goto :goto_6

    .line 238
    :cond_19
    :try_start_19
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v4

    if-nez v4, :cond_27

    .line 0
    instance-of v4, v5, Ll/᩶ۗۙ;

    if-nez v4, :cond_27

    instance-of v4, v5, Ll/ᩴ᩹ۙ;

    if-eqz v4, :cond_31

    .line 206
    :cond_27
    new-instance v4, Ll/ۜۖۙ;

    invoke-direct {v4}, Ll/ۜۖۙ;-><init>()V

    iput-object v4, v3, Ll/᩹۫ܶ;->֨:Ll/ۜۖۙ;

    .line 207
    invoke-virtual {v4, v5}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    :cond_31
    const-string v4, ".compress_rollback"

    .line 209
    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 210
    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v6

    if-eqz v6, :cond_40

    .line 214
    iput-object v4, v3, Ll/᩹۫ܶ;->ۡ:Ll/֨᩺ۙ;

    goto :goto_6

    .line 211
    :cond_40
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to move compression target to rollback file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 216
    :cond_5b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹۫ܶ;

    .line 217
    iput-boolean v1, v3, Ll/᩹۫ܶ;->֫:Z

    iget-object v4, v3, Ll/᩹۫ܶ;->۟:Ll/֨᩺ۙ;

    .line 218
    iget-object v5, v3, Ll/᩹۫ܶ;->᩵:Ll/֨᩺ۙ;

    .line 991
    invoke-virtual {v5, v4, v0}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    .line 219
    iget-object v3, v3, Ll/᩹۫ܶ;->֨:Ll/ۜۖۙ;

    if-eqz v3, :cond_5f

    .line 220
    invoke-virtual {v3, v4}, Ll/ۜۖۙ;->۟(Ll/֨᩺ۙ;)V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_7b} :catch_9d

    goto :goto_5f

    .line 227
    :cond_7c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ܶ;

    .line 228
    iget-object v1, v0, Ll/᩹۫ܶ;->ۡ:Ll/֨᩺ۙ;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_80

    .line 229
    iget-object v0, v0, Ll/᩹۫ܶ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_80

    :cond_9c
    return-void

    :catch_9d
    move-exception v2

    .line 245
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_a3
    if-ltz v3, :cond_ec

    .line 246
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۫ܶ;

    .line 247
    iget-object v4, v1, Ll/᩹۫ܶ;->ۡ:Ll/֨᩺ۙ;

    iget-object v5, v1, Ll/᩹۫ܶ;->۟:Ll/֨᩺ۙ;

    if-eqz v4, :cond_de

    .line 248
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_cb

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Compression rollback file is missing: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {v5, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 306
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_e9

    .line 252
    :cond_cb
    iget-boolean v4, v1, Ll/᩹۫ܶ;->֫:Z

    if-eqz v4, :cond_d2

    .line 253
    invoke-static {v1, v2}, Ll/ᩴ۫ܶ;->֫(Ll/᩹۫ܶ;Ljava/io/IOException;)V

    .line 256
    :cond_d2
    :try_start_d2
    iget-object v1, v1, Ll/᩹۫ܶ;->ۡ:Ll/֨᩺ۙ;

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4, v4, v0}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;ZZLjava/lang/Runnable;)V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d8} :catch_d9

    goto :goto_e9

    :catch_d9
    move-exception v1

    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_e9

    .line 260
    :cond_de
    iget-boolean v4, v1, Ll/᩹۫ܶ;->ۙ:Z

    if-nez v4, :cond_e9

    iget-boolean v4, v1, Ll/᩹۫ܶ;->֫:Z

    if-eqz v4, :cond_e9

    .line 261
    invoke-static {v1, v2}, Ll/ᩴ۫ܶ;->֫(Ll/᩹۫ܶ;Ljava/io/IOException;)V

    :cond_e9
    :goto_e9
    add-int/lit8 v3, v3, -0x1

    goto :goto_a3

    .line 225
    :cond_ec
    throw v2
.end method

.method private ֫(Ljava/util/List;Ll/ۗ۫ܶ;Ljava/io/IOException;)V
    .registers 7

    .line 280
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    .line 295
    :try_start_10
    invoke-direct {p0, v0, p2}, Ll/ᩴ۫ܶ;->֫(Ll/֨᩺ۙ;Ll/ۗ۫ܶ;)Ll/֨᩺ۙ;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_36

    .line 281
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_4

    .line 284
    :cond_1a
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p3, :cond_4

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to delete temporary compression output: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {v0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 306
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_36
    nop

    goto :goto_4

    :cond_38
    return-void
.end method

.method public static ֫(Ll/᩹۫ܶ;Ljava/io/IOException;)V
    .registers 4

    .line 270
    iget-object p0, p0, Ll/᩹۫ܶ;->۟:Ll/֨᩺ۙ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    if-nez v0, :cond_21

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to delete published compression output: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p0, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 306
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/util/List;Ll/ۗ۫ܶ;)Ljava/util/List;
    .registers 6

    .line 73
    iget-boolean v0, p0, Ll/ᩴ۫ܶ;->֨:Z

    if-nez v0, :cond_5

    return-object p1

    .line 77
    :cond_5
    :try_start_5
    invoke-direct {p0, p1, p2}, Ll/ᩴ۫ܶ;->֨(Ljava/util/List;Ll/ۗ۫ܶ;)Ljava/util/ArrayList;

    move-result-object v0

    .line 78
    invoke-static {v0}, Ll/ᩴ۫ܶ;->֨(Ljava/util/ArrayList;)V

    .line 79
    invoke-direct {p0, v0}, Ll/ᩴ۫ܶ;->֫(Ljava/util/ArrayList;)V

    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, p1, p2, v1}, Ll/ᩴ۫ܶ;->֫(Ljava/util/List;Ll/ۗ۫ܶ;Ljava/io/IOException;)V

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹۫ܶ;

    .line 83
    iget-object v2, v2, Ll/᩹۫ܶ;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_31} :catch_33

    goto :goto_20

    :cond_32
    return-object v1

    :catch_33
    move-exception v0

    .line 87
    invoke-direct {p0, p1, p2, v0}, Ll/ᩴ۫ܶ;->֫(Ljava/util/List;Ll/ۗ۫ܶ;Ljava/io/IOException;)V

    .line 88
    throw v0
.end method

.method public final ֫()Ll/֨᩺ۙ;
    .registers 2

    .line 66
    iget-object v0, p0, Ll/ᩴ۫ܶ;->ۡ:Ll/֨᩺ۙ;

    return-object v0
.end method
