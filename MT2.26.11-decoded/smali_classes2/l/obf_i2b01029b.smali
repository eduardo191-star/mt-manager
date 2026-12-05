.class public final Ll/ۗ᩺ۨ;
.super Ljava/lang/Object;
.source "U8G3"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Ll/ۗ᩺ۨ;->۟:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 99
    :goto_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 102
    :cond_12
    iput v1, p0, Ll/ۗ᩺ۨ;->֫:I

    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_ba

    goto/16 :goto_8a

    :sswitch_25
    const-string v1, "Z"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_8a

    :cond_2f
    const/16 v2, 0x8

    goto/16 :goto_8a

    :sswitch_33
    const-string v1, "V"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_8a

    :cond_3c
    const/4 v2, 0x7

    goto :goto_8a

    :sswitch_3e
    const-string v1, "S"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_8a

    :cond_47
    const/4 v2, 0x6

    goto :goto_8a

    :sswitch_49
    const-string v1, "J"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_8a

    :cond_52
    const/4 v2, 0x5

    goto :goto_8a

    :sswitch_54
    const-string v1, "I"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_8a

    :cond_5d
    const/4 v2, 0x4

    goto :goto_8a

    :sswitch_5f
    const-string v1, "F"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    goto :goto_8a

    :cond_68
    const/4 v2, 0x3

    goto :goto_8a

    :sswitch_6a
    const-string v1, "D"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto :goto_8a

    :cond_73
    const/4 v2, 0x2

    goto :goto_8a

    :sswitch_75
    const-string v1, "C"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_8a

    :cond_7e
    const/4 v2, 0x1

    goto :goto_8a

    :sswitch_80
    const-string v1, "B"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    goto :goto_8a

    :cond_89
    const/4 v2, 0x0

    :goto_8a
    packed-switch v2, :pswitch_data_e0

    .line 116
    invoke-static {p1}, Ll/ᩴ᩺ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_ad

    :pswitch_92
    const-string p1, "boolean"

    goto :goto_b4

    :pswitch_95
    const-string p1, "void"

    goto :goto_b4

    :pswitch_98
    const-string p1, "short"

    goto :goto_b4

    :pswitch_9b
    const-string p1, "long"

    goto :goto_b4

    :pswitch_9e
    const-string p1, "int"

    goto :goto_b4

    :pswitch_a1
    const-string p1, "float"

    goto :goto_b4

    :pswitch_a4
    const-string p1, "double"

    goto :goto_b4

    :pswitch_a7
    const-string p1, "char"

    goto :goto_b4

    :pswitch_aa
    const-string p1, "byte"

    goto :goto_b4

    .line 118
    :goto_ad
    :try_start_ad
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b4} :catch_b5

    :goto_b4
    const/4 v0, 0x1

    .line 124
    :catch_b5
    iput-object p1, p0, Ll/ۗ᩺ۨ;->֨:Ljava/lang/String;

    .line 125
    iput-boolean v0, p0, Ll/ۗ᩺ۨ;->ۡ:Z

    return-void

    :sswitch_data_ba
    .sparse-switch
        0x42 -> :sswitch_80
        0x43 -> :sswitch_75
        0x44 -> :sswitch_6a
        0x46 -> :sswitch_5f
        0x49 -> :sswitch_54
        0x4a -> :sswitch_49
        0x53 -> :sswitch_3e
        0x56 -> :sswitch_33
        0x5a -> :sswitch_25
    .end sparse-switch

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_92
    .end packed-switch
.end method
