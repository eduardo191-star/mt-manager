.class public abstract Ll/ܶ֫;
.super Landroid/os/Binder;
.source "64W0"

# interfaces
.implements Ll/۫֫;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    .line 92
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    .line 95
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    packed-switch p1, :pswitch_data_a6

    .line 191
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 186
    :pswitch_1e
    move-object p1, p0

    check-cast p1, Ll/᩻֫;

    invoke-virtual {p1}, Ll/᩻֫;->ܺ()V

    return v1

    .line 180
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 181
    move-object p1, p0

    check-cast p1, Ll/᩻֫;

    invoke-virtual {p1}, Ll/᩻֫;->ۤ()V

    return v1

    .line 173
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 174
    move-object p1, p0

    check-cast p1, Ll/᩻֫;

    invoke-virtual {p1}, Ll/᩻֫;->ۧ()V

    return v1

    .line 166
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    return v1

    .line 159
    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 160
    move-object p1, p0

    check-cast p1, Ll/᩻֫;

    invoke-virtual {p1}, Ll/᩻֫;->۠()V

    return v1

    .line 152
    :pswitch_47
    sget-object p1, Ll/۫֨;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/ܿ֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫֨;

    .line 153
    invoke-interface {p0, p1}, Ll/۫֫;->֫(Ll/۫֨;)V

    return v1

    .line 145
    :pswitch_53
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/ܿ֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 146
    invoke-interface {p0}, Ll/۫֫;->֡()V

    return v1

    .line 138
    :pswitch_5f
    sget-object p1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/ܿ֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 139
    invoke-interface {p0}, Ll/۫֫;->ۡ()V

    return v1

    .line 131
    :pswitch_6b
    sget-object p1, Ll/֨֨;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 132
    invoke-interface {p0}, Ll/۫֫;->᩶()V

    return v1

    .line 124
    :pswitch_74
    sget-object p1, Ll/֨֫;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/ܿ֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨֫;

    .line 125
    invoke-interface {p0, p1}, Ll/۫֫;->֫(Ll/֨֫;)V

    return v1

    .line 117
    :pswitch_80
    sget-object p1, Ll/᩸֨;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/ܿ֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֨;

    .line 118
    move-object p2, p0

    check-cast p2, Ll/᩻֫;

    invoke-virtual {p2, p1}, Ll/᩻֫;->֫(Ll/᩸֨;)V

    return v1

    .line 111
    :pswitch_8f
    invoke-interface {p0}, Ll/۫֫;->ܰ()V

    return v1

    .line 103
    :pswitch_93
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/ܿ֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 106
    move-object p1, p0

    check-cast p1, Ll/᩻֫;

    invoke-virtual {p1}, Ll/᩻֫;->ۘ()V

    return v1

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_93
        :pswitch_8f
        :pswitch_80
        :pswitch_74
        :pswitch_6b
        :pswitch_5f
        :pswitch_53
        :pswitch_47
        :pswitch_3d
        :pswitch_39
        :pswitch_2f
        :pswitch_25
        :pswitch_1e
    .end packed-switch
.end method
