.class public abstract Ll/ܺ۫ۨ;
.super Ll/ۨܶ֫;
.source "P1K8"


# instance fields
.field public final ۗ:Landroid/os/Bundle;

.field public ᩴ:Landroid/graphics/drawable/Drawable;

.field public ᩹:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۨܶ֫;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨܶ֫;-><init>(I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    iget-object v0, v0, Ll/۠۫ۨ;->۟֨:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Ll/ܺ۫ۨ;->᩹:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_2c

    const-string v0, "stateDir"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ll/ܺܶۨ;

    :try_start_1d
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->۟(Ll/ܺܶۨ;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p1

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2c
    return-void
.end method

.method public onHiddenChanged(Z)V
    .registers 3

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ll/ۨܶ֫;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Ll/ܺ۫ۨ;->᩹:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public onPause()V
    .registers 2

    invoke-super {p0}, Ll/ۨܶ֫;->onPause()V

    :try_start_3
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    invoke-virtual {v0}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->ۙ(Ll/ܺܶۨ;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_10} :catch_10

    :catch_10
    return-void
.end method

.method public onResume()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onResume()V

    iget-object v0, p0, Ll/ܺ۫ۨ;->᩹:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onSaveInstanceState(Landroid/os/Bundle;)V

    :try_start_3
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    invoke-virtual {v0}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v0

    iget-object v1, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "stateDir"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1a
    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->ۙ(Ll/ܺܶۨ;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1d} :catch_1d

    :catch_1d
    return-void
.end method

.method public ֡()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 5

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->۫()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".dat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_15
    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public ֨(Ll/۠۫ۨ;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->֨()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֫(Ll/۠۫ۨ;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public ֨()Z
    .registers 2

    instance-of v0, p0, Ll/ۜ۬ۨ;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ֫(Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 5

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->۫()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".lit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֫(Ljava/util/function/Consumer;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ll/۠۫ۨ;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public ֫(Ll/۟ۨۨ;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/۠۫ۨ;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->֨()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, Ll/۠۫ۨ;->֫(Ll/ܺ۫ۨ;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public ֫(Ll/۠۫ۨ;ZLjava/lang/Runnable;)V
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ֫([B)V
    .registers 5

    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_21
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Arguments is not null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ۖ()Z
.end method

.method public final ۙ()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ܺ۫ۨ;->ᩴ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->᩵()I

    move-result v0

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ۫ۨ;->ᩴ:Landroid/graphics/drawable/Drawable;

    :cond_12
    iget-object v0, p0, Ll/ܺ۫ۨ;->ᩴ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final ۙ(Ll/ܺܶۨ;)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֫(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p1

    iget-object v0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Ll/ܺܶۨ;->֫()Z

    return-void

    :cond_10
    invoke-virtual {p1}, Ll/ܺܶۨ;->ۙ()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1, v0}, Ll/ܺܶۨ;->֫([B)V

    return-void
.end method

.method public ۟()Ll/ۙۨۨ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۟(Ll/ܺܶۨ;)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֫(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, Ll/ܺܶۨ;->۬()[B

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object p1, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public final ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 5

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->۫()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ۡ()Z
    .registers 2

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ll/ܺ۫ۨ;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public ۨ()Ll/ۜᩳ۟;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "state"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract ۬()Ljava/lang/String;
.end method

.method public final ܰ()Z
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "top"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public abstract ܶ()Ljava/lang/String;
.end method

.method public abstract ܿ()Ljava/lang/String;
.end method

.method public abstract ᩵()I
.end method

.method public ᩸()Z
    .registers 2

    instance-of v0, p0, Ll/ۢ᩻ۨ;

    return v0
.end method

.method public ᩺()Z
    .registers 2

    instance-of v0, p0, Ll/ۜ۬ۨ;

    return v0
.end method

.method public ᩻()V
    .registers 1

    return-void
.end method
