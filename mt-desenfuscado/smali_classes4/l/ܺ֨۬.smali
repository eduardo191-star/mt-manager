.class public final Ll/ܺ֨۬;
.super Ljava/lang/Object;
.source "Z6W9"


# static fields
.field public static ֫:Z


# direct methods
.method public static ֨(Ll/֡᩶۫;)V
    .registers 3

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1204c0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f120580

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/᩶֨۬;

    invoke-direct {v1, p0}, Ll/᩶֨۬;-><init>(Ll/֡᩶۫;)V

    const p0, 0x7f1209d9

    invoke-virtual {v0, p0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static ֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/۠֨۬;
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    new-instance v2, Ll/ܽ֨۬;

    invoke-direct {v2, v0, p0, p1}, Ll/ܽ֨۬;-><init>([ZLandroid/view/View;Ll/֡᩶۫;)V

    new-instance v0, Ll/ۜ۠ۢ;

    const/4 v3, 0x7

    invoke-direct {v0, v3, p1}, Ll/ۜ۠ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Ll/ۧ֨۬;

    invoke-direct {p0, v2}, Ll/ۧ֨۬;-><init>(Ll/ܽ֨۬;)V

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v3, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v0, v3}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ll/ܽ֨۬;->accept(Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {p2}, Ll/᩷ۤۨ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p2

    new-instance v0, Ll/ۘ֨۬;

    invoke-direct {v0, p1, p0}, Ll/ۘ֨۬;-><init>(Ll/֡᩶۫;Ll/ۧ֨۬;)V

    invoke-virtual {p2, v0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    new-instance p0, Ll/۠֨۬;

    invoke-direct {p0, v1, v2}, Ll/۠֨۬;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static ֫()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-ne v0, v1, :cond_12

    const-string v0, "Xiaomi"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public static ֫(Landroid/content/Context;Z)Z
    .registers 7

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    const/4 v1, 0x0

    if-nez p1, :cond_9

    sget-boolean p1, Ll/ܺ֨۬;->֫:Z

    if-nez p1, :cond_46

    :cond_9
    invoke-static {}, Ll/ܺ֨۬;->֫()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_46

    :cond_10
    :try_start_10
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne p1, v2, :cond_19

    goto :goto_45

    :cond_19
    invoke-static {v0}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "appops"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_37

    if-nez v2, :cond_2a

    goto :goto_37

    :cond_2a
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v4, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    goto :goto_38

    :cond_37
    :goto_37
    const/4 p0, 0x3

    :goto_38
    if-eq p0, v3, :cond_45

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3e

    goto :goto_45

    :cond_3e
    if-nez p1, :cond_46

    if-nez p0, :cond_46

    sput-boolean v3, Ll/ܺ֨۬;->֫:Z
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_44} :catch_46

    return v1

    :cond_45
    :goto_45
    return v3

    :catch_46
    :cond_46
    :goto_46
    return v1
.end method

.method public static ֫(Ll/֡᩶۫;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ܺ֨۬;->֫(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    invoke-static {p0}, Ll/ܺ֨۬;->֨(Ll/֡᩶۫;)V

    return v0
.end method

.method public static ֫(Ll/֡᩶۫;Ll/᩶᩸ܶ;)Z
    .registers 7

    sget-boolean v0, Ll/ܺ֨۬;->֫:Z

    const/4 v1, 0x1

    if-nez v0, :cond_f9

    invoke-static {}, Ll/ܺ֨۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_f9

    instance-of v0, p1, Ll/֨ۛܶ;

    if-eqz v0, :cond_14

    check-cast p1, Ll/֨ۛܶ;

    iget-object p1, p1, Ll/֨ۛܶ;->֨֫:Ljava/lang/String;

    goto :goto_5d

    :cond_14
    instance-of v0, p1, Ll/ۨۛܶ;

    if-eqz v0, :cond_1d

    check-cast p1, Ll/ۨۛܶ;

    iget-object p1, p1, Ll/ۨۛܶ;->ۡ֫:Ljava/lang/String;

    goto :goto_5d

    :cond_1d
    instance-of v0, p1, Ll/ܶܽܶ;

    if-eqz v0, :cond_26

    check-cast p1, Ll/ܶܽܶ;

    iget-object p1, p1, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    goto :goto_5d

    :cond_26
    instance-of v0, p1, Ll/ܶᩴܶ;

    if-eqz v0, :cond_3b

    check-cast p1, Ll/ܶᩴܶ;

    :try_start_2c
    iget v0, p1, Ll/ܶᩴܶ;->۟֫:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_34

    iget-object p1, p1, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    goto :goto_5d

    :cond_34
    invoke-virtual {p1}, Ll/ܶᩴܶ;->ۨ()Ll/᩻ۗܶ;

    move-result-object p1

    iget-object p1, p1, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_3a} :catch_f9

    goto :goto_5d

    :cond_3b
    instance-of v0, p1, Ll/᩻ۗܶ;

    if-eqz v0, :cond_44

    check-cast p1, Ll/᩻ۗܶ;

    iget-object p1, p1, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    goto :goto_5d

    :cond_44
    instance-of v0, p1, Ll/ۚۧܶ;

    if-eqz v0, :cond_51

    check-cast p1, Ll/ۚۧܶ;

    iget-object p1, p1, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-static {p1}, Ll/ۧۚܶ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5d

    :cond_51
    instance-of v0, p1, Ll/ܺ᩹ܶ;

    if-eqz v0, :cond_f9

    check-cast p1, Ll/ܺ᩹ܶ;

    iget-object p1, p1, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-static {p1}, Ll/ۧۚܶ;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5d
    if-nez p1, :cond_61

    goto/16 :goto_f9

    :cond_61
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_78

    invoke-static {v1, v2, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_78
    const-string v0, ".local"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x3a

    if-eqz v0, :cond_a0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x6

    if-le v0, v4, :cond_a0

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_a0

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_a0

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_a0

    goto :goto_f4

    :cond_a0
    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b4

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v1, v1, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_b4
    const/16 v0, 0x25

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_c6

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_c6

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_c6
    :try_start_c6
    invoke-static {p1}, Ll/ۜ۬֡;->֫(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_f9

    invoke-virtual {p1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-eqz v0, :cond_d7

    goto :goto_f9

    :cond_d7
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v3

    if-nez v3, :cond_f4

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result p1

    if-nez p1, :cond_f4

    array-length p1, v0

    const/16 v3, 0x10

    if-ne p1, v3, :cond_f9

    aget-byte p1, v0, v2
    :try_end_ee
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c6 .. :try_end_ee} :catch_f9

    and-int/lit16 p1, p1, 0xfe

    const/16 v0, 0xfc

    if-ne p1, v0, :cond_f9

    :cond_f4
    :goto_f4
    invoke-static {p0}, Ll/ܺ֨۬;->֫(Ll/֡᩶۫;)Z

    move-result p0

    return p0

    :catch_f9
    :cond_f9
    :goto_f9
    return v1
.end method

.method public static ۡ(Ll/֡᩶۫;)V
    .registers 2

    sget-boolean v0, Ll/ܺ֨۬;->֫:Z

    if-nez v0, :cond_1a

    invoke-static {}, Ll/ܺ֨۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Ll/ۢۘۨ;->֨()Ljava/net/Inet4Address;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ܺ֨۬;->֫(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ll/ܺ֨۬;->֨(Ll/֡᩶۫;)V

    :cond_1a
    return-void
.end method
