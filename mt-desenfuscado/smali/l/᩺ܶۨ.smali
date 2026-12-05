.class public final Ll/᩺ܶۨ;
.super Ljava/lang/Object;
.source "J1IP"


# instance fields
.field public final ֨:Ll/ܺܶۨ;

.field public final ֫:Ll/ܺܶۨ;


# direct methods
.method public constructor <init>(Ll/ܺܶۨ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܶۨ;->֨:Ll/ܺܶۨ;

    new-instance v0, Ll/ܺܶۨ;

    const-string v1, "backup"

    invoke-direct {v0, p1, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p0, Ll/᩺ܶۨ;->֫:Ll/ܺܶۨ;

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_75

    :cond_7
    invoke-static {p2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/ܽ۬۬;

    invoke-direct {v0, p2}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܽ۬۬;->setTime(J)V

    invoke-virtual {p1, v0}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    invoke-virtual {p1}, Ll/ۢ֡۬;->֨()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0, p1, p2}, Ll/᩺ܶۨ;->֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V

    goto :goto_36

    :cond_4c
    new-instance v1, Ll/ܽ۬۬;

    invoke-static {p2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܽ۬۬;->setTime(J)V

    invoke-virtual {p1, v1}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۢ֡۬;->֫(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ll/ۢ֡۬;->֨()V

    goto :goto_36

    :cond_75
    :goto_75
    return-void
.end method

.method public static ֫(Ll/ܺܶۨ;)V
    .registers 6

    const-string v0, "state"

    invoke-virtual {p0, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_f

    :cond_1f
    const-string v0, "dex/smali"

    invoke-virtual {p0, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_2d

    :cond_3d
    const-string v0, "arsc/xml"

    invoke-virtual {p0, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_4b

    :cond_5b
    const-string v0, "dex/config"

    invoke-virtual {p0, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_69
    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "dex_name_map"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_93

    const-string v4, "map"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    goto :goto_96

    :cond_93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_98

    :cond_96
    :goto_96
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_69

    :cond_a2
    const-string v0, "arsc/config"

    invoke-virtual {p0, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b0
    :goto_b0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "pkgsort"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_da

    goto :goto_dd

    :cond_da
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_df

    :cond_dd
    :goto_dd
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_df
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_b0

    :cond_e9
    return-void
.end method


# virtual methods
.method public final ֫()Ljava/util/ArrayList;
    .registers 10

    iget-object v0, p0, Ll/᩺ܶۨ;->֫:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۙܰۡ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۙܰۡ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "info"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v2, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_30

    :cond_6a
    const/4 v2, 0x0

    :try_start_6b
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_73} :catch_92

    if-eqz v3, :cond_76

    goto :goto_30

    :cond_76
    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    :try_start_7a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {v3, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_88
    .catch Ljava/lang/NumberFormatException; {:try_start_7a .. :try_end_88} :catch_92

    new-instance v2, Ll/ۖܶۨ;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ll/ۖܶۨ;-><init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :catch_92
    nop

    goto :goto_30

    :cond_94
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/᩺ܶۨ;->֫:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    :cond_f
    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩶()Z

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".info"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3, p1}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    new-instance p1, Ll/ۢ֡۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ll/ۢ֡۬;->ܶ()V

    const-string v0, "state"

    iget-object v1, p0, Ll/᩺ܶۨ;->֨:Ll/ܺܶۨ;

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, p1, v2}, Ll/᩺ܶۨ;->֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V

    const-string v0, "dex/config"

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v2, "dex/"

    invoke-static {v0, p1, v2}, Ll/᩺ܶۨ;->֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V

    const-string v0, "dex/smali"

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0, p1, v2}, Ll/᩺ܶۨ;->֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V

    const-string v0, "arsc/config"

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v2, "arsc/"

    invoke-static {v0, p1, v2}, Ll/᩺ܶۨ;->֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V

    const-string v0, "arsc/xml"

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0, p1, v2}, Ll/᩺ܶۨ;->֫(Ll/֨᩺ۙ;Ll/ۢ֡۬;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۢ֡۬;->close()V

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 14

    const-string v0, "arsc/xml"

    const-string v1, "arsc/config"

    const-string v2, "dex/smali"

    const-string v3, "dex/config"

    const-string v4, "state"

    new-instance v5, Ll/ܺܶۨ;

    const-string v6, "temp"

    iget-object v7, p0, Ll/᩺ܶۨ;->֨:Ll/ܺܶۨ;

    invoke-direct {v5, v7, v6}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    :try_start_13
    new-instance v6, Ll/۟֡۬;

    invoke-direct {v6, p1}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_f8

    :try_start_18
    invoke-virtual {v6}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܽ۬۬;

    invoke-virtual {v8}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v8

    invoke-static {v9, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_20

    :cond_38
    invoke-virtual {v5}, Ll/ܺܶۨ;->֫()Z

    invoke-virtual {v5}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ()V

    invoke-virtual {v6}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܽ۬۬;

    invoke-virtual {v8}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v10

    invoke-static {v9, v10}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual {v8}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-virtual {v9}, Ll/֨᩺ۙ;->ܺ()V

    goto :goto_7a

    :cond_70
    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۤ()V

    invoke-virtual {v6, v8}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v10

    invoke-virtual {v9, v10}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V

    :goto_7a
    invoke-virtual {v8}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ll/֨᩺ۙ;->֫(J)Z
    :try_end_81
    .catchall {:try_start_18 .. :try_end_81} :catchall_ee

    goto :goto_4a

    :cond_82
    :try_start_82
    invoke-virtual {v6}, Ll/۟֡۬;->close()V

    invoke-virtual {v5, v4}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {v7, v4}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_9a

    invoke-virtual {p1, v4, v8}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    :cond_9a
    invoke-virtual {v5, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {v7, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_ae

    invoke-virtual {p1, v3, v8}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    :cond_ae
    invoke-virtual {v5, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {v7, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-virtual {p1, v2, v8}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    :cond_c2
    invoke-virtual {v5, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {v7, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-virtual {p1, v1, v8}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    :cond_d6
    invoke-virtual {v5, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {v7, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-virtual {p1, v0, v8}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V
    :try_end_ea
    .catchall {:try_start_82 .. :try_end_ea} :catchall_f8

    :cond_ea
    invoke-virtual {v5}, Ll/ܺܶۨ;->֫()Z

    return-void

    :catchall_ee
    move-exception p1

    :try_start_ef
    invoke-virtual {v6}, Ll/۟֡۬;->close()V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_f3

    goto :goto_f7

    :catchall_f3
    move-exception v0

    :try_start_f4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f7
    throw p1
    :try_end_f8
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_f8

    :catchall_f8
    move-exception p1

    invoke-virtual {v5}, Ll/ܺܶۨ;->֫()Z

    throw p1
.end method
