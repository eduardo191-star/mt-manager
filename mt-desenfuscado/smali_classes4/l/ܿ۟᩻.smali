.class public final Ll/ܿ۟᩻;
.super Ljava/lang/Object;
.source "QABT"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public ֫:Ll/ۜ᩵᩺;

.field public volatile ۡ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    invoke-static {}, Lorg/simpleframework/xml/stream/MyPullProvider;->inject()V

    return-void
.end method

.method public constructor <init>(Ll/ۜ᩵᩺;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    invoke-static {p2}, Ll/ܿ۟᩻;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    return-void
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p2, :cond_22

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {p0, p1}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_22

    :cond_f
    invoke-static {p2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_22
    :goto_22
    return-object p0
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2d

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2d

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_16

    return v3

    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x2f

    if-eq p0, p1, :cond_2c

    const/16 p1, 0x3f

    if-eq p0, p1, :cond_2c

    const/16 p1, 0x23

    if-ne p0, p1, :cond_2b

    goto :goto_2c

    :cond_2b
    return v0

    :cond_2c
    :goto_2c
    return v3

    :cond_2d
    :goto_2d
    return v0
.end method

.method private ֫(Ll/ܽ᩵᩺;Ll/᩻۟᩻;)Ljava/lang/Object;
    .registers 6

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    iget-boolean v1, v0, Ll/᩵۟᩻;->۟:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v1

    const/16 v2, 0x193

    if-ne v1, v2, :cond_1e

    iget-object v0, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    :try_start_14
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_17

    :catch_17
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    :cond_1e
    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/᩵۟᩻;)V

    iget-object p1, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-interface {p2, p1}, Ll/᩻۟᩻;->֫(Ll/ܺ᩵᩺;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1, p0}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_17

    return-object v1

    :cond_17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ܿ۟᩻;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;
    .registers 16

    iget-object v0, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "If"

    const-string v4, "DESTINATION"

    if-eqz v0, :cond_a9

    iget-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_10

    goto/16 :goto_a9

    :cond_10
    iget-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    invoke-static {v5, v6, v0}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v4}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    invoke-static {v7, v8, v0}, Ll/ܿ۟᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v3}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    invoke-static {v8, v9, v0}, Ll/ܿ۟᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-virtual {p1, v4}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_46

    if-nez v8, :cond_44

    const/4 v8, 0x1

    goto :goto_4a

    :cond_44
    const/4 v8, 0x0

    goto :goto_4a

    :cond_46
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_4a
    if-eqz v8, :cond_64

    invoke-virtual {p1, v3}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v0, :cond_58

    if-nez v8, :cond_56

    const/4 v8, 0x1

    goto :goto_5c

    :cond_56
    const/4 v8, 0x0

    goto :goto_5c

    :cond_58
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_5c
    if-eqz v8, :cond_64

    new-instance v0, Ll/ۙ۟᩻;

    invoke-direct {v0, p1, v2}, Ll/ۙ۟᩻;-><init>(Ll/ܽ᩵᩺;Z)V

    goto :goto_ae

    :cond_64
    invoke-virtual {p1}, Ll/ܽ᩵᩺;->᩵()Ll/᩶᩵᩺;

    move-result-object v8

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71

    invoke-virtual {v8, v6}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    :cond_71
    invoke-virtual {p1, v4}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v7, :cond_7d

    if-nez v5, :cond_7b

    const/4 v5, 0x1

    goto :goto_81

    :cond_7b
    const/4 v5, 0x0

    goto :goto_81

    :cond_7d
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_81
    if-nez v5, :cond_88

    if-eqz v7, :cond_88

    invoke-virtual {v8, v4, v7}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    invoke-virtual {p1, v3}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_94

    if-nez v5, :cond_92

    const/4 v5, 0x1

    goto :goto_98

    :cond_92
    const/4 v5, 0x0

    goto :goto_98

    :cond_94
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_98
    if-nez v5, :cond_9f

    if-eqz v0, :cond_9f

    invoke-virtual {v8, v3, v0}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    new-instance v0, Ll/ۙ۟᩻;

    invoke-virtual {v8}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v5

    invoke-direct {v0, v5, v1}, Ll/ۙ۟᩻;-><init>(Ll/ܽ᩵᩺;Z)V

    goto :goto_ae

    :cond_a9
    :goto_a9
    new-instance v0, Ll/ۙ۟᩻;

    invoke-direct {v0, p1, v2}, Ll/ۙ۟᩻;-><init>(Ll/ܽ᩵᩺;Z)V

    :goto_ae
    iget-object v5, v0, Ll/ۙ۟᩻;->֫:Ll/ܽ᩵᩺;

    invoke-virtual {v5}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_c8

    iget-object v7, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-static {v6, v7}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c8

    iget-object v6, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    goto :goto_d6

    :cond_c8
    iget-object v7, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    if-eqz v7, :cond_d5

    invoke-static {v6, v7}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d5

    iget-object v6, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    goto :goto_d6

    :cond_d5
    move-object v6, v8

    :goto_d6
    iget-object v7, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v7, v5}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v5

    invoke-interface {v5}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v5

    const/4 v7, 0x0

    :goto_e1
    invoke-virtual {v5}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v9

    const/16 v10, 0x133

    if-ne v9, v10, :cond_ea

    const/4 v2, 0x1

    :cond_ea
    const/16 v9, 0x12e

    invoke-static {v5, v9}, Ll/ܿ۟᩻;->֫(Ll/ܺ᩵᩺;I)Z

    move-result v9

    or-int/2addr v2, v9

    const/16 v9, 0x12f

    invoke-static {v5, v9}, Ll/ܿ۟᩻;->֫(Ll/ܺ᩵᩺;I)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-static {v5, v10}, Ll/ܿ۟᩻;->֫(Ll/ܺ᩵᩺;I)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v5}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v9

    invoke-virtual {v9}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v9

    invoke-virtual {v9}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_112

    invoke-static {v9, v6}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_112

    goto :goto_12f

    :cond_112
    iget-object v6, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    if-eqz v6, :cond_121

    iget-object v6, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-static {v9, v6}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_121

    iget-object v6, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    goto :goto_12f

    :cond_121
    iget-object v6, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    if-eqz v6, :cond_12e

    invoke-static {v9, v6}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12e

    iget-object v6, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    goto :goto_12f

    :cond_12e
    move-object v6, v8

    :goto_12f
    invoke-virtual {v5}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v11

    if-eq v11, v10, :cond_139

    const/16 v10, 0x134

    if-ne v11, v10, :cond_150

    :cond_139
    const-string v10, "Location"

    invoke-virtual {v5, v10}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_142

    goto :goto_150

    :cond_142
    invoke-virtual {v5}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v11

    invoke-virtual {v11}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v11

    invoke-virtual {v11, v10}, Ll/۬᩵᩺;->֫(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object v10

    if-nez v10, :cond_152

    :cond_150
    :goto_150
    move-object v10, v8

    goto :goto_18d

    :cond_152
    invoke-virtual {v5}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v11

    invoke-virtual {v11}, Ll/ܽ᩵᩺;->᩵()Ll/᩶᩵᩺;

    move-result-object v12

    invoke-virtual {v12, v10}, Ll/᩶᩵᩺;->֫(Ll/۬᩵᩺;)V

    if-eqz v6, :cond_189

    invoke-virtual {v11}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v13

    invoke-virtual {v13}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13, v10}, Ll/ܿ۟᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v4}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6, v10}, Ll/ܿ۟᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17c

    invoke-virtual {v12, v4, v13}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17c
    invoke-virtual {v11, v3}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6, v10}, Ll/ܿ۟᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_189

    invoke-virtual {v12, v3, v10}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_189
    invoke-virtual {v12}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v10

    :goto_18d
    if-nez v10, :cond_1ba

    new-instance v1, Ll/᩵۟᩻;

    iget-boolean v0, v0, Ll/ۙ۟᩻;->֨:Z

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    if-eqz v4, :cond_1b6

    invoke-static {p1, v4}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b2

    goto :goto_1b6

    :cond_1b2
    invoke-static {v4, p1, v3}, Ll/ܿ۟᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1b6
    :goto_1b6
    invoke-direct {v1, v5, v0, v2, v8}, Ll/᩵۟᩻;-><init>(Ll/ܺ᩵᩺;ZZLjava/lang/String;)V

    return-object v1

    :cond_1ba
    if-nez v6, :cond_1be

    move-object v6, v8

    goto :goto_1ca

    :cond_1be
    invoke-virtual {v10}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v11

    invoke-virtual {v11}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9, v11}, Ll/ܿ۟᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1ca
    invoke-virtual {v5}, Ll/ܺ᩵᩺;->close()V

    add-int/2addr v7, v1

    const/16 v5, 0x14

    if-gt v7, v5, :cond_1de

    iget-object v5, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v5, v10}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v5

    invoke-interface {v5}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v5

    goto/16 :goto_e1

    :cond_1de
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Too many follow-up requests: "

    invoke-static {v7, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/᩵۟᩻;)V
    .registers 3

    iget-object v0, p1, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p1, Ll/᩵۟᩻;->ۡ:Z

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    iget-object p1, p1, Ll/᩵۟᩻;->֫:Ljava/lang/String;

    if-eqz p1, :cond_13

    iput-object p1, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    :cond_13
    :goto_13
    return-void
