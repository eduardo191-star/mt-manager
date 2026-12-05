.class public final Ll/ܿᩳ᩵;
.super Ljava/lang/Object;
.source "164Z"

# interfaces
.implements Ll/ܶᩳ᩵;


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;

.field public final ۙ:Ll/ۖ᩹᩵;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/۠۠;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILl/ۖ᩹᩵;Ljava/lang/String;Ll/۠۠;)V
    .registers 6

    .line 1180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1181
    iput-object p1, p0, Ll/ܿᩳ᩵;->֫:Ljava/lang/String;

    .line 1182
    iput p2, p0, Ll/ܿᩳ᩵;->֨:I

    .line 1184
    iput-object p3, p0, Ll/ܿᩳ᩵;->ۙ:Ll/ۖ᩹᩵;

    .line 1185
    iput-object p4, p0, Ll/ܿᩳ᩵;->۟:Ljava/lang/String;

    .line 1186
    iput-object p5, p0, Ll/ܿᩳ᩵;->ۡ:Ll/۠۠;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1204
    iget v0, p0, Ll/ܿᩳ᩵;->֨:I

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1204
    iget v0, p0, Ll/ܿᩳ᩵;->֨:I

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/᩺᩶۫;
    .registers 2

    .line 1208
    iget-object v0, p0, Ll/ܿᩳ᩵;->ۙ:Ll/ۖ᩹᩵;

    .line 253
    iget-object v0, v0, Ll/ۖ᩹᩵;->֨:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    .line 1213
    iget-object v0, p0, Ll/ܿᩳ᩵;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Lbin/mt/plus/Main;)V
    .registers 3

    .line 1226
    iget-object v0, p0, Ll/ܿᩳ᩵;->ۡ:Ll/۠۠;

    invoke-interface {v0, p1}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final ۟()Z
    .registers 6

    .line 1190
    iget-object v0, p0, Ll/ܿᩳ᩵;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_4a

    goto :goto_2d

    :sswitch_d
    const-string v1, "tu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_2d

    :cond_16
    const/4 v4, 0x2

    goto :goto_2d

    :sswitch_18
    const-string v1, "re"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_2d

    :cond_21
    const/4 v4, 0x1

    goto :goto_2d

    :sswitch_23
    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x0

    :goto_2d
    packed-switch v4, :pswitch_data_58

    goto :goto_49

    .line 1193
    :pswitch_31
    invoke-static {}, Ll/۫ᩳ᩵;->᩵()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Ll/֫᩷۫;->֨()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_49

    :cond_3e
    return v2

    .line 1191
    :pswitch_3f
    invoke-static {}, Ll/ۙۚۙ;->᩵()Z

    move-result v0

    return v0

    .line 1192
    :pswitch_44
    invoke-static {}, Ll/۫ᩳ᩵;->ۙ()Z

    move-result v0

    return v0

    :goto_49
    return v3

    :sswitch_data_4a
    .sparse-switch
        0xe04 -> :sswitch_23
        0xe33 -> :sswitch_18
        0xe81 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3f
        :pswitch_31
    .end packed-switch
.end method

.method public final ۡ()Z
    .registers 3

    .line 1218
    iget v0, p0, Ll/ܿᩳ᩵;->֨:I

    const v1, 0x7f12092e

    if-ne v0, v1, :cond_c

    .line 1219
    invoke-static {}, Ll/֡ۚ۫;->֨()Z

    move-result v0

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method
