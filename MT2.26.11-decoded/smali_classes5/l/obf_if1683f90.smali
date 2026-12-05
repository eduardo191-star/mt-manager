.class public final Ll/ܳ᩵ۜ;
.super Ljava/lang/Object;
.source "L7ER"

# interfaces
.implements Ll/᩸ۡۜ;


# instance fields
.field public final ۗ:Ll/۠ۡۜ;

.field public ۘ:J

.field public ۠:Ll/ۨۡۜ;

.field public ۧ:I

.field public ܺ:Ll/ۨۡۜ;

.field public ܽ:I

.field public final ᩴ:Z

.field public ᩶:Ll/ۨۡۜ;

.field public ᩹:Ll/ܰܳۚ;


# direct methods
.method public constructor <init>(Ll/۠ۡۜ;Z)V
    .registers 5

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Ll/ܳ᩵ۜ;->ۧ:I

    .line 64
    iput v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    .line 65
    sget-object v0, Ll/ܰܳۚ;->ۙ֫:Ll/ܰܳۚ;

    iput-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    .line 76
    iput-object p1, p0, Ll/ܳ᩵ۜ;->ۗ:Ll/۠ۡۜ;

    .line 77
    iput-boolean p2, p0, Ll/ܳ᩵ۜ;->ᩴ:Z

    return-void
.end method

