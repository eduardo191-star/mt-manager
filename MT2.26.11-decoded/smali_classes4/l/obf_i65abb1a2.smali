.class public final Ll/ۨ᩻ܿ;
.super Ljava/lang/Object;
.source "S776"

# interfaces
.implements Ll/ᩴۙۡ;


# instance fields
.field public final ֨:Ll/۠֡ۡ;

.field public ֫:I

.field public final ۟:Ll/۟᩻ܿ;

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1072
    new-instance v0, Ll/۠֡ۡ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/۠֡ۡ;-><init>(Z)V

    iput-object v0, p0, Ll/ۨ᩻ܿ;->֨:Ll/۠֡ۡ;

    .line 1074
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۨ᩻ܿ;->ۡ:Ljava/util/ArrayList;

    .line 1081
    new-instance v1, Ll/۟᩻ܿ;

    invoke-direct {v1}, Ll/۟᩻ܿ;-><init>()V

    iput-object v1, p0, Ll/ۨ᩻ܿ;->۟:Ll/۟᩻ܿ;

    .line 1082
    invoke-virtual {v0, v1}, Ll/۠֡ۡ;->setOutput(Ljava/io/Writer;)V

    const-string v1, "http://xmlpull.org/v1/doc/features.html#indent-output"

    const/4 v2, 0x0

    .line 1084
    invoke-virtual {v0, v1, v2}, Ll/۠֡ۡ;->setFeature(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final text(Ljava/lang/String;)V
    .registers 3

    .line 1115
    iget-object v0, p0, Ll/ۨ᩻ܿ;->֨:Ll/۠֡ۡ;

    invoke-virtual {v0, p1}, Ll/۠֡ۡ;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 5

    .line 1089
    iget v0, p0, Ll/ۨ᩻ܿ;->֫:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۨ᩻ܿ;->֫:I

    .line 1090
    iget-object v0, p0, Ll/ۨ᩻ܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 1091
    iget-object v2, p0, Ll/ۨ᩻ܿ;->֨:Ll/۠֡ۡ;

    invoke-virtual {v2, v0, p1}, Ll/۠֡ۡ;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1092
    iget p1, p0, Ll/ۨ᩻ܿ;->֫:I

    if-ne p1, v1, :cond_1a

    const-string p1, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 1093
    invoke-virtual {v2, p1, v1}, Ll/۠֡ۡ;->setFeature(Ljava/lang/String;Z)V

    :cond_1a
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    .line 1099
    iget-object v0, p0, Ll/ۨ᩻ܿ;->֨:Ll/۠֡ۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/۠֡ۡ;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 0
    iget-object p1, p0, Ll/ۨ᩻ܿ;->ۡ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    .line 1101
    iget p1, p0, Ll/ۨ᩻ܿ;->֫:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/ۨ᩻ܿ;->֫:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1106
    iget v0, p0, Ll/ۨ᩻ܿ;->֫:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    const-string v0, "public"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "weak"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "compact"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    return-void

    :cond_1e
    const-string v0, "parent"

    .line 1126
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ll/ۨ᩻ܿ;->ۡ:Ljava/util/ArrayList;

    const-string v3, "complex"

    if-eqz v0, :cond_4c

    iget v0, p0, Ll/ۨ᩻ܿ;->֫:I

    if-ne v0, v1, :cond_4c

    .line 0
    invoke-static {v2, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 1142
    check-cast v0, Ljava/lang/String;

    .line 1126
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 1167
    invoke-static {p2}, Ll/ܰ᩻ܿ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_42

    goto/16 :goto_12c

    .line 1168
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ll/ܰ᩻ܿ;->֫(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_12c

    :cond_4c
    const-string v0, "id"

    .line 1129
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12c

    iget v4, p0, Ll/ۨ᩻ܿ;->֫:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_12c

    const/4 v4, 0x0

    .line 1136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1137
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    const-string v3, "style"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    const-string v3, "attr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12c

    .line 0
    :cond_76
    invoke-static {v2, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    .line 1142
    check-cast v2, Ljava/lang/String;

    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_134

    goto/16 :goto_121

    :sswitch_88
    const-string v0, "integer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_121

    :cond_92
    const/16 v1, 0xc

    goto/16 :goto_122

    :sswitch_96
    const-string v0, "dynamic-reference"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_121

    :cond_a0
    const/16 v1, 0xb

    goto/16 :goto_122

    :sswitch_a4
    const-string v0, "float"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    goto/16 :goto_121

    :cond_ae
    const/16 v1, 0xa

    goto/16 :goto_122

    :sswitch_b2
    const-string v0, "dimen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    goto/16 :goto_121

    :cond_bc
    const/16 v1, 0x9

    goto/16 :goto_122

    :sswitch_c0
    const-string v0, "color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    goto/16 :goto_121

    :cond_ca
    const/16 v1, 0x8

    goto :goto_122

    :sswitch_cd
    const-string v0, "attribute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_121

    :cond_d6
    const/4 v1, 0x7

    goto :goto_122

    :sswitch_d8
    const-string v0, "path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e1

    goto :goto_121

    :cond_e1
    const/4 v1, 0x6

    goto :goto_122

    :sswitch_e3
    const-string v0, "bool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ec

    goto :goto_121

    :cond_ec
    const/4 v1, 0x5

    goto :goto_122

    :sswitch_ee
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f5

    goto :goto_121

    :cond_f5
    const/4 v1, 0x4

    goto :goto_122

    :sswitch_f7
    const-string v0, "string"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_100

    goto :goto_121

    :cond_100
    const/4 v1, 0x3

    goto :goto_122

    :sswitch_102
    const-string v0, "reference"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10b

    goto :goto_121

    :cond_10b
    const/4 v1, 0x2

    goto :goto_122

    :sswitch_10d
    const-string v0, "fraction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_122

    goto :goto_121

    :sswitch_116
    const-string v0, "dynamic-attribute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11f

    goto :goto_121

    :cond_11f
    const/4 v1, 0x0

    goto :goto_122

    :goto_121
    const/4 v1, -0x1

    :cond_122
    :goto_122
    packed-switch v1, :pswitch_data_16a

    goto :goto_12c

    .line 1167
    :pswitch_126
    invoke-static {p2}, Ll/ܰ᩻ܿ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_42

    .line 1110
    :cond_12c
    :goto_12c
    iget-object v0, p0, Ll/ۨ᩻ܿ;->֨:Ll/۠֡ۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Ll/۠֡ۡ;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void

    nop

    :sswitch_data_134
    .sparse-switch
        -0x729a1572 -> :sswitch_116
        -0x62923dfe -> :sswitch_10d
        -0x3724c0b5 -> :sswitch_102
        -0x352a9fef -> :sswitch_f7
        0xd1b -> :sswitch_ee
        0x2e3aea -> :sswitch_e3
        0x346425 -> :sswitch_d8
        0xc7aa9c -> :sswitch_cd
        0x5a72f63 -> :sswitch_c0
        0x5b28f31 -> :sswitch_b2
        0x5d0225c -> :sswitch_a4
        0x55797f3d -> :sswitch_96
        0x74b5813e -> :sswitch_88
    .end sparse-switch

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
    .end packed-switch
.end method