.end method

.method public static ֫(Ll/ܺ᩵᩺;I)Z
    .registers 3

    :cond_0
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->᩻()Ll/ܺ᩵᩺;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_f
    :goto_f
    return-object p0
.end method

.method public static ᩵(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2a

    :cond_9
    :try_start_9
    invoke-static {p0}, Ll/۬᩵᩺;->ۡ(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    nop

    :goto_13
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_13

    :cond_22
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_2a

    :cond_29
    return-object p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    sget-object p1, Ll/ۙܶ᩺;->֨:Ll/ۘ᩵᩺;

    const-string v1, "DELETE"

    invoke-virtual {v0, v1, p1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    iget-boolean v1, v0, Ll/᩵۟᩻;->۟:Z

    if-eqz v1, :cond_31

    iget-object v1, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v1

    const/16 v2, 0x193

    if-ne v1, v2, :cond_31

    iget-object v0, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    :try_start_27
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2a

    :catch_2a
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    :cond_31
    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/᩵۟᩻;)V

    iget-object p1, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-static {p1}, Ll/ۖ۟᩻;->֫(Ll/ܺ᩵᩺;)V

    return-void
.end method

.method public final ֫(JLjava/lang/String;)Ljava/io/InputStream;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2a

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {}, Ll/ۨ᩵᩺;->ۡ()Ll/ۨ᩵᩺;

    move-result-object p1

    new-instance p2, Ll/᩶᩵᩺;

    invoke-direct {p2}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {p2, p3}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/᩶᩵᩺;->֨()V

    invoke-virtual {p2, p1}, Ll/᩶᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    invoke-virtual {p2}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    new-instance p2, Ll/۬۟᩻;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;Ll/᩻۟᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    return-object p1

    :cond_2a
    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p3}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֨()V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "bytes="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨ᩵᩺;->֫([Ljava/lang/String;)Ll/ۨ᩵᩺;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    new-instance p2, Ll/֫۟᩻;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;Ll/᩻۟᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/io/OutputStream;
    .registers 15

    iget-object v0, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    new-instance v0, Ll/ܶ۟᩻;

    invoke-direct {v0, p1, v1}, Ll/ܶ۟᩻;-><init>(Ljava/lang/String;Z)V

    move-object v8, v0

    goto/16 :goto_cc

    :cond_e
    iget-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    iget-object v4, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    invoke-static {p1, v4, v0}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ll/ܶ۟᩻;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-direct {v4, v0, p1}, Ll/ܶ۟᩻;-><init>(Ljava/lang/String;Z)V

    move-object v8, v4

    goto/16 :goto_cc

    :cond_26
    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string v4, "HEAD"

    invoke-virtual {v0, v4, v2}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    iget-object v4, v0, Ll/᩵۟᩻;->֫:Ljava/lang/String;

    iget-object v7, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    :try_start_52
    invoke-virtual {v7}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/᩵۟᩻;)V

    if-eqz v4, :cond_6e

    goto :goto_6d

    :cond_5e
    invoke-virtual {v7}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0
    :try_end_62
    .catchall {:try_start_52 .. :try_end_62} :catchall_130

    const/16 v8, 0x195

    if-eq v0, v8, :cond_74

    const/16 v8, 0x1f5

    if-ne v0, v8, :cond_6b

    goto :goto_74

    :cond_6b
    if-eqz v4, :cond_6e

    :goto_6d
    move-object v5, v4

    :cond_6e
    :try_start_6e
    invoke-virtual {v7}, Ll/ܺ᩵᩺;->close()V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_72

    goto :goto_ac

    :catch_72
    nop

    goto :goto_ac

    :cond_74
    :goto_74
    :try_start_74
    invoke-virtual {v7}, Ll/ܺ᩵᩺;->close()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_77

    :catch_77
    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֨()V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    iget-object v4, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    :try_start_9b
    invoke-virtual {v4}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v6

    if-eqz v6, :cond_a4

    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/᩵۟᩻;)V

    :cond_a4
    iget-object v0, v0, Ll/᩵۟᩻;->֫:Ljava/lang/String;
    :try_end_a6
    .catchall {:try_start_9b .. :try_end_a6} :catchall_12b

    if-eqz v0, :cond_a9

    move-object v5, v0

    :cond_a9
    :try_start_a9
    invoke-virtual {v4}, Ll/ܺ᩵᩺;->close()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_72

    :goto_ac
    iget-object v0, p0, Ll/ܿ۟᩻;->֨:Ljava/lang/String;

    invoke-static {p1, v0, v5}, Ll/ܿ۟᩻;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    if-eqz v4, :cond_c5

    iget-object v4, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c5

    goto :goto_c6

    :cond_c5
    const/4 v3, 0x0

    :goto_c6
    new-instance p1, Ll/ܶ۟᩻;

    invoke-direct {p1, v0, v3}, Ll/ܶ۟᩻;-><init>(Ljava/lang/String;Z)V

    move-object v8, p1

    :goto_cc
    :try_start_cc
    invoke-static {p2}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    move-result-object v2
    :try_end_d0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_cc .. :try_end_d0} :catch_d0

    :catch_d0
    new-instance p1, Ll/ܰܶ۬;

    invoke-direct {p1, p3, p4, v2}, Ll/ܰܶ۬;-><init>(JLl/ܰ᩵᩺;)V

    invoke-virtual {p1}, Ll/ܰܶ۬;->ۨ()Ll/֨ۢ᩺;

    move-result-object p2

    iget-object p3, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {p3}, Ll/ۜ᩵᩺;->ۗ()I

    move-result p3

    int-to-long p3, p3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4}, Ll/֨ۢ᩺;->֨(J)Ll/֨ۢ᩺;

    new-instance p2, Ll/᩶᩵᩺;

    invoke-direct {p2}, Ll/᩶᩵᩺;-><init>()V

    iget-object p3, v8, Ll/ܶ۟᩻;->֫:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p3, "PUT"

    invoke-virtual {p2, p3, p1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    new-instance p3, Ll/۫᩵᩺;

    invoke-direct {p3}, Ll/۫᩵᩺;-><init>()V

    invoke-virtual {p3}, Ll/۫᩵᩺;->֫()Ll/ۨ᩵᩺;

    move-result-object p3

    invoke-virtual {p2, p3}, Ll/᩶᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    invoke-virtual {p2}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0, p2}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object p2

    new-instance v0, Ll/֨۟᩻;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p3

    move-object v7, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Ll/֨۟᩻;-><init>(Ll/ܿ۟᩻;Ljava/util/concurrent/atomic/AtomicReference;Ll/ܰܶ۬;Ll/ܶ۟᩻;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Ll/ۚۙ᩺;->֫(Ll/ۜۙ᩺;)V

    new-instance p2, Ll/ۡ۟᩻;

    invoke-virtual {p1}, Ll/ܰܶ۬;->ܶۡ()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0, p1, p4, p3}, Ll/ۡ۟᩻;-><init>(Ljava/io/OutputStream;Ll/ܰܶ۬;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p2

    :catchall_12b
    move-exception p1

    :try_start_12c
    invoke-virtual {v4}, Ll/ܺ᩵᩺;->close()V
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12f} :catch_12f

    :catch_12f
    throw p1

    :catchall_130
    move-exception p1

    :try_start_131
    invoke-virtual {v7}, Ll/ܺ᩵᩺;->close()V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_134} :catch_134

    :catch_134
    throw p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p1, "MKCOL"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    iget-boolean v2, v0, Ll/᩵۟᩻;->۟:Z

    if-eqz v2, :cond_2f

    iget-object v2, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-virtual {v2}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v2

    const/16 v3, 0x193

    if-ne v2, v3, :cond_2f

    iget-object v0, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    :try_start_26
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_29

    :catch_29
    iput-object v1, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object v0

    :cond_2f
    invoke-direct {p0, v0}, Ll/ܿ۟᩻;->֫(Ll/᩵۟᩻;)V

    iget-object p1, v0, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-static {p1}, Ll/ۖ۟᩻;->֫(Ll/ܺ᩵᩺;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    invoke-static {p2}, Ll/۬᩵᩺;->ۡ(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    nop

    :goto_a
    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p1, "MOVE"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    new-instance p1, Ll/۫᩵᩺;

    invoke-direct {p1}, Ll/۫᩵᩺;-><init>()V

    const-string v2, "DESTINATION"

    invoke-virtual {p1, v2, p2}, Ll/۫᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "OVERWRITE"

    const-string v2, "T"

    invoke-virtual {p1, p2, v2}, Ll/۫᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۫᩵᩺;->֫()Ll/ۨ᩵᩺;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object p2

    iget-boolean v0, p2, Ll/᩵۟᩻;->۟:Z

    if-eqz v0, :cond_51

    iget-object v0, p2, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    const/16 v2, 0x193

    if-ne v0, v2, :cond_51

    iget-object p2, p2, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    :try_start_48
    invoke-virtual {p2}, Ll/ܺ᩵᩺;->close()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4b

    :catch_4b
    iput-object v1, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;)Ll/᩵۟᩻;

    move-result-object p2

    :cond_51
    invoke-direct {p0, p2}, Ll/ܿ۟᩻;->֫(Ll/᩵۟᩻;)V

    iget-object p1, p2, Ll/᩵۟᩻;->֨:Ll/ܺ᩵᩺;

    invoke-static {p1}, Ll/ۖ۟᩻;->֫(Ll/ܺ᩵᩺;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    iget-object v0, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0}, Ll/ۜ᩵᩺;->֡()Ll/ۚ᩵᩺;

    move-result-object v0

    new-instance v1, Ll/ܳۡ᩻;

    invoke-direct {v1, p1, p2}, Ll/ܳۡ᩻;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ll/۫ۙ᩺;)V

    if-eqz p3, :cond_18

    new-instance p3, Ll/۟۟᩻;

    invoke-direct {p3, p1, p2}, Ll/۟۟᩻;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ll/ۚ᩵᩺;->֫(Ll/֡᩵᩺;)V

    :cond_18
    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ۟᩻;->֫:Ll/ۜ᩵᩺;

    return-void
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/ܿ۟᩻;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ۟᩻;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ۟(Ljava/lang/String;)Ljava/util/List;
    .registers 5

    new-instance v0, Lcom/thegrizzlylabs/sardineandroid/model/Propfind;

    invoke-direct {v0}, Lcom/thegrizzlylabs/sardineandroid/model/Propfind;-><init>()V

    new-instance v1, Lcom/thegrizzlylabs/sardineandroid/model/Allprop;

    invoke-direct {v1}, Lcom/thegrizzlylabs/sardineandroid/model/Allprop;-><init>()V

    invoke-virtual {v0, v1}, Lcom/thegrizzlylabs/sardineandroid/model/Propfind;->setAllprop(Lcom/thegrizzlylabs/sardineandroid/model/Allprop;)V

    const-string v1, "text/xml"

    :try_start_f
    invoke-static {v1}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    const/4 v1, 0x0

    :goto_15
    invoke-static {v0}, Ll/ۚ۟᩻;->֫(Lcom/thegrizzlylabs/sardineandroid/model/Propfind;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۘ᩵᩺;->֫(Ll/ܰ᩵᩺;Ljava/lang/String;)Ll/ۘ᩵᩺;

    move-result-object v0

    new-instance v1, Ll/᩶᩵᩺;

    invoke-direct {v1}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v1, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p1, "Depth"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PROPFIND"

    invoke-virtual {v1, p1, v0}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {v1}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    new-instance v0, Ll/ܰ۟᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;Ll/᩻۟᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final ۡ(Ljava/lang/String;)Z
    .registers 4

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p1, "HEAD"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    new-instance v0, Ll/ۢ۟᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Ll/ܿ۟᩻;->֫(Ll/ܽ᩵᩺;Ll/᩻۟᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
