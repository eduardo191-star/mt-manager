.class public final Ll/᩺᩸ۙ;
.super Ljava/lang/Object;
.source "DAPN"

# interfaces
.implements Ll/֨ۖۙ;


# instance fields
.field public final ֨:Lbin/mt/plugin/api/translation/TranslationEngine;

.field public final ֫:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/util/Set;

.field public final ۡ:Ll/ۡܳۡ;

.field public ۫:Ljava/util/List;

.field public final ܶ:Ll/ᩴ᩺۫;

.field public ܿ:Ljava/util/List;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ᩴ᩺۫;Lbin/mt/plugin/api/translation/TranslationEngine;)V
    .registers 6

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    .line 28
    iput-object v0, p0, Ll/᩺᩸ۙ;->۫:Ljava/util/List;

    .line 33
    iput-object p1, p0, Ll/᩺᩸ۙ;->ܶ:Ll/ᩴ᩺۫;

    .line 34
    iput-object p2, p0, Ll/᩺᩸ۙ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    .line 35
    new-instance v0, Ll/ۡܳۡ;

    invoke-direct {v0, p2}, Ll/ۡܳۡ;-><init>(Lbin/mt/plugin/api/translation/TranslationEngine;)V

    iput-object v0, p0, Ll/᩺᩸ۙ;->ۡ:Ll/ۡܳۡ;

    .line 36
    invoke-virtual {p1}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object p1

    invoke-interface {p2}, Lbin/mt/plugin/api/translation/TranslationEngine;->name()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_3e

    const/4 v1, 0x1

    .line 0
    invoke-static {v1, v0}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v1

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_3e

    .line 183
    check-cast p1, Ll/ۖۜ۫;

    invoke-virtual {p1, v0}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3e

    move-object v0, p1

    .line 36
    :cond_3e
    iput-object v0, p0, Ll/᩺᩸ۙ;->᩵:Ljava/lang/String;

    .line 37
    invoke-interface {p2}, Lbin/mt/plugin/api/translation/TranslationEngine;->getConfiguration()Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    move-result-object p1

    iput-object p1, p0, Ll/᩺᩸ۙ;->֫:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    .line 39
    iget-boolean p1, p1, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->disableAutoHideLanguage:Z

    if-eqz p1, :cond_4d

    .line 40
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_51

    :cond_4d
    invoke-static {}, Ll/ܳᩳۡ;->֨()Ljava/util/Set;

    move-result-object p1

    :goto_51
    iput-object p1, p0, Ll/᩺᩸ۙ;->۟:Ljava/util/Set;

    .line 41
    invoke-virtual {p0}, Ll/᩺᩸ۙ;->ۙ()V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 3

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩺᩸ۙ;->ܶ:Ll/ᩴ᩺۫;

    invoke-virtual {v1}, Ll/ᩴ᩺۫;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩺᩸ۙ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 196
    iget-object v0, p0, Ll/᩺᩸ۙ;->᩵:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    .line 177
    iget-object v0, p0, Ll/᩺᩸ۙ;->֫:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v0, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->targetLanguageMutable:Z

    return v0
.end method

