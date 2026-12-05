.class public final Ll/ۛܽۙ;
.super Ljava/lang/Object;
.source "N17O"


# static fields
.field public static final ֨:[B

.field public static final synthetic ֫:I

.field public static ۙ:Ll/᩻ܽۙ;

.field public static final ۟:Ljava/nio/charset/Charset;

.field public static ۡ:Ljava/util/Set;

.field public static ᩵:Ljava/util/function/Function;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 60
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ۛܽۙ;->ۡ:Ljava/util/Set;

    .line 61
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Ll/ۛܽۙ;->۟:Ljava/nio/charset/Charset;

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 62
    fill-array-data v0, :array_18

    sput-object v0, Ll/ۛܽۙ;->֨:[B

    return-void

    :array_18
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x4ft
    .end array-data
.end method

.method public static ֨(Ljava/lang/String;)B
    .registers 8

    .line 1850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_72

    goto :goto_5d

    :sswitch_11
    const-string v0, "rwt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5d

    :cond_1a
    const/4 v6, 0x6

    goto :goto_5d

    :sswitch_1c
    const-string v0, "wt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_5d

    :cond_25
    const/4 v6, 0x5

    goto :goto_5d

    :sswitch_27
    const-string v0, "wa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_5d

    :cond_30
    const/4 v6, 0x4

    goto :goto_5d

    :sswitch_32
    const-string v0, "rw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_5d

    :cond_3b
    const/4 v6, 0x3

    goto :goto_5d

    :sswitch_3d
    const-string v0, "w"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_5d

    :cond_46
    const/4 v6, 0x2

    goto :goto_5d

    :sswitch_48
    const-string v0, "r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_5d

    :cond_51
    const/4 v6, 0x1

    goto :goto_5d

    :sswitch_53
    const-string v0, "a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v6, 0x0

    :goto_5d
    packed-switch v6, :pswitch_data_90

    .line 1864
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mode: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6c
    return v1

    :pswitch_6d
    return v2

    :pswitch_6e
    return v4

    :pswitch_6f
    return v5

    :pswitch_70
    return v3

    nop

    :sswitch_data_72
    .sparse-switch
        0x61 -> :sswitch_53
        0x72 -> :sswitch_48
        0x77 -> :sswitch_3d
        0xe45 -> :sswitch_32
        0xeca -> :sswitch_27
        0xedd -> :sswitch_1c
        0x1bacf -> :sswitch_11
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_70
        :pswitch_6e
        :pswitch_6c
    .end packed-switch
.end method

.method public static bridge synthetic ֨()Ljava/util/Set;
    .registers 1

    .line 0
    sget-object v0, Ll/ۛܽۙ;->ۡ:Ljava/util/Set;

    return-object v0
.end method

.method public static ֫(Ljava/lang/Throwable;)V
    .registers 3

    .line 103
    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_b

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object p0, v0

    .line 109
    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ֫(Ljava/util/function/Function;)V
    .registers 1

    .line 1838
    sput-object p0, Ll/ۛܽۙ;->᩵:Ljava/util/function/Function;

    return-void
.end method

.method public static ֫(Ll/᩻ܽۙ;)V
    .registers 1

    .line 124
    sput-object p0, Ll/ۛܽۙ;->ۙ:Ll/᩻ܽۙ;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 5

    .line 1850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_6c

    goto :goto_5a

    :sswitch_e
    const-string v0, "rwt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5a

    :cond_17
    const/4 v3, 0x6

    goto :goto_5a

    :sswitch_19
    const-string v0, "wt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_5a

    :cond_22
    const/4 v3, 0x5

    goto :goto_5a

    :sswitch_24
    const-string v0, "wa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_5a

    :cond_2d
    const/4 v3, 0x4

    goto :goto_5a

    :sswitch_2f
    const-string v0, "rw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_5a

    :cond_38
    const/4 v3, 0x3

    goto :goto_5a

    :sswitch_3a
    const-string v0, "w"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_5a

    :cond_43
    const/4 v3, 0x2

    goto :goto_5a

    :sswitch_45
    const-string v0, "r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_5a

    :cond_4e
    const/4 v3, 0x1

    goto :goto_5a

    :sswitch_50
    const-string v0, "a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_5a

    :cond_59
    const/4 v3, 0x0

    :goto_5a
    packed-switch v3, :pswitch_data_8a

    .line 1864
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mode: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_69
    return v2

    :pswitch_6a
    return v1

    nop

    :sswitch_data_6c
    .sparse-switch
        0x61 -> :sswitch_50
        0x72 -> :sswitch_45
        0x77 -> :sswitch_3a
        0xe45 -> :sswitch_2f
        0xeca -> :sswitch_24
        0xedd -> :sswitch_19
        0x1bacf -> :sswitch_e
    .end sparse-switch

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
    .end packed-switch
.end method

.method public static bridge synthetic ֫()[B
    .registers 1

    .line 0
    sget-object v0, Ll/ۛܽۙ;->֨:[B

    return-object v0
.end method

.method public static ۙ()Z
    .registers 1

    .line 120
    sget-object v0, Ll/ۛܽۙ;->ۙ:Ll/᩻ܽۙ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static ۟()Ll/᩻ܽۙ;
    .registers 1

    .line 113
    sget-object v0, Ll/ۛܽۙ;->ۙ:Ll/᩻ܽۙ;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v0, Ll/ۛܽۙ;->ۙ:Ll/᩻ܽۙ;

    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1842
    sget-object v0, Ll/ۛܽۙ;->᩵:Ljava/util/function/Function;

    if-eqz v0, :cond_a

    .line 1844
    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_a
    return-object p0
.end method

.method public static bridge synthetic ۡ()Ljava/nio/charset/Charset;
    .registers 1

    .line 0
    sget-object v0, Ll/ۛܽۙ;->۟:Ljava/nio/charset/Charset;

    return-object v0
.end method
