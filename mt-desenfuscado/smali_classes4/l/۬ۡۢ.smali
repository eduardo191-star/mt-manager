.class public final Ll/۬ۡۢ;
.super Landroid/os/Binder;
.source "J1RW"


# instance fields
.field public ۙ:I

.field public ۢ:I

.field public ۨ:I

.field public final synthetic ۫:Ll/֡ۡۢ;

.field public ܶ:Ljava/util/ArrayList;

.field public ܿ:Z

.field public ᩵:Ll/ۜۡۢ;


# direct methods
.method public constructor <init>(Ll/֡ۡۢ;)V
    .registers 2

    iput-object p1, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ll/۬ۡۢ;->ۙ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬ۡۢ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ۢ()V
    .registers 4

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Ll/۬ۡۢ;->ܿ:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object v0

    iget v1, p0, Ll/۬ۡۢ;->ۨ:I

    iget v2, p0, Ll/۬ۡۢ;->ۢ:I

    invoke-virtual {v0, v1, v2}, Ll/۟᩷ۨ;->֫(II)V

    invoke-virtual {v0}, Ll/۟᩷ۨ;->֨()V

    return-void

    :cond_1b
    iget-object v0, v0, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void
.end method

.method public static ۨ()Ljava/lang/String;
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "term_start_path"

    const-string v2, "/sdcard"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ll/ۗ֨ۨ;->ܿ()Ljava/io/File;

    move-result-object v1

    const-string v2, "term/home"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۡۢ;

    iget-object v3, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-eq v2, v3, :cond_6

    invoke-static {v2}, Ll/᩷֫ۢ;->֫(Ll/ۜۡۢ;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ۡۢ;->ۙ:I

    :cond_27
    iget-object v0, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    return-void
.end method

.method public final ֨(I)V
    .registers 6

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_12

    iget-object v2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    const/16 v3, 0x7f

    invoke-virtual {v2, v3, v0}, Ll/ۜۡۢ;->֫(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public final ֨(Ll/᩷ۡۢ;Z)V
    .registers 6

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Ll/ۜۡۢ;->۬()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-static {v0}, Ll/᩷֫ۢ;->֫(Ll/ۜۡۢ;)V

    :cond_10
    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    iget-object v0, v0, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    invoke-static {}, Ll/۬ۡۢ;->ۨ()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {v2}, Ll/ۜۡۢ;->֡()Z

    move-result v2

    invoke-static {v1, p2, v2}, Ll/᩷֫ۢ;->֫(Ljava/lang/String;ZZ)Ll/ۜۡۢ;

    move-result-object p2

    iput-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    iput-object v0, p2, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    iget v1, p0, Ll/۬ۡۢ;->ۙ:I

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {p1, p2}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 5

    iget-object v0, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1a
    invoke-static {v0, v2}, Ll/֡ۡۢ;->֫(Ll/֡ۡۢ;Landroid/os/PowerManager$WakeLock;)V

    :cond_1d
    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_34
    invoke-static {v0, v2}, Ll/֡ۡۢ;->֫(Ll/֡ۡۢ;Landroid/net/wifi/WifiManager$WifiLock;)V

    :cond_37
    if-eqz p1, :cond_53

    iget-boolean p1, p0, Ll/۬ۡۢ;->ܿ:Z

    const v1, 0x7f120d42

    if-eqz p1, :cond_50

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p1

    iget v1, p0, Ll/۬ۡۢ;->ۨ:I

    iget v2, p0, Ll/۬ۡۢ;->ۢ:I

    invoke-virtual {p1, v1, v2}, Ll/۟᩷ۨ;->֫(II)V

    invoke-virtual {p1}, Ll/۟᩷ۨ;->֨()V

    goto :goto_53

    :cond_50
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_53
    :goto_53
    invoke-static {v0}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    return-void
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_14

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_b

    goto :goto_14

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۡۢ;

    iget-object p1, p1, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    return-object p1

    :cond_14
    :goto_14
    const-string p1, ""

    return-object p1
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۡۢ;

    invoke-static {v2}, Ll/᩷֫ۢ;->֫(Ll/ۜۡۢ;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    const/4 v0, -0x1

    iput v0, p0, Ll/۬ۡۢ;->ۙ:I

    return-void
.end method

.method public final ֫(IIZ)V
    .registers 4

    iput-boolean p3, p0, Ll/۬ۡۢ;->ܿ:Z

    iput p1, p0, Ll/۬ۡۢ;->ۨ:I

    iput p2, p0, Ll/۬ۡۢ;->ۢ:I

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 5

    if-ltz p1, :cond_12

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۡۢ;

    iput-object p2, p1, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    :cond_12
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩷֨ۢ;->֨(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/᩷ۡۢ;I)V
    .registers 5

    iget v0, p0, Ll/۬ۡۢ;->ۙ:I

    if-eq p2, v0, :cond_1f

    if-ltz p2, :cond_1f

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p2, v1, :cond_f

    goto :goto_1f

    :cond_f
    iput p2, p0, Ll/۬ۡۢ;->ۙ:I

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۜۡۢ;

    iput-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {p1, p2}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    invoke-direct {p0}, Ll/۬ۡۢ;->ۢ()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final ֫(Ll/᩷ۡۢ;Z)V
    .registers 5

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-nez v0, :cond_2d

    invoke-static {}, Ll/۬ۡۢ;->ۨ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Ll/᩷֫ۢ;->֫(Ljava/lang/String;ZZ)Ll/ۜۡۢ;

    move-result-object p2

    iput-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    iget-object v0, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->֨(Ll/֡ۡۢ;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ll/֡ۡۢ;->֫(Ll/֡ۡۢ;I)V

    invoke-virtual {p2, v1}, Ll/ۜۡۢ;->֨(I)V

    iget-object p2, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Ll/۬ۡۢ;->ۙ:I

    iget-object v1, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    :cond_2d
    iget-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {p1, p2}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    return-void
.end method

.method public final ֫(Ll/᩷ۡۢ;ZZF)V
    .registers 6

    invoke-static {}, Ll/۬ۡۢ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, Ll/᩷֫ۢ;->֫(Ljava/lang/String;ZZ)Ll/ۜۡۢ;

    move-result-object p2

    iput-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    iget-object p3, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {p3}, Ll/֡ۡۢ;->֨(Ll/֡ۡۢ;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p3, v0}, Ll/֡ۡۢ;->֫(Ll/֡ۡۢ;I)V

    invoke-virtual {p2, v0}, Ll/ۜۡۢ;->֨(I)V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p4, p4, p2

    invoke-virtual {v0, p4}, Ll/ۜۡۢ;->֫(F)V

    iget p2, p0, Ll/۬ۡۢ;->ۙ:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/۬ۡۢ;->ۙ:I

    iget-object p4, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {p1, p2}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    invoke-direct {p0}, Ll/۬ۡۢ;->ۢ()V

    invoke-static {p3}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 6

    iget-object v0, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_12
    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":MTermWakeLock"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֡ۡۢ;->֫(Ll/֡ۡۢ;Landroid/os/PowerManager$WakeLock;)V

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_3e
    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_7e

    :cond_4e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":MTermWifiLock"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֡ۡۢ;->֫(Ll/֡ۡۢ;Landroid/net/wifi/WifiManager$WifiLock;)V

    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    :cond_7e
    invoke-static {v0}, Ll/֨ۡ۬;->֫(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_87

    invoke-static {v0}, Ll/֨ۡ۬;->֨(Landroid/content/Context;)V

    :cond_87
    if-eqz p1, :cond_a3

    iget-boolean p1, p0, Ll/۬ۡۢ;->ܿ:Z

    const v1, 0x7f120d43

    if-eqz p1, :cond_a0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p1

    iget v1, p0, Ll/۬ۡۢ;->ۨ:I

    iget v2, p0, Ll/۬ۡۢ;->ۢ:I

    invoke-virtual {p1, v1, v2}, Ll/۟᩷ۨ;->֫(II)V

    invoke-virtual {p1}, Ll/۟᩷ۨ;->֨()V

    goto :goto_a3

    :cond_a0
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_a3
    :goto_a3
    invoke-static {v0}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    return-void
.end method

.method public final ֫(Ll/᩷ۡۢ;)Z
    .registers 6

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Ll/ۜۡۢ;->۬()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-static {v0}, Ll/᩷֫ۢ;->֫(Ll/ۜۡۢ;)V

    :cond_11
    iget v0, p0, Ll/۬ۡۢ;->ۙ:I

    iget-object v2, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->ۙ(Ll/֡ۡۢ;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    const/4 p1, -0x1

    iput p1, p0, Ll/۬ۡۢ;->ۙ:I

    return v1

    :cond_2a
    iget v0, p0, Ll/۬ۡۢ;->ۙ:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_39

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, Ll/۬ۡۢ;->ۙ:I

    :cond_39
    iget v0, p0, Ll/۬ۡۢ;->ۙ:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜۡۢ;

    iput-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    invoke-virtual {p1, v0}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    invoke-direct {p0}, Ll/۬ۡۢ;->ۢ()V

    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()[Ljava/lang/CharSequence;
    .registers 5

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۡۢ;

    iget-object v3, v3, Ll/ۜۡۢ;->ۖ:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1c
    return-object v1
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/۬ۡۢ;->ۙ:I

    return v0
.end method

.method public final ۫()V
    .registers 4

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜۡۢ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩴ֨ۢ;->ܶ:Ll/᩹֨ۢ;

    invoke-virtual {v1}, Ll/᩹֨ۢ;->֫()V

    goto :goto_6

    :cond_24
    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۡۢ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/ۜۡۢ;->۬()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۬ۡۢ;->᩵:Ll/ۜۡۢ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ֨ۢ;->ۙ()Ll/ۜ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜ֨ۢ;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method
