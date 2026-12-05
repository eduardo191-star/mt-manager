.class public Ll/ܶۢܶ;
.super Ll/۫ۗ᩵;
.source "I23M"


# static fields
.field public static final ۙ:Ll/ܶۢܶ;

.field public static final ۟:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܶۢܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܶۢܶ;->ۙ:Ll/ܶۢܶ;

    const-string v0, "/data/user(_de)?/\\d+/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܶۢܶ;->۟:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static ֨()Z
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "external_storage_thumb_enable"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static ۟(Ll/ۤ᩸᩵;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ۤ᩸᩵;)I
    .registers 14

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/16 v3, 0xb

    const/4 v4, 0x5

    const/16 v5, 0xd

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0xc

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_c7

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۛܳܿ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ll/ۛܳܿ;->֫(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {p1, v11}, Ll/ۤ᩸᩵;->֨(I)V

    return v11

    :cond_31
    invoke-static {p1}, Ll/ܶۢܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۛܳܿ;->֫(Ljava/lang/String;)Ll/᩻ܳܿ;

    move-result-object v0

    sget-object v1, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_45

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    invoke-interface {p1, v11}, Ll/ۤ᩸᩵;->֨(I)V

    return v11

    :cond_45
    sget-object v1, Ll/᩻ܳܿ;->ᩴ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_55

    new-instance v0, Ll/᩵ۢܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    invoke-interface {p1, v11}, Ll/ۤ᩸᩵;->֨(I)V

    return v11

    :cond_55
    sget-object v1, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_61

    new-instance v0, Ll/᩵ۢܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    :cond_61
    return v9

    :cond_62
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۜ֫()Ljava/lang/String;

    move-result-object v0

    const-string v9, "image/svg+xml"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6f

    return v8

    :cond_6f
    const-string v8, "text/xml"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_78

    return v7

    :cond_78
    const-string v7, "image/"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_81

    return v6

    :cond_81
    const-string v6, "video/"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8a

    return v10

    :cond_8a
    const-string v6, "audio/"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_93

    return v5

    :cond_93
    const-string v5, "application/vnd.android.package-archive"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9c

    return v4

    :cond_9c
    const-string v4, "application/vnd.android.package-archives"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    return v3

    :cond_a5
    const-string v3, "application/mt-plugin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    return v2

    :cond_ae
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".bak"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c7

    const-string v2, ".bak.bak"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c7

    return v1

    :cond_c7
    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_258

    instance-of v0, p1, Ll/ܿۢܶ;

    if-eqz v0, :cond_258

    move-object v0, p1

    check-cast v0, Ll/ܿۢܶ;

    invoke-virtual {v0}, Ll/ܿۢܶ;->ۙ()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_dd

    return v2

    :cond_dd
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x8

    const-string v3, "/data/app/"

    const/4 v4, 0x7

    sparse-switch v0, :sswitch_data_25a

    goto/16 :goto_20c

    :sswitch_f6
    const-string v0, "/data/data/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_100

    goto/16 :goto_20c

    :cond_100
    const/16 v1, 0x15

    goto/16 :goto_20d

    :sswitch_104
    const-string v0, "/system/product/overlay/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    goto/16 :goto_20c

    :cond_10e
    const/16 v1, 0x14

    goto/16 :goto_20d

    :sswitch_112
    const-string v0, "/cust/app/customized/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    goto/16 :goto_20c

    :cond_11c
    const/16 v1, 0x13

    goto/16 :goto_20d

    :sswitch_120
    const-string v0, "/system/data-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    goto/16 :goto_20c

    :cond_12a
    const/16 v1, 0x12

    goto/16 :goto_20d

    :sswitch_12e
    const-string v0, "/product/data-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_138

    goto/16 :goto_20c

    :cond_138
    const/16 v1, 0x11

    goto/16 :goto_20d

    :sswitch_13c
    const-string v0, "/system_ext/priv-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_146

    goto/16 :goto_20c

    :cond_146
    const/16 v1, 0x10

    goto/16 :goto_20d

    :sswitch_14a
    const-string v0, "/data/user/0/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_154

    goto/16 :goto_20c

    :cond_154
    const/16 v1, 0xf

    goto/16 :goto_20d

    :sswitch_158
    const-string v0, "/system/priv-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_162

    goto/16 :goto_20c

    :cond_162
    const/16 v1, 0xe

    goto/16 :goto_20d

    :sswitch_166
    const-string v0, "/system/app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_170

    goto/16 :goto_20c

    :cond_170
    const/16 v1, 0xd

    goto/16 :goto_20d

    :sswitch_174
    const-string v0, "/product/app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    goto/16 :goto_20c

    :cond_17e
    const/16 v1, 0xc

    goto/16 :goto_20d

    :sswitch_182
    const-string v0, "/product/priv-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18c

    goto/16 :goto_20c

    :cond_18c
    const/16 v1, 0xb

    goto/16 :goto_20d

    :sswitch_190
    const-string v0, "/data/user/999/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19a

    goto/16 :goto_20c

    :cond_19a
    const/16 v1, 0xa

    goto/16 :goto_20d

    :sswitch_19e
    const-string v0, "/system/product/app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20d

    goto/16 :goto_20c

    :sswitch_1a8
    const-string v0, "/data/user_de/0/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b2

    goto/16 :goto_20c

    :cond_1b2
    const/16 v1, 0x8

    goto/16 :goto_20d

    :sswitch_1b6
    const-string v0, "/system/product/data-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bf

    goto :goto_20c

    :cond_1bf
    const/4 v1, 0x7

    goto :goto_20d

    :sswitch_1c1
    const-string v0, "/data/user_de/999/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ca

    goto :goto_20c

    :cond_1ca
    const/4 v1, 0x6

    goto :goto_20d

    :sswitch_1cc
    const-string v0, "/odm/priv-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d5

    goto :goto_20c

    :cond_1d5
    const/4 v1, 0x5

    goto :goto_20d

    :sswitch_1d7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto :goto_20c

    :cond_1de
    const/4 v1, 0x4

    goto :goto_20d

    :sswitch_1e0
    const-string v0, "/product/overlay/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e9

    goto :goto_20c

    :cond_1e9
    const/4 v1, 0x3

    goto :goto_20d

    :sswitch_1eb
    const-string v0, "/system/product/priv-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f4

    goto :goto_20c

    :cond_1f4
    const/4 v1, 0x2

    goto :goto_20d

    :sswitch_1f6
    const-string v0, "/cust/data-app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ff

    goto :goto_20c

    :cond_1ff
    const/4 v1, 0x1

    goto :goto_20d

    :sswitch_201
    const-string v0, "/system_ext/app/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20a

    goto :goto_20c

    :cond_20a
    const/4 v1, 0x0

    goto :goto_20d

    :goto_20c
    const/4 v1, -0x1

    :cond_20d
    :goto_20d
    packed-switch v1, :pswitch_data_2b4

    const-string v0, "/data/user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22d

    const/16 v0, 0x2f

    invoke-static {p1, v0}, Ll/ۜ᩺᩺;->֫(Ljava/lang/String;C)I

    move-result v0

    if-ne v0, v10, :cond_22d

    sget-object v0, Ll/ܶۢܶ;->۟:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_22d

    goto :goto_257

    :cond_22d
    const-string v0, "/android/data/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_257

    const-string v0, "/android/obb/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_257

    const-string v0, "/android/media/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_246

    goto :goto_257

    :cond_246
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_258

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_258

    :pswitch_256
    return v2

    :cond_257
    :goto_257
    :pswitch_257
    return v4

    :cond_258
    return v11

    nop

    :sswitch_data_25a
    .sparse-switch
        -0x7e1ac2a3 -> :sswitch_201
        -0x7898485c -> :sswitch_1f6
        -0x6d076345 -> :sswitch_1eb
        -0x40e346d2 -> :sswitch_1e0
        -0x3ed9d5dc -> :sswitch_1d7
        -0x3e8f115a -> :sswitch_1cc
        -0x242aab7a -> :sswitch_1c1
        -0x2421cb60 -> :sswitch_1b6
        -0x215617b1 -> :sswitch_1a8
        -0x178a9561 -> :sswitch_19e
        -0x1450043c -> :sswitch_190
        -0xfd16ae3 -> :sswitch_182
        0x3da3cfd -> :sswitch_174
        0xb700a7f -> :sswitch_166
        0xd06e8db -> :sswitch_158
        0x1ee1470d -> :sswitch_14a
        0x24d4d0bd -> :sswitch_13c
        0x39142d02 -> :sswitch_12e
        0x55ec80c0 -> :sswitch_120
        0x5d8acfd3 -> :sswitch_112
        0x614445d0 -> :sswitch_104
        0x63c2a48f -> :sswitch_f6
    .end sparse-switch

    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_257
        :pswitch_256
        :pswitch_257
        :pswitch_256
        :pswitch_257
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_257
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_256
        :pswitch_257
    .end packed-switch
.end method

.method public final ֫(Ll/ۤ᩸᩵;I)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, Ll/ܶۢܶ;->ۡ(Ll/ۤ᩸᩵;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Ll/᩵ۗۙ;

    if-eqz v0, :cond_12

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_20

    :cond_12
    const/4 v0, 0x1

    if-ne p2, v0, :cond_22

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v0

    const-wide/32 v2, 0x10000000

    cmp-long p2, v0, v2

    if-lez p2, :cond_22

    :goto_20
    const/4 p1, 0x0

    return-object p1

    :cond_22
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    sget p1, Ll/᩶ܿ۬;->֫:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩵۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;
    .registers 5

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ll/ۛܳܿ;->֫(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {p1}, Ll/ܶۢܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۛܳܿ;->֫(Ljava/lang/String;)Ll/᩻ܳܿ;

    move-result-object v0

    sget-object v1, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_25

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    goto :goto_43

    :cond_25
    sget-object v1, Ll/᩻ܳܿ;->ᩴ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_34

    new-instance v0, Ll/᩵ۢܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    return-object p1

    :cond_34
    sget-object v1, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_40

    new-instance v0, Ll/᩵ۢܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    :cond_40
    sget-object p1, Ll/ۖ᩹᩵;->ܽ֫:Ll/ۖ᩹᩵;

    return-object p1

    :cond_43
    :goto_43
    invoke-static {p1}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object v0

    sget-object v1, Ll/ۖ᩹᩵;->ۚ:Ll/ۖ᩹᩵;

    if-ne v0, v1, :cond_a1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mapping"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, ".bin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    sget-object p1, Ll/ۖ᩹᩵;->ۗ֫:Ll/ۖ᩹᩵;

    return-object p1

    :cond_66
    instance-of v2, p1, Ll/ܿۢܶ;

    if-eqz v2, :cond_a1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getParent()Ljava/lang/String;

    move-result-object p1

    const-string v2, "/keys/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a1

    const-string p1, ".aes"

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, ".key"

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, ".enc"

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, ".pk8"

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, ".x509.pem"

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a1

    :cond_9e
    sget-object p1, Ll/ۖ᩹᩵;->᩷:Ll/ۖ᩹᩵;

    return-object p1

    :cond_a1
    return-object v0
.end method

.method public final ֫(Ll/ᩳۖ᩵;Ll/ۤ᩸᩵;I)Ll/᩺᩶۫;
    .registers 12

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v3

    sget v5, Ll/᩶ܿ۬;->֫:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩵۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-ne p3, v1, :cond_34

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    invoke-static {v0, p2, v1, v2}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->ۡ(Ll/ۤ᩸᩵;)Ll/֨᩺ۙ;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p3, :pswitch_data_2f2

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_59

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_59

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_59
    sget-object p1, Ll/ۖ᩹᩵;->۬:Ll/ۖ᩹᩵;

    new-instance p2, Ll/ۚۙ۬;

    invoke-direct {p2, v2, v1}, Ll/ۚۙ۬;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v5, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    :pswitch_65
    invoke-static {v0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p1

    if-eqz p1, :cond_81

    sget-object p3, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    invoke-static {p2}, Ll/ܶۢܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    new-instance p3, Ll/᩵ۢܶ;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p3}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    return-object p1

    :cond_81
    invoke-static {p2}, Ll/ܶۢܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۛܳܿ;->֫(Ljava/lang/String;)Ll/᩻ܳܿ;

    move-result-object p1

    sget-object p3, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne p1, p3, :cond_97

    invoke-interface {p2, v3}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    invoke-static {p2}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_97
    sget-object v2, Ll/᩻ܳܿ;->ᩴ:Ll/᩻ܳܿ;

    if-ne p1, v2, :cond_a8

    new-instance p1, Ll/᩵ۢܶ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_a8
    if-nez p1, :cond_db

    :try_start_aa
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ae} :catch_d6

    :try_start_ae
    invoke-static {p1}, Ll/ۛܳܿ;->֫(Ljava/io/InputStream;)Ll/᩻ܳܿ;

    move-result-object v5
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_ca

    if-eqz p1, :cond_b7

    :try_start_b4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_b7} :catch_d6

    :cond_b7
    invoke-static {p2}, Ll/ܶۢܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    if-ne v5, p3, :cond_db

    invoke-interface {p2, v3}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    invoke-static {p2}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :catchall_ca
    move-exception p2

    if-eqz p1, :cond_d5

    :try_start_cd
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d1

    goto :goto_d5

    :catchall_d1
    move-exception p1

    :try_start_d2
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d5
    :goto_d5
    throw p2
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d6} :catch_d6

    :catch_d6
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_db
    new-instance p1, Ll/᩵ۢܶ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object p3, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    new-instance v3, Ll/ܰܶܶ;

    invoke-direct {v3, v1, p1}, Ll/ܰܶܶ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3, v4, v3}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܳܿ;

    if-eqz p1, :cond_108

    invoke-virtual {p1}, Ll/᩸ܳܿ;->֨()Z

    move-result p1

    if-eqz p1, :cond_108

    invoke-static {p2}, Ll/ܶۢܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    :cond_108
    return-object p3

    :pswitch_109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_11d

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_11d

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_11d
    sget-object p1, Ll/ۖ᩹᩵;->۫:Ll/ۖ᩹᩵;

    new-instance p2, Ll/ۧᩴۢ;

    invoke-direct {p2, v1}, Ll/ۧᩴۢ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1, v5, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p2

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    if-ne p2, p1, :cond_12d

    return-object p2

    :cond_12d
    invoke-static {p2, v0}, Ll/ۗᩴۢ;->֫(Ll/᩺᩶۫;Ljava/lang/String;)Ll/֨ܺ;

    move-result-object p1

    invoke-static {p1}, Ll/᩺᩶۫;->֫(Ll/֨ܺ;)Ll/᩺᩶۫;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_139
    :try_start_139
    check-cast p2, Ll/ܿۢܶ;

    invoke-virtual {p2}, Ll/ܿۢܶ;->֨()Ll/ۢۗۙ;

    move-result-object p1

    iget-object p1, p1, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    sget p2, Ll/۬ۗۙ;->֫:I

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string p3, ".MTDataFilesProvider"

    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_15d

    invoke-static {p1}, Ll/۬ۗۙ;->֨(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۗᩴۢ;->֫(Ljava/lang/String;)Ll/֨ܺ;

    move-result-object p1

    invoke-static {p1}, Ll/᩺᩶۫;->֫(Ll/֨ܺ;)Ll/᩺᩶۫;

    move-result-object v3
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_15b} :catch_15c

    goto :goto_15d

    :catch_15c
    nop

    :cond_15d
    :goto_15d
    if-nez v3, :cond_163

    sget-object p1, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    iget-object v3, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    :cond_163
    return-object v3

    :pswitch_164
    :try_start_164
    const-string p1, "r"

    invoke-virtual {v1, p1}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p1
    :try_end_16a
    .catch Ljava/io/IOException; {:try_start_164 .. :try_end_16a} :catch_1a7

    :try_start_16a
    sget p2, Ll/۫᩸᩺;->֫:I

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x28

    cmp-long v2, p2, v0

    if-lez v2, :cond_196

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result p2

    const p3, 0x4955494d

    if-ne p2, p3, :cond_196

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result p2

    const p3, 0x43414220

    if-ne p2, p3, :cond_196

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result p2

    const p3, 0xa50554b

    if-ne p2, p3, :cond_196

    sget-object p2, Ll/ۖ᩹᩵;->ۖ:Ll/ۖ᩹᩵;

    :goto_193
    iget-object p2, p2, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    goto :goto_199

    :cond_196
    sget-object p2, Ll/ۖ᩹᩵;->ۚ:Ll/ۖ᩹᩵;
    :try_end_198
    .catchall {:try_start_16a .. :try_end_198} :catchall_19d

    goto :goto_193

    :goto_199
    :try_start_199
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->close()V
    :try_end_19c
    .catch Ljava/io/IOException; {:try_start_199 .. :try_end_19c} :catch_1a7

    return-object p2

    :catchall_19d
    move-exception p2

    :try_start_19e
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->close()V
    :try_end_1a1
    .catchall {:try_start_19e .. :try_end_1a1} :catchall_1a2

    goto :goto_1a6

    :catchall_1a2
    move-exception p1

    :try_start_1a3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a6
    throw p2
    :try_end_1a7
    .catch Ljava/io/IOException; {:try_start_1a3 .. :try_end_1a7} :catch_1a7

    :catch_1a7
    sget-object p1, Ll/ۖ᩹᩵;->ۚ:Ll/ۖ᩹᩵;

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :pswitch_1ac
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۗᩴۢ;->֨(Ljava/lang/String;)Ll/֨ܺ;

    move-result-object p1

    invoke-static {p1}, Ll/᩺᩶۫;->֫(Ll/֨ܺ;)Ll/᩺᩶۫;

    move-result-object p1

    if-nez p1, :cond_1be

    sget-object p1, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    :cond_1be
    return-object p1

    :pswitch_1bf
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۗᩴۢ;->֫(Ljava/lang/String;)Ll/֨ܺ;

    move-result-object p1

    invoke-static {p1}, Ll/᩺᩶۫;->֫(Ll/֨ܺ;)Ll/᩺᩶۫;

    move-result-object p1

    if-nez p1, :cond_1d1

    sget-object p1, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    :cond_1d1
    return-object p1

    :pswitch_1d2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_1e6

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_1e6

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_1e6
    sget-object p1, Ll/ۖ᩹᩵;->ۙ֫:Ll/ۖ᩹᩵;

    new-instance p2, Ll/֫ۧۙ;

    const/4 p3, 0x4

    invoke-direct {p2, p3, v1}, Ll/֫ۧۙ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v5, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    :pswitch_1f3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_207

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_207

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_207
    sget-object p1, Ll/ۖ᩹᩵;->ۨ:Ll/ۖ᩹᩵;

    new-instance p2, Ll/ۜۙ۬;

    invoke-direct {p2, v1}, Ll/ۜۙ۬;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1, v4, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    :pswitch_213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, v1, Ll/᩵ۗۙ;

    if-eqz p3, :cond_227

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p3

    if-nez p3, :cond_227

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_227
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p3

    sget v2, Ll/ᩳۤܿ;->֫:I

    invoke-static {p3}, Ll/֨۟۫;->֨(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_268

    if-nez p1, :cond_238

    sget-object p1, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    goto :goto_23c

    :cond_238
    invoke-virtual {p1}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object p1

    :goto_23c
    const/4 p3, 0x5

    invoke-static {p1, p2, p3}, Ll/ᩳۤܿ;->֫(Ll/ܽۛ᩵;Ll/ۤ᩸᩵;I)Ll/ܺۤܿ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺۤܿ;->֨()Ll/ۤۤܿ;

    move-result-object p3

    sget-object v0, Ll/ۤۤܿ;->᩶:Ll/ۤۤܿ;

    if-ne p3, v0, :cond_254

    invoke-virtual {p1}, Ll/ܺۤܿ;->֫()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p3

    if-eqz p3, :cond_254

    return-object p3

    :cond_254
    invoke-virtual {p1}, Ll/ܺۤܿ;->֨()Ll/ۤۤܿ;

    move-result-object p1

    sget-object p3, Ll/ۤۤܿ;->ᩴ:Ll/ۤۤܿ;

    if-ne p1, p3, :cond_261

    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_261
    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_268
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    new-instance p2, Ll/ᩴۚ᩵;

    invoke-direct {p2, v1}, Ll/ᩴۚ᩵;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1, v5, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    :pswitch_274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_288

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_288

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_288
    sget-object p1, Ll/ۖ᩹᩵;->ۤ֫:Ll/ۖ᩹᩵;

    new-instance p3, Ll/ᩳ۬۬;

    invoke-direct {p3, v2, v1}, Ll/ᩳ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v5, p3}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p3

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    if-eq p3, p1, :cond_29f

    const p1, 0x7f0a02c7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Ll/ۤ᩸᩵;->֨(ILjava/lang/Object;)V

    :cond_29f
    return-object p3

    :pswitch_2a0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_2b4

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_2b4

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_2b4
    sget-object p1, Ll/ۖ᩹᩵;->ۘ:Ll/ۖ᩹᩵;

    new-instance p2, Ll/֡ܿۨ;

    invoke-direct {p2, v1}, Ll/֡ܿۨ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1, v5, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    :pswitch_2c0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Ll/᩵ۗۙ;

    if-eqz p1, :cond_2d4

    invoke-static {}, Ll/ܶۢܶ;->֨()Z

    move-result p1

    if-nez p1, :cond_2d4

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_2d4
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    const-wide/32 v6, 0x10000000

    cmp-long p1, v2, v6

    if-lez p1, :cond_2e6

    invoke-virtual {p0, p2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_2e6
    sget-object p1, Ll/ۖ᩹᩵;->ۘ:Ll/ۖ᩹᩵;

    new-instance p2, Ll/ۗ᩸ۨ;

    invoke-direct {p2, v1}, Ll/ۗ᩸ۨ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1, v5, p2}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    :pswitch_data_2f2
    .packed-switch 0x1
        :pswitch_2c0
        :pswitch_2a0
        :pswitch_274
        :pswitch_213
        :pswitch_1f3
        :pswitch_1d2
        :pswitch_1bf
        :pswitch_1ac
        :pswitch_164
        :pswitch_139
        :pswitch_109
        :pswitch_65
        :pswitch_45
    .end packed-switch
.end method

.method public ۡ(Ll/ۤ᩸᩵;)Ll/֨᩺ۙ;
    .registers 2

    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method
