.class public abstract Ll/ۚ᩶;
.super Landroid/os/Binder;
.source "5B1T"

# interfaces
.implements Ll/ۜ᩶;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    .line 62
    sget-object v0, Ll/ۜ᩶;->۟:Ljava/lang/String;

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    .line 63
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    .line 66
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    if-eq p1, v1, :cond_1d

    .line 80
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 74
    :cond_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_25

    const/4 p1, 0x0

    goto :goto_3b

    .line 47
    :cond_25
    sget-object p2, Ll/᩺᩶;->ۡ:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_35

    .line 48
    instance-of p3, p2, Ll/᩺᩶;

    if-eqz p3, :cond_35

    .line 49
    move-object p1, p2

    check-cast p1, Ll/᩺᩶;

    goto :goto_3b

    .line 51
    :cond_35
    new-instance p2, Ll/ۖ᩶;

    invoke-direct {p2, p1}, Ll/ۖ᩶;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    .line 75
    :goto_3b
    invoke-interface {p0, p1}, Ll/ۜ᩶;->֫(Ll/᩺᩶;)V

    return v1
.end method
