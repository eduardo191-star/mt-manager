.class public final Ll/ۙܽ;
.super Ljava/lang/Object;
.source "L3XU"


# instance fields
.field public final ֫:Ll/᩵ܽ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩵ܽ;

    invoke-direct {v0}, Ll/᩵ܽ;-><init>()V

    iput-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iput-object p1, v0, Ll/᩵ܽ;->ۡ:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/᩵ܽ;->ܶ:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    iput-object p1, v0, Ll/᩵ܽ;->ܿ:[Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, v0, Ll/᩵ܽ;->֫:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ll/᩵ܽ;->۫:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ll/᩵ܽ;->ۢ:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ll/᩵ܽ;->۟:Ljava/lang/CharSequence;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_44

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledReason()I

    goto :goto_47

    :cond_44
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    :goto_47
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Ll/᩵ܽ;->֨:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_82

    const-string v2, "extraPersonCount"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_82

    :cond_5d
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v3, v2, [Ll/᩵᩶;

    const/4 v4, 0x0

    :goto_64
    if-ge v4, v2, :cond_83

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extraPerson_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v5

    invoke-static {v5}, Ll/᩵᩶;->֫(Landroid/os/PersistableBundle;)Ll/᩵᩶;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v6

    goto :goto_64

    :cond_82
    :goto_82
    move-object v3, v1

    :cond_83
    iput-object v3, v0, Ll/᩵ܽ;->۬:[Ll/᩵᩶;

    iget-object p1, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_a3

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isCached()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a3
    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_e9

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    move-result-object p1

    if-nez p1, :cond_e0

    goto :goto_fe

    :cond_e0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    move-result-object p1

    invoke-static {p1}, Ll/᩷᩶;->֫(Landroid/content/LocusId;)Ll/᩷᩶;

    move-result-object v1

    goto :goto_fe

    :cond_e9
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-nez p1, :cond_f0

    goto :goto_fe

    :cond_f0
    const-string v2, "extraLocusId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f9

    goto :goto_fe

    :cond_f9
    new-instance v1, Ll/᩷᩶;

    invoke-direct {v1, p1}, Ll/᩷᩶;-><init>(Ljava/lang/String;)V

    :goto_fe
    iput-object v1, v0, Ll/᩵ܽ;->ۨ:Ll/᩷᩶;

    iget-object p1, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v0

    iput v0, p1, Ll/᩵ܽ;->֡:I

    iget-object p1, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p2

    iput-object p2, p1, Ll/᩵ܽ;->ۙ:Landroid/os/PersistableBundle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩵ܽ;

    invoke-direct {v0}, Ll/᩵ܽ;-><init>()V

    iput-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iput-object p1, v0, Ll/᩵ܽ;->ۡ:Landroid/content/Context;

    iput-object p2, v0, Ll/᩵ܽ;->ܶ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/᩵ܽ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩵ܽ;

    invoke-direct {v0}, Ll/᩵ܽ;-><init>()V

    iput-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iget-object v1, p1, Ll/᩵ܽ;->ۡ:Landroid/content/Context;

    iput-object v1, v0, Ll/᩵ܽ;->ۡ:Landroid/content/Context;

    iget-object v1, p1, Ll/᩵ܽ;->ܶ:Ljava/lang/String;

    iput-object v1, v0, Ll/᩵ܽ;->ܶ:Ljava/lang/String;

    iget-object v1, p1, Ll/᩵ܽ;->ܿ:[Landroid/content/Intent;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/Intent;

    iput-object v1, v0, Ll/᩵ܽ;->ܿ:[Landroid/content/Intent;

    iget-object v1, p1, Ll/᩵ܽ;->֫:Landroid/content/ComponentName;

    iput-object v1, v0, Ll/᩵ܽ;->֫:Landroid/content/ComponentName;

    iget-object v1, p1, Ll/᩵ܽ;->۫:Ljava/lang/CharSequence;

    iput-object v1, v0, Ll/᩵ܽ;->۫:Ljava/lang/CharSequence;

    iget-object v1, p1, Ll/᩵ܽ;->ۢ:Ljava/lang/CharSequence;

    iput-object v1, v0, Ll/᩵ܽ;->ۢ:Ljava/lang/CharSequence;

    iget-object v1, p1, Ll/᩵ܽ;->۟:Ljava/lang/CharSequence;

    iput-object v1, v0, Ll/᩵ܽ;->۟:Ljava/lang/CharSequence;

    iget-object v1, p1, Ll/᩵ܽ;->᩵:Ll/ܺۧ;

    iput-object v1, v0, Ll/᩵ܽ;->᩵:Ll/ܺۧ;

    iget-object v1, p1, Ll/᩵ܽ;->ۨ:Ll/᩷᩶;

    iput-object v1, v0, Ll/᩵ܽ;->ۨ:Ll/᩷᩶;

    iget v1, p1, Ll/᩵ܽ;->֡:I

    iput v1, v0, Ll/᩵ܽ;->֡:I

    iget-object v1, p1, Ll/᩵ܽ;->۬:[Ll/᩵᩶;

    if-eqz v1, :cond_46

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/᩵᩶;

    iput-object v1, v0, Ll/᩵ܽ;->۬:[Ll/᩵᩶;

    :cond_46
    iget-object v1, p1, Ll/᩵ܽ;->֨:Ljava/util/Set;

    if-eqz v1, :cond_53

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p1, Ll/᩵ܽ;->֨:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ll/᩵ܽ;->֨:Ljava/util/Set;

    :cond_53
    iget-object p1, p1, Ll/᩵ܽ;->ۙ:Landroid/os/PersistableBundle;

    if-eqz p1, :cond_59

    iput-object p1, v0, Ll/᩵ܽ;->ۙ:Landroid/os/PersistableBundle;

    :cond_59
    return-void
.end method


# virtual methods
.method public final ֫()Ll/᩵ܽ;
    .registers 3

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iget-object v1, v0, Ll/᩵ܽ;->۫:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, Ll/᩵ܽ;->ܿ:[Landroid/content/Intent;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-eqz v1, :cond_12

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Shortcut must have an intent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Shortcut must have a non-empty label"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Landroid/content/Intent;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/content/Intent;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iput-object v0, p1, Ll/᩵ܽ;->ܿ:[Landroid/content/Intent;

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iput-object p1, v0, Ll/᩵ܽ;->۫:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ֫(Ll/ܺۧ;)V
    .registers 3

    iget-object v0, p0, Ll/ۙܽ;->֫:Ll/᩵ܽ;

    iput-object p1, v0, Ll/᩵ܽ;->᩵:Ll/ܺۧ;

    return-void
.end method
