.class public abstract Ll/ۢ֫;
.super Landroid/os/Binder;
.source "04ZB"

# interfaces
.implements Ll/֡֫;


# direct methods
.method public static ֫(Landroid/os/IBinder;)Ll/֡֫;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 208
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 209
    instance-of v1, v0, Ll/֡֫;

    if-eqz v1, :cond_13

    .line 210
    check-cast v0, Ll/֡֫;

    return-object v0

    .line 212
    :cond_13
    new-instance v0, Ll/ۨ֫;

    invoke-direct {v0, p0}, Ll/ۨ֫;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    const-string v0, "android.support.v4.media.session.IMediaSession"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    .line 222
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    .line 225
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_2e4

    .line 644
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 585
    :pswitch_22
    sget-object p1, Ll/ۙ֫;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙ֫;

    .line 587
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 588
    invoke-interface {p0, p1, p2}, Ll/֡֫;->֫(Ll/ۙ֫;Landroid/os/Bundle;)V

    .line 589
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 445
    :pswitch_39
    invoke-interface {p0}, Ll/֡֫;->۬()Landroid/os/Bundle;

    move-result-object p1

    .line 446
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 447
    invoke-static {p3, p1, v1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    .line 595
    :pswitch_44
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 596
    invoke-interface {p0, p1}, Ll/֡֫;->֫(F)V

    .line 597
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 627
    :pswitch_4f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 628
    invoke-interface {p0, p1}, Ll/֡֫;->ۡ(I)V

    .line 629
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 404
    :pswitch_5a
    invoke-interface {p0}, Ll/֡֫;->᩻()I

    move-result p1

    .line 405
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 406
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 603
    :pswitch_65
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6c

    const/4 v3, 0x1

    .line 604
    :cond_6c
    invoke-interface {p0, v3}, Ll/֡֫;->֫(Z)V

    .line 605
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 383
    :pswitch_73
    invoke-interface {p0}, Ll/֡֫;->᩸()V

    .line 384
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 385
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 438
    :pswitch_7d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 439
    invoke-interface {p0, p1}, Ll/֡֫;->֨(I)V

    .line 440
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 430
    :pswitch_88
    sget-object p1, Ll/ᩳ;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ;

    .line 431
    invoke-interface {p0, p1}, Ll/֡֫;->֫(Ll/ᩳ;)V

    .line 432
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 420
    :pswitch_97
    sget-object p1, Ll/ᩳ;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ;

    .line 422
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 423
    invoke-interface {p0, p1, p2}, Ll/֡֫;->֫(Ll/ᩳ;I)V

    .line 424
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 412
    :pswitch_aa
    sget-object p1, Ll/ᩳ;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ;

    .line 413
    invoke-interface {p0, p1}, Ll/֡֫;->֨(Ll/ᩳ;)V

    .line 414
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 619
    :pswitch_b9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 621
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 611
    :pswitch_c0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 612
    invoke-interface {p0, p1}, Ll/֡֫;->֫(I)V

    .line 613
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 398
    :pswitch_cb
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 399
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 390
    :pswitch_d2
    invoke-interface {p0}, Ll/֡֫;->ܿ()I

    move-result p1

    .line 391
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 392
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 479
    :pswitch_dd
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 481
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 482
    invoke-interface {p0, p1, p2}, Ll/֡֫;->֫(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 483
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 469
    :pswitch_f4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 471
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 472
    invoke-interface {p0, p2, p1}, Ll/֡֫;->ۙ(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 473
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 459
    :pswitch_107
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 461
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 462
    invoke-interface {p0, p2, p1}, Ll/֡֫;->ۡ(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 452
    :pswitch_11a
    invoke-interface {p0}, Ll/֡֫;->֨()V

    .line 453
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 376
    :pswitch_121
    invoke-interface {p0}, Ll/֡֫;->ۨ()V

    .line 377
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 378
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 369
    :pswitch_12b
    invoke-interface {p0}, Ll/֡֫;->ۖ()Landroid/os/Bundle;

    move-result-object p1

    .line 370
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 371
    invoke-static {p3, p1, v1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    .line 356
    :pswitch_136
    invoke-interface {p0}, Ll/֡֫;->ۛ()Ljava/lang/CharSequence;

    move-result-object p1

    .line 357
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_146

    .line 359
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 360
    invoke-static {p1, p3, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    return v1

    .line 363
    :cond_146
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 350
    :pswitch_14a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, -0x1

    .line 1605
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 342
    :pswitch_152
    invoke-interface {p0}, Ll/֡֫;->۟()Ll/᩸֨;

    move-result-object p1

    .line 343
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 344
    invoke-static {p3, p1, v1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    .line 335
    :pswitch_15d
    invoke-interface {p0}, Ll/֡֫;->᩹()Ll/֨֫;

    move-result-object p1

    .line 336
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 337
    invoke-static {p3, p1, v1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    .line 635
    :pswitch_168
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 637
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 638
    invoke-interface {p0, p2, p1}, Ll/֡֫;->֫(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 639
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 577
    :pswitch_17b
    sget-object p1, Ll/ۙ֫;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙ֫;

    .line 578
    invoke-interface {p0, p1}, Ll/֡֫;->֫(Ll/ۙ֫;)V

    .line 579
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 569
    :pswitch_18a
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    .line 570
    invoke-interface {p0, p1, p2}, Ll/֡֫;->seekTo(J)V

    .line 571
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 562
    :pswitch_195
    invoke-interface {p0}, Ll/֡֫;->᩵()V

    .line 563
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 556
    :pswitch_19c
    invoke-interface {p0}, Ll/֡֫;->ۗ()V

    .line 557
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 550
    :pswitch_1a3
    invoke-interface {p0}, Ll/֡֫;->previous()V

    .line 551
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 544
    :pswitch_1aa
    invoke-interface {p0}, Ll/֡֫;->next()V

    .line 545
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 538
    :pswitch_1b1
    invoke-interface {p0}, Ll/֡֫;->stop()V

    .line 539
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 532
    :pswitch_1b8
    invoke-interface {p0}, Ll/֡֫;->pause()V

    .line 533
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 525
    :pswitch_1bf
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    .line 526
    invoke-interface {p0, p1, p2}, Ll/֡֫;->֫(J)V

    .line 527
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 515
    :pswitch_1ca
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 517
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 518
    invoke-interface {p0, p1, p2}, Ll/֡֫;->֨(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 519
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 505
    :pswitch_1e1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 507
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 508
    invoke-interface {p0, p2, p1}, Ll/֡֫;->۟(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 509
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 495
    :pswitch_1f4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 497
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 498
    invoke-interface {p0, p2, p1}, Ll/֡֫;->֨(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 499
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 488
    :pswitch_207
    invoke-interface {p0}, Ll/֡֫;->ۙ()V

    .line 489
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 324
    :pswitch_20e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 326
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 328
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 329
    invoke-interface {p0, p1, p4}, Ll/֡֫;->֨(II)V

    .line 330
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 312
    :pswitch_220
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 314
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 316
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 317
    invoke-interface {p0, p1, p4}, Ll/֡֫;->֫(II)V

    .line 318
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 304
    :pswitch_232
    invoke-interface {p0}, Ll/֡֫;->ܽ()Ll/۫֨;

    move-result-object p1

    .line 305
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 306
    invoke-static {p3, p1, v1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    .line 297
    :pswitch_23d
    invoke-interface {p0}, Ll/֡֫;->ܶ()J

    move-result-wide p1

    .line 298
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 299
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return v1

    .line 290
    :pswitch_248
    invoke-interface {p0}, Ll/֡֫;->۫()Landroid/app/PendingIntent;

    move-result-object p1

    .line 291
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 292
    invoke-static {p3, p1, v1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    .line 283
    :pswitch_253
    invoke-interface {p0}, Ll/֡֫;->getTag()Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 285
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 276
    :pswitch_25e
    invoke-interface {p0}, Ll/֡֫;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 277
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 278
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 269
    :pswitch_269
    invoke-interface {p0}, Ll/֡֫;->ۜ()Z

    move-result p1

    .line 270
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 262
    :pswitch_274
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_27b

    goto :goto_28e

    .line 78
    :cond_27b
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_289

    .line 79
    instance-of p4, p2, Ll/۫֫;

    if-eqz p4, :cond_289

    .line 80
    move-object v2, p2

    check-cast v2, Ll/۫֫;

    goto :goto_28e

    .line 82
    :cond_289
    new-instance v2, Ll/᩵֫;

    invoke-direct {v2, p1}, Ll/᩵֫;-><init>(Landroid/os/IBinder;)V

    .line 263
    :goto_28e
    invoke-interface {p0, v2}, Ll/֡֫;->֨(Ll/۫֫;)V

    .line 264
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 254
    :pswitch_295
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_29c

    goto :goto_2af

    .line 78
    :cond_29c
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_2aa

    .line 79
    instance-of p4, p2, Ll/۫֫;

    if-eqz p4, :cond_2aa

    .line 80
    move-object v2, p2

    check-cast v2, Ll/۫֫;

    goto :goto_2af

    .line 82
    :cond_2aa
    new-instance v2, Ll/᩵֫;

    invoke-direct {v2, p1}, Ll/᩵֫;-><init>(Landroid/os/IBinder;)V

    .line 255
    :goto_2af
    invoke-interface {p0, v2}, Ll/֡֫;->֫(Ll/۫֫;)V

    .line 256
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 245
    :pswitch_2b6
    sget-object p1, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    .line 246
    invoke-interface {p0, p1}, Ll/֡֫;->֫(Landroid/view/KeyEvent;)Z

    move-result p1

    .line 247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 233
    :pswitch_2c9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 235
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    .line 237
    sget-object v0, Ll/۟֨;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ll/۬֫;->֫(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟֨;

    .line 238
    invoke-interface {p0, p1, p4, p2}, Ll/֡֫;->֫(Ljava/lang/String;Landroid/os/Bundle;Ll/۟֨;)V

    .line 239
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_data_2e4
    .packed-switch 0x1
        :pswitch_2c9
        :pswitch_2b6
        :pswitch_295
        :pswitch_274
        :pswitch_269
        :pswitch_25e
        :pswitch_253
        :pswitch_248
        :pswitch_23d
        :pswitch_232
        :pswitch_220
        :pswitch_20e
        :pswitch_207
        :pswitch_1f4
        :pswitch_1e1
        :pswitch_1ca
        :pswitch_1bf
        :pswitch_1b8
        :pswitch_1b1
        :pswitch_1aa
        :pswitch_1a3
        :pswitch_19c
        :pswitch_195
        :pswitch_18a
        :pswitch_17b
        :pswitch_168
        :pswitch_15d
        :pswitch_152
        :pswitch_14a
        :pswitch_136
        :pswitch_12b
        :pswitch_121
        :pswitch_11a
        :pswitch_107
        :pswitch_f4
        :pswitch_dd
        :pswitch_d2
        :pswitch_cb
        :pswitch_c0
        :pswitch_b9
        :pswitch_aa
        :pswitch_97
        :pswitch_88
        :pswitch_7d
        :pswitch_73
        :pswitch_65
        :pswitch_5a
        :pswitch_4f
        :pswitch_44
        :pswitch_39
        :pswitch_22
    .end packed-switch
.end method
