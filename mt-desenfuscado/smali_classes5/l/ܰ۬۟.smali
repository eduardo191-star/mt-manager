.class public abstract Ll/ܰ۬۟;
.super Landroid/os/Binder;
.source "67BH"

# interfaces
.implements Ll/᩻۬۟;


# static fields
.field public static final synthetic ۙ:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "bin.mt.dstr.ipc.IJavaHookProbeAidlInterface"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    if-eq p1, v1, :cond_68

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_23

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_23
    move-object p1, p0

    check-cast p1, Ll/ۚ۬۟;

    invoke-virtual {p1}, Ll/ۚ۬۟;->exit()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_2d
    move-object p1, p0

    check-cast p1, Ll/ۚ۬۟;

    iget-object p1, p1, Ll/ۚ۬۟;->᩵:Ll/ۜ۬۟;

    invoke-static {p1}, Ll/ۜ۬۟;->֫(Ll/ۜ۬۟;)Ljava/lang/Throwable;

    move-result-object p2

    const/4 p4, 0x0

    if-nez p2, :cond_3a

    goto :goto_61

    :cond_3a
    invoke-static {p1}, Ll/ۜ۬۟;->֫(Ll/ۜ۬۟;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_4a
    invoke-static {p1}, Ll/ۜ۬۟;->֫(Ll/ۜ۬۟;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_52
    invoke-static {p1}, Ll/ۜ۬۟;->֫(Ll/ۜ۬۟;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p4}, Ll/ۜ۬۟;->֫(Ll/ۜ۬۟;Ljava/lang/Throwable;)V

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p4

    :goto_61
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return v1

    :cond_68
    move-object p1, p0

    check-cast p1, Ll/ۚ۬۟;

    invoke-virtual {p1}, Ll/ۚ۬۟;->ۢ()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
