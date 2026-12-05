.class public final Ll/ۨۢ۬;
.super Ljava/lang/Object;
.source "K7K5"


# direct methods
.method public static ֨(FI)I
    .registers 6

    int-to-double v0, p1

    float-to-double v2, p0

    mul-double v0, v0, v2

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static ֨(Ljava/lang/Object;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    .line 54
    :cond_3
    invoke-static {}, Ll/ۨۢ۬;->֫()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 5

    .line 747
    sget-object v0, Ll/ۙ֫ۡ;->ܿ:Ll/ܰܳ֨;

    .line 771
    invoke-static {}, Ll/ۜܳ֨;->۟()Ljava/util/Set;

    move-result-object v0

    .line 795
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 796
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴܳ֨;

    .line 797
    invoke-interface {v2}, Ll/ᩴܳ֨;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 798
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 801
    :cond_29
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    .line 804
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴܳ֨;

    .line 805
    invoke-interface {v0}, Ll/ᩴܳ֨;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_47
    const/4 p0, 0x0

    return p0

    .line 802
    :cond_49
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown feature "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(FI)I
    .registers 7

    int-to-double v0, p1

    float-to-double v2, p0

    div-double/2addr v0, v2

    .line 226
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1b

    long-to-int p0, v0

    return p0

    .line 227
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Too large ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected elements with load factor "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(I)I
    .registers 2

    const v0, -0x61c88647

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static ֫(J)J
    .registers 4

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x40

    shl-long p0, v0, p0

    return-wide p0
.end method

.method public static ֫(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .registers 9

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    const/4 v0, 0x0

    .line 14
    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_59

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_56

    int-to-float v2, v4

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_56

    int-to-float v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_56

    int-to-float v2, v5

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_56

    .line 17
    instance-of p0, v1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_55

    move-object p0, v1

    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    .line 20
    invoke-static {p0, p1, p2}, Ll/ۨۢ۬;->֫(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_55

    return-object p0

    :cond_55
    return-object v1

    :cond_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_59
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    .line 1
    sget-boolean v0, Ll/ᩴ۬ۜ;->֫:Z

    if-eqz v0, :cond_71

    .line 2
    sget-object v2, Ll/ܽ۬ۜ;->֫:Ll/ۧ۬ۜ;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, v2

    .line 0
    monitor-enter v0

    .line 6
    :try_start_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v1, v3, :cond_66

    .line 7
    iget-object v1, v2, Ll/ۧ۬ۜ;->֫:Ll/ۘ۬ۜ;

    if-nez v1, :cond_5c

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.heytap.openid"

    const-string v5, "com.heytap.openid.IdentifyService"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 10
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v3, v2, Ll/ۧ۬ۜ;->ۙ:Ll/᩶۬ۜ;

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 12
    iget-object v1, v2, Ll/ۧ۬ۜ;->۟:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3c
    .catchall {:try_start_c .. :try_end_3c} :catchall_6e

    .line 13
    :try_start_3c
    iget-object v3, v2, Ll/ۧ۬ۜ;->۟:Ljava/lang/Object;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_43} :catch_46
    .catchall {:try_start_3c .. :try_end_43} :catchall_44

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_48

    .line 15
    :catch_46
    :goto_46
    :try_start_46
    monitor-exit v1

    goto :goto_4a

    :goto_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_44

    :try_start_49
    throw p0

    .line 16
    :cond_4a
    :goto_4a
    iget-object v1, v2, Ll/ۧ۬ۜ;->֫:Ll/ۘ۬ۜ;

    if-nez v1, :cond_52

    const-string p0, ""
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_6e

    monitor-exit v0

    goto :goto_65

    .line 17
    :cond_52
    :try_start_52
    invoke-virtual {v2, p0}, Ll/ۧ۬ۜ;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_52 .. :try_end_56} :catch_58
    .catchall {:try_start_52 .. :try_end_56} :catchall_6e

    monitor-exit v0

    goto :goto_65

    :catch_58
    :try_start_58
    const-string p0, ""
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_6e

    .line 18
    monitor-exit v0

    goto :goto_65

    .line 19
    :cond_5c
    :try_start_5c
    invoke-virtual {v2, p0}, Ll/ۧ۬ۜ;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_60
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_60} :catch_62
    .catchall {:try_start_5c .. :try_end_60} :catchall_6e

    monitor-exit v0

    return-object p0

    :catch_62
    :try_start_62
    const-string p0, ""
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_6e

    .line 20
    monitor-exit v0

    :goto_65
    return-object p0

    .line 21
    :cond_66
    :try_start_66
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot run on MainThread"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_6e
    move-exception p0

    monitor-exit v0
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_6e

    throw p0

    .line 4
    :cond_71
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "SDK Need Init First!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫()V
    .registers 1

    .line 155
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static ֫(ILjava/lang/String;)V
    .registers 4

    .line 28
    invoke-static {p1}, Ll/ۨۢ۬;->ۡ(Ljava/lang/String;)V

    .line 29
    invoke-static {p0}, Ll/ܺܽۨ;->֨(I)V

    const-string v0, "data"

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1a

    if-ne p0, v1, :cond_12

    goto :goto_2e

    .line 32
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "scanKind=data requires referenceKinds=[data]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    const-string v0, "both"

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    and-int/2addr p0, v1

    if-eqz p0, :cond_26

    goto :goto_2e

    .line 36
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "scanKind=both requires referenceKinds containing data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static ֫(Ljava/lang/Object;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    .line 62
    :cond_3
    invoke-static {}, Ll/ۨۢ۬;->֫()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ljava/lang/Object;Ljava/util/function/Supplier;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    .line 147
    :cond_3
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ljava/lang/Object;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    .line 87
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 2

    .line 162
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static ֫(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    .line 95
    :cond_3
    invoke-static {p0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    .line 46
    :cond_3
    invoke-static {}, Ll/ۨۢ۬;->֫()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(ZLjava/util/function/Supplier;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    .line 104
    :cond_3
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ۡ(Ljava/lang/String;)V
    .registers 2

    const-string v0, "code"

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "data"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "both"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_21

    .line 21
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid scanKind"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    return-void
.end method
