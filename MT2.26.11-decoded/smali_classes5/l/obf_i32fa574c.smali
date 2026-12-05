.class public Ll/ܰۢ֨;
.super Ljava/lang/Object;
.source "R8N3"

# interfaces
.implements Ll/ܽ᩻֫;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {p1}, Ll/ܽܳ۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۢ֨;->֫:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Ll/ܰۢ֨;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    .line 117
    :cond_12
    check-cast p1, Ll/ܰۢ֨;

    .line 118
    iget-object v2, p0, Ll/ܰۢ֨;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܰۢ֨;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, p0, Ll/ܰۢ֨;->֨:Ljava/lang/String;

    iget-object p1, p1, Ll/ܰۢ֨;->֨:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 124
    iget-object v0, p0, Ll/ܰۢ֨;->֫:Ljava/lang/String;

    const/16 v1, 0x1f

    const/16 v2, 0x20f

    .line 0
    invoke-static {v2, v1, v0}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    .line 125
    iget-object v1, p0, Ll/ܰۢ֨;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰۢ֨;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܰۢ֨;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫()Ll/᩵᩻֫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ll/ᩴ᩻֫;)V
    .registers 5

    .line 56
    iget-object v0, p0, Ll/ܰۢ֨;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_c8

    goto/16 :goto_82

    :sswitch_f
    const-string v1, "ARTIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_82

    :cond_19
    const/16 v2, 0x9

    goto/16 :goto_82

    :sswitch_1d
    const-string v1, "ALBUMARTIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_82

    :cond_27
    const/16 v2, 0x8

    goto/16 :goto_82

    :sswitch_2b
    const-string v1, "DISCNUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_82

    :cond_34
    const/4 v2, 0x7

    goto :goto_82

    :sswitch_36
    const-string v1, "DESCRIPTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_82

    :cond_3f
    const/4 v2, 0x6

    goto :goto_82

    :sswitch_41
    const-string v1, "TITLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_82

    :cond_4a
    const/4 v2, 0x5

    goto :goto_82

    :sswitch_4c
    const-string v1, "GENRE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_82

    :cond_55
    const/4 v2, 0x4

    goto :goto_82

    :sswitch_57
    const-string v1, "ALBUM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_82

    :cond_60
    const/4 v2, 0x3

    goto :goto_82

    :sswitch_62
    const-string v1, "TRACKNUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_82

    :cond_6b
    const/4 v2, 0x2

    goto :goto_82

    :sswitch_6d
    const-string v1, "TOTALDISCS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_82

    :cond_76
    const/4 v2, 0x1

    goto :goto_82

    :sswitch_78
    const-string v1, "TOTALTRACKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto :goto_82

    :cond_81
    const/4 v2, 0x0

    :goto_82
    iget-object v0, p0, Ll/ܰۢ֨;->֨:Ljava/lang/String;

    packed-switch v2, :pswitch_data_f2

    goto :goto_c7

    .line 61
    :pswitch_88
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->ۡ(Ljava/lang/CharSequence;)V

    return-void

    .line 67
    :pswitch_8c
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->֫(Ljava/lang/CharSequence;)V

    return-void

    .line 82
    :pswitch_90
    invoke-static {v0}, Ll/ᩴ۬֡;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 84
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->֫(Ljava/lang/Integer;)V

    return-void

    .line 97
    :pswitch_9a
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->᩵(Ljava/lang/CharSequence;)V

    return-void

    .line 58
    :pswitch_9e
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->۫(Ljava/lang/CharSequence;)V

    return-void

    .line 94
    :pswitch_a2
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->ܶ(Ljava/lang/CharSequence;)V

    return-void

    .line 64
    :pswitch_a6
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->֨(Ljava/lang/CharSequence;)V

    return-void

    .line 70
    :pswitch_aa
    invoke-static {v0}, Ll/ᩴ۬֡;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 72
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->ۨ(Ljava/lang/Integer;)V

    return-void

    .line 88
    :pswitch_b4
    invoke-static {v0}, Ll/ᩴ۬֡;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 90
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->ܿ(Ljava/lang/Integer;)V

    return-void

    .line 76
    :pswitch_be
    invoke-static {v0}, Ll/ᩴ۬֡;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 78
    invoke-virtual {p1, v0}, Ll/ᩴ᩻֫;->۫(Ljava/lang/Integer;)V

    :cond_c7
    :goto_c7
    return-void

    :sswitch_data_c8
    .sparse-switch
        -0x7357db54 -> :sswitch_78
        -0xcdfdf46 -> :sswitch_6d
        -0x6c103cc -> :sswitch_62
        0x3b7864f -> :sswitch_57
        0x4091163 -> :sswitch_4c
        0x4c22a38 -> :sswitch_41
        0x198917dc -> :sswitch_36
        0x3b34911e -> :sswitch_2b
        0x681d2256 -> :sswitch_1d
        0x7395d347 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_be
        :pswitch_b4
        :pswitch_aa
        :pswitch_a6
        :pswitch_a2
        :pswitch_9e
        :pswitch_9a
        :pswitch_90
        :pswitch_8c
        :pswitch_88
    .end packed-switch
.end method
