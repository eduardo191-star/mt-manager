.class public final Ll/ۜ᩵֫;
.super Ll/ۚ᩵֫;
.source "RB93"


# instance fields
.field public final ۙ:Ljava/lang/Object;

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ll/ۗ۫֫;Ll/ۢۘ;ZZ)V
    .registers 6

    .line 918
    invoke-direct {p0, p1, p2}, Ll/ۚ᩵֫;-><init>(Ll/ۗ۫֫;Ll/ۢۘ;)V

    .line 919
    invoke-virtual {p1}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object p2

    sget-object v0, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    if-ne p2, v0, :cond_36

    if-eqz p3, :cond_16

    .line 921
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨܶ֫;->getReenterTransition()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1e

    .line 922
    :cond_16
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨܶ֫;->getEnterTransition()Ljava/lang/Object;

    move-result-object p2

    :goto_1e
    iput-object p2, p0, Ll/ۜ᩵֫;->ۙ:Ljava/lang/Object;

    if-eqz p3, :cond_2b

    .line 926
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨܶ֫;->getAllowReturnTransitionOverlap()Z

    move-result p2

    goto :goto_33

    .line 927
    :cond_2b
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨܶ֫;->getAllowEnterTransitionOverlap()Z

    move-result p2

    :goto_33
    iput-boolean p2, p0, Ll/ۜ᩵֫;->ۡ:Z

    goto :goto_4e

    :cond_36
    if-eqz p3, :cond_41

    .line 930
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨܶ֫;->getReturnTransition()Ljava/lang/Object;

    move-result-object p2

    goto :goto_49

    .line 931
    :cond_41
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨܶ֫;->getExitTransition()Ljava/lang/Object;

    move-result-object p2

    :goto_49
    iput-object p2, p0, Ll/ۜ᩵֫;->ۙ:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 933
    iput-boolean p2, p0, Ll/ۜ᩵֫;->ۡ:Z

    :goto_4e
    if-eqz p4, :cond_68

    if-eqz p3, :cond_5d

    .line 938
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨܶ֫;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩵֫;->۟:Ljava/lang/Object;

    return-void

    .line 941
    :cond_5d
    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨܶ֫;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩵֫;->۟:Ljava/lang/Object;

    return-void

    :cond_68
    const/4 p1, 0x0

    .line 944
    iput-object p1, p0, Ll/ۜ᩵֫;->۟:Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ljava/lang/Object;)Ll/ۨ۫֫;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 988
    :cond_4
    sget-object v0, Ll/֨۫֫;->֫:Ll/ۨ۫֫;

    if-eqz v0, :cond_d

    .line 38
    instance-of v1, p1, Landroid/transition/Transition;

    if-eqz v1, :cond_d

    return-object v0

    .line 992
    :cond_d
    sget-object v0, Ll/֨۫֫;->֨:Ll/ۨ۫֫;

    if-eqz v0, :cond_18

    .line 993
    invoke-virtual {v0, p1}, Ll/ۨ۫֫;->֫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    return-object v0

    .line 996
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for fragment "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    invoke-virtual {p0}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid framework Transition or AndroidX Transition"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ۙ()Ll/ۨ۫֫;
    .registers 6

    .line 968
    iget-object v0, p0, Ll/ۜ᩵֫;->ۙ:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ll/ۜ᩵֫;->֫(Ljava/lang/Object;)Ll/ۨ۫֫;

    move-result-object v1

    .line 970
    iget-object v2, p0, Ll/ۜ᩵֫;->۟:Ljava/lang/Object;

    invoke-direct {p0, v2}, Ll/ۜ᩵֫;->֫(Ljava/lang/Object;)Ll/ۨ۫֫;

    move-result-object v3

    if-eqz v1, :cond_3f

    if-eqz v3, :cond_3f

    if-ne v1, v3, :cond_13

    goto :goto_3f

    .line 973
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 975
    invoke-virtual {p0}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " returned Transition "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    :goto_3f
    if-eqz v1, :cond_42

    return-object v1

    :cond_42
    return-object v3
.end method

.method public final ۫()Z
    .registers 2

    .line 954
    iget-boolean v0, p0, Ll/ۜ᩵֫;->ۡ:Z

    return v0
.end method

.method public final ܶ()Ljava/lang/Object;
    .registers 2

    .line 950
    iget-object v0, p0, Ll/ۜ᩵֫;->ۙ:Ljava/lang/Object;

    return-object v0
.end method

.method public final ܿ()Z
    .registers 2

    .line 958
    iget-object v0, p0, Ll/ۜ᩵֫;->۟:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ljava/lang/Object;
    .registers 2

    .line 963
    iget-object v0, p0, Ll/ۜ᩵֫;->۟:Ljava/lang/Object;

    return-object v0
.end method
