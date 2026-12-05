.class public final Ll/᩸ܰ֨;
.super Ljava/lang/Object;
.source "E8QH"

# interfaces
.implements Ll/۠ܰ֨;


# virtual methods
.method public final ֨(Ll/᩵᩻֫;)I
    .registers 6

    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_8c

    goto/16 :goto_75

    :sswitch_10
    const-string v0, "application/ttml+xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_75

    :cond_1a
    const/16 v3, 0x8

    goto/16 :goto_75

    :sswitch_1e
    const-string v0, "application/x-subrip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_75

    :cond_27
    const/4 v3, 0x7

    goto :goto_75

    :sswitch_29
    const-string v0, "application/vobsub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_75

    :cond_32
    const/4 v3, 0x6

    goto :goto_75

    :sswitch_34
    const-string v0, "text/x-ssa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_75

    :cond_3d
    const/4 v3, 0x5

    goto :goto_75

    :sswitch_3f
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_75

    :cond_48
    const/4 v3, 0x4

    goto :goto_75

    :sswitch_4a
    const-string v0, "text/vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_75

    :cond_53
    const/4 v3, 0x3

    goto :goto_75

    :sswitch_55
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_75

    :cond_5e
    const/4 v3, 0x2

    goto :goto_75

    :sswitch_60
    const-string v0, "application/pgs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_75

    :cond_69
    const/4 v3, 0x1

    goto :goto_75

    :sswitch_6b
    const-string v0, "application/dvbsubs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_75

    :cond_74
    const/4 v3, 0x0

    :goto_75
    packed-switch v3, :pswitch_data_b2

    goto :goto_7f

    :pswitch_79
    return v1

    :pswitch_7a
    return v2

    :pswitch_7b
    return v1

    :pswitch_7c
    return v2

    :pswitch_7d
    return v1

    :pswitch_7e
    return v2

    :cond_7f
    :goto_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported MIME type: "

    invoke-static {v1, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_8c
    .sparse-switch
        -0x5091057c -> :sswitch_6b
        -0x4a6813e3 -> :sswitch_60
        -0x3d28a9ba -> :sswitch_55
        -0x3be2f26c -> :sswitch_4a
        0x2935f49f -> :sswitch_3f
        0x310bebca -> :sswitch_34
        0x45059676 -> :sswitch_29
        0x63771bad -> :sswitch_1e
        0x64f8068a -> :sswitch_10
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_79
    .end packed-switch
.end method

.method public final ֫(Ll/᩵᩻֫;)Z
    .registers 3

    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v0, "text/x-ssa"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "text/vtt"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/x-mp4-vtt"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/x-subrip"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/x-quicktime-tx3g"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/pgs"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/vobsub"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/dvbsubs"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "application/ttml+xml"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 p1, 0x0

    return p1

    :cond_4d
    :goto_4d
    const/4 p1, 0x1

    return p1
.end method

.method public final ۡ(Ll/᩵᩻֫;)Ll/ۤܰ֨;
    .registers 5

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object p1, p1, Ll/᩵᩻֫;->᩹:Ljava/util/List;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_bc

    goto/16 :goto_75

    :sswitch_10
    const-string v1, "application/ttml+xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_75

    :cond_1a
    const/16 v2, 0x8

    goto/16 :goto_75

    :sswitch_1e
    const-string v1, "application/x-subrip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_75

    :cond_27
    const/4 v2, 0x7

    goto :goto_75

    :sswitch_29
    const-string v1, "application/vobsub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_75

    :cond_32
    const/4 v2, 0x6

    goto :goto_75

    :sswitch_34
    const-string v1, "text/x-ssa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_75

    :cond_3d
    const/4 v2, 0x5

    goto :goto_75

    :sswitch_3f
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_75

    :cond_48
    const/4 v2, 0x4

    goto :goto_75

    :sswitch_4a
    const-string v1, "text/vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_75

    :cond_53
    const/4 v2, 0x3

    goto :goto_75

    :sswitch_55
    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_75

    :cond_5e
    const/4 v2, 0x2

    goto :goto_75

    :sswitch_60
    const-string v1, "application/pgs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_75

    :cond_69
    const/4 v2, 0x1

    goto :goto_75

    :sswitch_6b
    const-string v1, "application/dvbsubs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    goto :goto_75

    :cond_74
    const/4 v2, 0x0

    :goto_75
    packed-switch v2, :pswitch_data_e2

    goto :goto_af

    :pswitch_79
    new-instance p1, Ll/֨᩸֨;

    invoke-direct {p1}, Ll/֨᩸֨;-><init>()V

    return-object p1

    :pswitch_7f
    new-instance p1, Ll/ܺ᩻֨;

    invoke-direct {p1}, Ll/ܺ᩻֨;-><init>()V

    return-object p1

    :pswitch_85
    new-instance v0, Ll/۫᩸֨;

    invoke-direct {v0, p1}, Ll/۫᩸֨;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_8b
    new-instance v0, Ll/ܽ᩻֨;

    invoke-direct {v0, p1}, Ll/ܽ᩻֨;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_91
    new-instance v0, Ll/ܶ᩸֨;

    invoke-direct {v0, p1}, Ll/ܶ᩸֨;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_97
    new-instance p1, Ll/ۜ᩸֨;

    invoke-direct {p1}, Ll/ۜ᩸֨;-><init>()V

    return-object p1

    :pswitch_9d
    new-instance p1, Ll/ۨ᩸֨;

    invoke-direct {p1}, Ll/ۨ᩸֨;-><init>()V

    return-object p1

    :pswitch_a3
    new-instance p1, Ll/ᩴ᩻֨;

    invoke-direct {p1}, Ll/ᩴ᩻֨;-><init>()V

    return-object p1

    :pswitch_a9
    new-instance v0, Ll/᩹᩻֨;

    invoke-direct {v0, p1}, Ll/᩹᩻֨;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_af
    :goto_af
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported MIME type: "

    invoke-static {v1, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_bc
    .sparse-switch
        -0x5091057c -> :sswitch_6b
        -0x4a6813e3 -> :sswitch_60
        -0x3d28a9ba -> :sswitch_55
        -0x3be2f26c -> :sswitch_4a
        0x2935f49f -> :sswitch_3f
        0x310bebca -> :sswitch_34
        0x45059676 -> :sswitch_29
        0x63771bad -> :sswitch_1e
        0x64f8068a -> :sswitch_10
    .end sparse-switch

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_a3
        :pswitch_9d
        :pswitch_97
        :pswitch_91
        :pswitch_8b
        :pswitch_85
        :pswitch_7f
        :pswitch_79
    .end packed-switch
.end method