.method public final ֫(ILjava/lang/String;)I
    .registers 7

    .line 82
    iget-object v0, p0, Ll/᩺᩸ۙ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    :try_start_2
    iget-object v1, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ᩸ۙ;

    iget-object p1, p1, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    .line 84
    invoke-interface {v0, p1}, Lbin/mt/plugin/api/translation/TranslationEngine;->loadTargetLanguages(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 85
    invoke-interface {v0, v2}, Lbin/mt/plugin/api/translation/TranslationEngine;->getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    iget-object v3, p0, Ll/᩺᩸ۙ;->۟:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_31
    .catchall {:try_start_2 .. :try_end_31} :catchall_37

    if-eqz v2, :cond_34

    return v1

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :catchall_37
    move-exception p1

    .line 94
    iget-object p2, p0, Ll/᩺᩸ۙ;->ܶ:Ll/ᩴ᩺۫;

    invoke-virtual {p2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object p2

    check-cast p2, Ll/ۖۜ۫;

    invoke-virtual {p2, p1}, Ll/ۖۜ۫;->log(Ljava/lang/Throwable;)V

    :cond_43
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ll/֫ۖۙ;Ll/֫ۖۙ;)Ll/ܿۖۙ;
    .registers 4

    .line 101
    new-instance v0, Ll/ۖ᩸ۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۖ᩸ۙ;-><init>(Ll/᩺᩸ۙ;Ll/֫ۖۙ;Ll/֫ۖۙ;)V

    return-object v0
.end method

.method public final ֫()V
    .registers 8

    .line 143
    iget-object v0, p0, Ll/᩺᩸ۙ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    iget-object v1, p0, Ll/᩺᩸ۙ;->ܶ:Ll/ᩴ᩺۫;

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v1}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v3

    invoke-interface {v0}, Lbin/mt/plugin/api/translation/TranslationEngine;->name()Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_33

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7d

    if-ne v5, v6, :cond_33

    .line 183
    check-cast v3, Ll/ۖۜ۫;

    invoke-virtual {v3, v4}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    move-object v4, v3

    .line 143
    :cond_33
    iput-object v4, p0, Ll/᩺᩸ۙ;->᩵:Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_36

    goto :goto_4a

    :catchall_36
    move-exception v3

    .line 145
    invoke-virtual {v1}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v1

    check-cast v1, Ll/ۖۜ۫;

    invoke-virtual {v1, v3}, Ll/ۖۜ۫;->log(Ljava/lang/Throwable;)V

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩺᩸ۙ;->᩵:Ljava/lang/String;

    .line 148
    :goto_4a
    iget-object v0, p0, Ll/᩺᩸ۙ;->֫:Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    iget-boolean v0, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->disableAutoHideLanguage:Z

    if-eqz v0, :cond_53

    .line 149
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_57

    :cond_53
    invoke-static {}, Ll/ܳᩳۡ;->֨()Ljava/util/Set;

    move-result-object v0

    :goto_57
    iput-object v0, p0, Ll/᩺᩸ۙ;->۟:Ljava/util/Set;

    .line 150
    invoke-virtual {p0}, Ll/᩺᩸ۙ;->ۙ()V

    .line 151
    iget-object v0, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    .line 153
    iget-object v0, p0, Ll/᩺᩸ۙ;->ۙ:Ljava/lang/String;

    if-eqz v0, :cond_88

    const/4 v0, 0x0

    .line 154
    :goto_69
    iget-object v1, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_88

    .line 155
    iget-object v1, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ᩸ۙ;

    iget-object v1, v1, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    iget-object v3, p0, Ll/᩺᩸ۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    move v2, v0

    goto :goto_88

    :cond_85
    add-int/lit8 v0, v0, 0x1

    goto :goto_69

    .line 161
    :cond_88
    :goto_88
    invoke-virtual {p0, v2}, Ll/᩺᩸ۙ;->֫(I)V

    :cond_8b
    return-void
.end method

.method public final ֫(I)V
    .registers 7

    .line 62
    iget-object v0, p0, Ll/᩺᩸ۙ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    iget-object v1, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ᩸ۙ;

    iget-object p1, p1, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    .line 63
    iput-object p1, p0, Ll/᩺᩸ۙ;->ۙ:Ljava/lang/String;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩺᩸ۙ;->۫:Ljava/util/List;

    .line 66
    :try_start_15
    invoke-interface {v0, p1}, Lbin/mt/plugin/api/translation/TranslationEngine;->loadTargetLanguages(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-interface {v0, v1}, Lbin/mt/plugin/api/translation/TranslationEngine;->getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    iget-object v3, p0, Ll/᩺᩸ۙ;->۟:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 69
    iget-object v3, p0, Ll/᩺᩸ۙ;->۫:Ljava/util/List;

    new-instance v4, Ll/ܳ᩸ۙ;

    invoke-direct {v4, v1, v2}, Ll/ܳ᩸ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catchall {:try_start_15 .. :try_end_3f} :catchall_41

    goto :goto_1d

    :cond_40
    return-void

    :catchall_41
    move-exception p1

    .line 73
    iget-object v0, p0, Ll/᩺᩸ۙ;->ܶ:Ll/ᩴ᩺۫;

    invoke-virtual {v0}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v0

    check-cast v0, Ll/ۖۜ۫;

    invoke-virtual {v0, p1}, Ll/ۖۜ۫;->log(Ljava/lang/Throwable;)V

    .line 74
    iget-object p1, p0, Ll/᩺᩸ۙ;->۫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final ۙ()V
    .registers 7

    .line 45
    iget-object v0, p0, Ll/᩺᩸ۙ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    .line 47
    :try_start_9
    invoke-interface {v0}, Lbin/mt/plugin/api/translation/TranslationEngine;->loadSourceLanguages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-interface {v0, v2}, Lbin/mt/plugin/api/translation/TranslationEngine;->getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 49
    iget-object v4, p0, Ll/᩺᩸ۙ;->۟:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 50
    iget-object v4, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    new-instance v5, Ll/ܳ᩸ۙ;

    invoke-direct {v5, v2, v3}, Ll/ܳ᩸ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_9 .. :try_end_33} :catchall_35

    goto :goto_11

    :cond_34
    return-void

    :catchall_35
    move-exception v0

    .line 54
    iget-object v1, p0, Ll/᩺᩸ۙ;->ܶ:Ll/ᩴ᩺۫;

    invoke-virtual {v1}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v1

    check-cast v1, Ll/ۖۜ۫;

    invoke-virtual {v1, v0}, Ll/ۖۜ۫;->log(Ljava/lang/Throwable;)V

    .line 55
    iget-object v0, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final ۟()Ljava/util/List;
    .registers 2

    .line 167
    iget-object v0, p0, Ll/᩺᩸ۙ;->ܿ:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ()Ljava/util/List;
    .registers 2

    .line 172
    iget-object v0, p0, Ll/᩺᩸ۙ;->۫:Ljava/util/List;

    return-object v0
.end method
