.class public abstract Ll/ۢ۬۟;
.super Landroid/os/Binder;
.source "71WO"

# interfaces
.implements Ll/۬۬۟;


# static fields
.field public static final synthetic ۙ:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "bin.mt.dstr.ipc.IDecryptorAidlInterface"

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
    packed-switch p1, :pswitch_data_15c

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_1e
    move-object p1, p0

    check-cast p1, Ll/ۙ۬۟;

    iget-object p1, p1, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    invoke-static {p1}, Ll/۫۬۟;->᩵(Ll/۫۬۟;)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ll/᩺۬۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    check-cast p4, Ll/ۙ۬۟;

    invoke-virtual {p4, p1, p2}, Ll/ۙ۬۟;->ۡ(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    :pswitch_53
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    check-cast p4, Ll/ۙ۬۟;

    invoke-virtual {p4, p1, p2}, Ll/ۙ۬۟;->۟(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    :pswitch_69
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    check-cast p4, Ll/ۙ۬۟;

    invoke-virtual {p4, p1, p2}, Ll/ۙ۬۟;->֫(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    :pswitch_7f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    check-cast p4, Ll/ۙ۬۟;

    invoke-virtual {p4, p1, p2}, Ll/ۙ۬۟;->᩵(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_95
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    check-cast p4, Ll/ۙ۬۟;

    invoke-virtual {p4, p1, p2}, Ll/ۙ۬۟;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_ab
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1}, Ll/ۙ۬۟;->֫([B)[I

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    :pswitch_bd
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1}, Ll/ۙ۬۟;->ۡ([B)[I

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    :pswitch_cf
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1}, Ll/ۙ۬۟;->ۙ([B)[I

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    :pswitch_e1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1}, Ll/ۙ۬۟;->֨([B)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    return v1

    :pswitch_f3
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1}, Ll/ۙ۬۟;->᩵([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_105
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1}, Ll/ۙ۬۟;->۟([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_117
    move-object p1, p0

    check-cast p1, Ll/ۙ۬۟;

    invoke-virtual {p1}, Ll/ۙ۬۟;->᩺()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return v1

    :pswitch_125
    move-object p1, p0

    check-cast p1, Ll/ۙ۬۟;

    invoke-virtual {p1}, Ll/ۙ۬۟;->exit()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_12f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_13c

    const/4 p4, 0x1

    goto :goto_13d

    :cond_13c
    const/4 p4, 0x0

    :goto_13d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_145

    const/4 v2, 0x1

    goto :goto_146

    :cond_145
    const/4 v2, 0x0

    :goto_146
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_14d

    const/4 v0, 0x1

    :cond_14d
    move-object p2, p0

    check-cast p2, Ll/ۙ۬۟;

    invoke-virtual {p2, p1, p4, v2, v0}, Ll/ۙ۬۟;->֫(Ljava/lang/String;ZZZ)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    nop

    :pswitch_data_15c
    .packed-switch 0x1
        :pswitch_12f
        :pswitch_125
        :pswitch_117
        :pswitch_105
        :pswitch_f3
        :pswitch_e1
        :pswitch_cf
        :pswitch_bd
        :pswitch_ab
        :pswitch_95
        :pswitch_7f
        :pswitch_69
        :pswitch_53
        :pswitch_3d
        :pswitch_2e
        :pswitch_1e
    .end packed-switch
.end method