.method public static varargs ֫([Ll/ۨۡۜ;)Z
    .registers 5

    .line 198
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_d

    aget-object v3, p0, v2

    if-nez v3, :cond_a

    return v1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getLength()I
    .registers 5

    .line 208
    invoke-virtual {p0}, Ll/ܳ᩵ۜ;->ۡ()Z

    move-result v0

    iget-boolean v1, p0, Ll/ܳ᩵ۜ;->ᩴ:Z

    if-eqz v0, :cond_a

    if-nez v1, :cond_e

    .line 211
    :cond_a
    sget-object v0, Ll/ܰܳۚ;->ᩳ:Ll/ܰܳۚ;

    iput-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    .line 213
    :cond_e
    sget-object v0, Ll/ۤ᩵ۜ;->֫:[I

    iget-object v2, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_60

    return v1

    :pswitch_1e
    add-int/2addr v1, v3

    .line 236
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    if-nez v0, :cond_25

    const/4 v0, 0x2

    goto :goto_29

    :cond_25
    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v0

    :goto_29
    add-int/2addr v1, v0

    .line 237
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    if-nez v0, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v3

    :goto_33
    add-int/2addr v1, v3

    return v1

    .line 232
    :pswitch_35
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    if-nez v0, :cond_3a

    goto :goto_53

    :cond_3a
    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v0

    goto :goto_51

    :pswitch_3f
    add-int/2addr v1, v3

    return v1

    .line 220
    :pswitch_41
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v0

    goto :goto_5d

    .line 223
    :pswitch_48
    iget-object v0, p0, Ll/ܳ᩵ۜ;->ܺ:Ll/ۨۡۜ;

    if-nez v0, :cond_4d

    goto :goto_53

    :cond_4d
    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v0

    :goto_51
    add-int/lit8 v2, v0, -0x2

    :goto_53
    add-int/2addr v2, v3

    add-int/2addr v2, v1

    return v2

    .line 217
    :pswitch_56
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_5d
    add-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_60
    .packed-switch 0x2
        :pswitch_56
        :pswitch_48
        :pswitch_41
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_35
        :pswitch_1e
    .end packed-switch
.end method

.method public final ֨()Ll/ܰܳۚ;
    .registers 2

    .line 365
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    return-object v0
.end method

.method public final ֨(I)V
    .registers 2

    .line 91
    iput p1, p0, Ll/ܳ᩵ۜ;->ۧ:I

    return-void
.end method

.method public final ֫()Ll/֫۟ۜ;
    .registers 5

    .line 156
    sget-object v0, Ll/ۤ᩵ۜ;->֫:[I

    iget-object v1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_8e

    goto/16 :goto_8c

    .line 183
    :pswitch_12
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    if-ne v0, v3, :cond_19

    .line 184
    sget-object v0, Ll/֫۟ۜ;->ܳ۟:Ll/֫۟ۜ;

    return-object v0

    .line 186
    :cond_19
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    new-array v3, v2, [Ll/ۨۡۜ;

    aput-object v0, v3, v1

    invoke-static {v3}, Ll/ܳ᩵ۜ;->֫([Ll/ۨۡۜ;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 187
    sget-object v0, Ll/֫۟ۜ;->ۙ۟:Ll/֫۟ۜ;

    return-object v0

    .line 189
    :cond_28
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    new-array v2, v2, [Ll/ۨۡۜ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ll/ܳ᩵ۜ;->֫([Ll/ۨۡۜ;)Z

    move-result v0

    if-nez v0, :cond_8c

    .line 190
    sget-object v0, Ll/֫۟ۜ;->ܳۙ:Ll/֫۟ۜ;

    return-object v0

    .line 177
    :pswitch_37
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    if-ne v0, v3, :cond_3e

    .line 178
    sget-object v0, Ll/֫۟ۜ;->ܳ۟:Ll/֫۟ۜ;

    return-object v0

    .line 180
    :cond_3e
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    new-array v2, v2, [Ll/ۨۡۜ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ll/ܳ᩵ۜ;->֫([Ll/ۨۡۜ;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_8c

    :cond_4b
    sget-object v0, Ll/֫۟ۜ;->ۙ۟:Ll/֫۟ۜ;

    return-object v0

    .line 174
    :pswitch_4e
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    if-ne v0, v3, :cond_8c

    sget-object v0, Ll/֫۟ۜ;->ܳ۟:Ll/֫۟ۜ;

    return-object v0

    .line 167
    :pswitch_55
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    if-ne v0, v3, :cond_5c

    .line 168
    sget-object v0, Ll/֫۟ۜ;->ܳ۟:Ll/֫۟ۜ;

    return-object v0

    .line 170
    :cond_5c
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    new-array v2, v2, [Ll/ۨۡۜ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ll/ܳ᩵ۜ;->֫([Ll/ۨۡۜ;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_8c

    :cond_69
    sget-object v0, Ll/֫۟ۜ;->ܳۙ:Ll/֫۟ۜ;

    return-object v0

    .line 164
    :pswitch_6c
    iget-object v0, p0, Ll/ܳ᩵ۜ;->ܺ:Ll/ۨۡۜ;

    new-array v2, v2, [Ll/ۨۡۜ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ll/ܳ᩵ۜ;->֫([Ll/ۨۡۜ;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_8c

    :cond_79
    sget-object v0, Ll/֫۟ۜ;->᩶᩵:Ll/֫۟ۜ;

    return-object v0

    .line 161
    :pswitch_7c
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    new-array v2, v2, [Ll/ۨۡۜ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ll/ܳ᩵ۜ;->֫([Ll/ۨۡۜ;)Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_8c

    :cond_89
    sget-object v0, Ll/֫۟ۜ;->ܳۙ:Ll/֫۟ۜ;

    return-object v0

    :cond_8c
    :goto_8c
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_8e
    .packed-switch 0x2
        :pswitch_7c
        :pswitch_6c
        :pswitch_55
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_37
        :pswitch_12
    .end packed-switch
.end method

.method public final ֫(I)V
    .registers 2

    .line 86
    iput p1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    .line 122
    iput-wide p1, p0, Ll/ܳ᩵ۜ;->ۘ:J

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 6

    .line 96
    new-instance v0, Ll/ܺ᩵ۜ;

    invoke-direct {v0, p0}, Ll/ܺ᩵ۜ;-><init>(Ll/ܳ᩵ۜ;)V

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 88
    invoke-static {p1}, Ll/ܰܳۚ;->֫(Ljava/lang/String;)Ll/ܰܳۚ;

    move-result-object v0

    .line 98
    iput-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    .line 99
    sget-object v1, Ll/ܰܳۚ;->ۙ֫:Ll/ܰܳۚ;

    if-ne v0, v1, :cond_21

    .line 100
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Ll/ܳ᩵ۜ;->ۗ:Ll/۠ۡۜ;

    const-string v3, "Unknown entry type \"{0}\" of the StackMapTable"

    invoke-virtual {p1, v0, v1, v3, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    return-void
.end method

.method public final ֫(Ll/ܳ᩵ۜ;)V
    .registers 3

    if-nez p1, :cond_5

    .line 81
    iget p1, p0, Ll/ܳ᩵ۜ;->ۧ:I

    goto :goto_c

    :cond_5
    iget v0, p0, Ll/ܳ᩵ۜ;->ۧ:I

    iget p1, p1, Ll/ܳ᩵ۜ;->ۧ:I

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :goto_c
    iput p1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    return-void
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 11

    .line 246
    iget-boolean v0, p0, Ll/ܳ᩵ۜ;->ᩴ:Z

    if-nez v0, :cond_8

    .line 262
    sget-object v1, Ll/ܰܳۚ;->ᩳ:Ll/ܰܳۚ;

    iput-object v1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    .line 265
    :cond_8
    sget-object v1, Ll/ۤ᩵ۜ;->֫:[I

    iget-object v2, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const-string v3, "Offset value {0} is not valid  for the \"{1}\" entry type"

    const-string v4, "Should be only one stack map element for the \"{0}\" entry type"

    const-string v5, "Locals map element for the \"{0}\" entry type is absent"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Ll/ܳ᩵ۜ;->ۗ:Ll/۠ۡۜ;

    packed-switch v1, :pswitch_data_1da

    .line 360
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object p1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->֫()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    const-string p1, "StackMap entry type is not set"

    invoke-virtual {v8, v0, v1, p1, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_36
    if-eqz v0, :cond_4a

    .line 343
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->֫()I

    move-result v0

    move-object v1, p1

    check-cast v1, Ll/ۨ֫ۜ;

    invoke-virtual {v1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 344
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    invoke-virtual {v1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    goto :goto_52

    .line 347
    :cond_4a
    iget v0, p0, Ll/ܳ᩵ۜ;->ۧ:I

    move-object v1, p1

    check-cast v1, Ll/ۨ֫ۜ;

    invoke-virtual {v1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    .line 349
    :goto_52
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    if-nez v0, :cond_5d

    .line 350
    move-object v0, p1

    check-cast v0, Ll/ۨ֫ۜ;

    invoke-virtual {v0, v7}, Ll/ۨ֫ۜ;->ۡ(I)V

    goto :goto_60

    .line 352
    :cond_5d
    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/ܺܳۚ;)V

    .line 354
    :goto_60
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    if-nez v0, :cond_6a

    .line 355
    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v7}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void

    .line 357
    :cond_6a
    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/ܺܳۚ;)V

    return-void

    .line 328
    :pswitch_6e
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    if-nez v0, :cond_82

    .line 329
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object p1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    invoke-virtual {v8, v0, v1, v5, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 332
    :cond_82
    iget-object v0, v0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_95

    .line 333
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    const-string p1, "There are more than locals map elements for the \"append_frame\" entry type"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v1, p1, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 336
    :cond_95
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->֫()I

    move-result v0

    iget-object v1, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    iget-object v1, v1, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr v1, v6

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֫(I)V

    .line 337
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    .line 338
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֨(Ll/ܺܳۚ;)V

    return-void

    .line 313
    :pswitch_b5
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    if-eqz v0, :cond_cc

    .line 314
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object v2, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v2}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const-string v2, "There are unexpected stack maps for the \"{0}\" entry type"

    invoke-virtual {v8, v0, v1, v2, v3}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_cd

    :cond_cc
    const/4 v0, 0x0

    .line 317
    :goto_cd
    iget-object v1, p0, Ll/ܳ᩵ۜ;->᩶:Ll/ۨۡۜ;

    if-eqz v1, :cond_e3

    .line 318
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object v2, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v2}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const-string v2, "There are unexpected locals maps for the \"{0}\" entry type"

    invoke-virtual {v8, v0, v1, v2, v3}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e4

    :cond_e3
    move v6, v0

    :goto_e4
    if-eqz v6, :cond_e7

    return-void

    .line 324
    :cond_e7
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->֫()I

    move-result v0

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 325
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void

    .line 299
    :pswitch_f8
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    if-nez v0, :cond_10c

    .line 300
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object p1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    invoke-virtual {v8, v0, v1, v5, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 303
    :cond_10c
    iget-object v0, v0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v6, :cond_124

    .line 304
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object p1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    invoke-virtual {v8, v0, v1, v4, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 307
    :cond_124
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->֫()I

    move-result v0

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 308
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    .line 309
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֨(Ll/ܺܳۚ;)V

    return-void

    .line 267
    :pswitch_13a
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->֫()I

    move-result v0

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 268
    iget-object v0, p0, Ll/ܳ᩵ۜ;->ܺ:Ll/ۨۡۜ;

    if-nez v0, :cond_14d

    .line 269
    invoke-virtual {p1, v7}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void

    .line 271
    :cond_14d
    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/ܺܳۚ;)V

    return-void

    .line 282
    :pswitch_151
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    if-nez v0, :cond_167

    .line 283
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object p1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    const-string p1, "Stack map element for the \"{0}\" entry type is absent"

    invoke-virtual {v8, v0, v1, p1, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 286
    :cond_167
    iget-object v0, v0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v6, :cond_17f

    .line 287
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget-object p1, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {p1}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    invoke-virtual {v8, v0, v1, v4, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 291
    :cond_17f
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    const/16 v1, 0x40

    if-lt v0, v1, :cond_19b

    .line 292
    iget-wide v4, p0, Ll/ܳ᩵ۜ;->ۘ:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v7

    aput-object v0, v1, v6

    invoke-virtual {v8, v4, v5, v3, v1}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 295
    :cond_19b
    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v0}, Ll/ܰܳۚ;->֫()I

    move-result v0

    iget v1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    add-int/2addr v0, v1

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 296
    iget-object v0, p0, Ll/ܳ᩵ۜ;->۠:Ll/ۨۡۜ;

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֨(Ll/ܺܳۚ;)V

    return-void

    .line 275
    :pswitch_1af
    sget-object v0, Ll/ܰܳۚ;->֫֫:Ll/ܰܳۚ;

    iget v1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    invoke-virtual {v0, v1}, Ll/ܰܳۚ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_1d1

    .line 276
    iget-wide v0, p0, Ll/ܳ᩵ۜ;->ۘ:J

    iget p1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v4, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    invoke-virtual {v4}, Ll/ܰܳۚ;->۫()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v7

    aput-object v4, v2, v6

    invoke-virtual {v8, v0, v1, v3, v2}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 279
    :cond_1d1
    iget v0, p0, Ll/ܳ᩵ۜ;->ܽ:I

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    return-void

    nop

    :pswitch_data_1da
    .packed-switch 0x1
        :pswitch_1af
        :pswitch_151
        :pswitch_13a
        :pswitch_f8
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_6e
        :pswitch_36
    .end packed-switch
.end method

.method public final ۙ()Z
    .registers 3

    .line 142
    iget-boolean v0, p0, Ll/ܳ᩵ۜ;->ᩴ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    sget-object v1, Ll/ܰܳۚ;->᩷:Ll/ܰܳۚ;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Z
    .registers 2

    .line 147
    invoke-virtual {p0}, Ll/ܳ᩵ۜ;->ۙ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۡ(I)V
    .registers 4

    .line 112
    invoke-static {p1}, Ll/ܰܳۚ;->֨(I)Ll/ܰܳۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    .line 113
    sget-object v1, Ll/ܰܳۚ;->֫֫:Ll/ܰܳۚ;

    if-ne v0, v1, :cond_d

    .line 114
    iput p1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    return-void

    .line 115
    :cond_d
    sget-object v1, Ll/ܰܳۚ;->ۡ֫:Ll/ܰܳۚ;

    if-ne v0, v1, :cond_18

    .line 116
    invoke-virtual {v1}, Ll/ܰܳۚ;->֫()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Ll/ܳ᩵ۜ;->ܽ:I

    :cond_18
    return-void
.end method

.method public final ۡ()Z
    .registers 5

    .line 132
    iget-boolean v0, p0, Ll/ܳ᩵ۜ;->ᩴ:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ܳ᩵ۜ;->᩹:Ll/ܰܳۚ;

    sget-object v3, Ll/ܰܳۚ;->ۙ֫:Ll/ܰܳۚ;

    if-eq v0, v3, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    iget v0, p0, Ll/ܳ᩵ۜ;->ۧ:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_14

    return v2

    :cond_14
    return v1
.end method
