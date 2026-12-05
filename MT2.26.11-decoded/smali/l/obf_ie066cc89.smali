.class public final Ll/᩹ۨۢ;
.super Ljava/lang/Object;
.source "E6PC"


# instance fields
.field public final ֡:Z

.field public ֨:Ll/ۡۢۙ;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۙ:Ljava/util/ArrayList;

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:J

.field public final ۢ:Ljava/util/ArrayList;

.field public final ۨ:Z

.field public final ۫:Ljava/lang/CharSequence;

.field public final ۬:I

.field public final ܶ:Ljava/lang/String;

.field public final ܿ:Ljava/util/ArrayList;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ZIZ)V
    .registers 6

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۢ;->ܿ:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۢ;->ۙ:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۢ;->֫:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۢ;->ۢ:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۢ;->۟:Ljava/util/ArrayList;

    const-string v0, "//__MTSX_FORMAT_DIRECTIVE_"

    .line 27
    iput-object v0, p0, Ll/᩹ۨۢ;->᩵:Ljava/lang/String;

    .line 32
    iput-object p1, p0, Ll/᩹ۨۢ;->۫:Ljava/lang/CharSequence;

    .line 33
    iput-boolean p2, p0, Ll/᩹ۨۢ;->֡:Z

    .line 34
    iput p3, p0, Ll/᩹ۨۢ;->۬:I

    .line 35
    iput-boolean p4, p0, Ll/᩹ۨۢ;->ۨ:Z

    const/4 p2, 0x0

    .line 37
    :goto_33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/16 p4, 0xa

    const/16 v0, 0xd

    if-ge p2, p3, :cond_4c

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-eq p3, v0, :cond_4c

    .line 38
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-eq p3, p4, :cond_4c

    add-int/lit8 p2, p2, 0x1

    goto :goto_33

    .line 39
    :cond_4c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_6c

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-ne p3, v0, :cond_6c

    add-int/lit8 p2, p2, 0x1

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_69

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, p4, :cond_69

    const-string p1, "\r\n"

    goto :goto_6e

    :cond_69
    const-string p1, "\r"

    goto :goto_6e

    :cond_6c
    const-string p1, "\n"

    :goto_6e
    iput-object p1, p0, Ll/᩹ۨۢ;->ܶ:Ljava/lang/String;

    return-void
.end method

.method private ֨()Z
    .registers 9

    .line 280
    iget-object v0, p0, Ll/᩹ۨۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Ll/᩹ۨۢ;->ۡ:J

    const-wide/16 v4, 0x1

    .line 281
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v6, 0x800000

    div-long/2addr v6, v2

    const-wide/16 v2, 0x40

    .line 280
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method public static ֫()V
    .registers 1

    .line 320
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public static ֫(Ljava/lang/CharSequence;ZIZLl/ۡۢۙ;)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    .line 44
    new-instance v4, Ll/᩹ۨۢ;

    move/from16 v5, p3

    invoke-direct {v4, v0, v1, v2, v5}, Ll/᩹ۨۢ;-><init>(Ljava/lang/CharSequence;ZIZ)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 62
    :goto_13
    iget-object v9, v4, Ll/᩹ۨۢ;->۫:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    iget-object v11, v4, Ll/᩹ۨۢ;->ܿ:Ljava/util/ArrayList;

    if-ge v5, v10, :cond_1dc

    .line 63
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    move v10, v5

    .line 65
    :goto_21
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/16 v13, 0xa

    const/16 v14, 0xd

    if-ge v10, v12, :cond_56

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v14, :cond_56

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v13, :cond_56

    and-int/lit16 v12, v10, 0xfff

    if-nez v12, :cond_3e

    .line 66
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    .line 67
    :cond_3e
    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .line 68
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v13

    if-nez v13, :cond_53

    const/16 v13, 0x2c

    if-eq v12, v13, :cond_53

    iget-wide v12, v4, Ll/᩹ۨۢ;->ۡ:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    iput-wide v12, v4, Ll/᩹ۨۢ;->ۡ:J

    :cond_53
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    .line 72
    :cond_56
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v10, v12, :cond_73

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ne v15, v14, :cond_74

    .line 73
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v12, v14, :cond_74

    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_74

    add-int/lit8 v12, v10, 0x2

    goto :goto_74

    :cond_73
    move v12, v10

    :cond_74
    :goto_74
    move v13, v5

    :goto_75
    if-ge v13, v10, :cond_8a

    .line 75
    invoke-interface {v9, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0x20

    if-eq v14, v15, :cond_87

    const/16 v15, 0x9

    if-eq v14, v15, :cond_87

    const/16 v15, 0xc

    if-ne v14, v15, :cond_8a

    :cond_87
    add-int/lit8 v13, v13, 0x1

    goto :goto_75

    :cond_8a
    const-string v14, "elif"

    const-string v15, "if"

    const/16 v16, -0x1

    const-string v0, "endif"

    const-string v1, "else"

    if-eq v13, v10, :cond_f3

    .line 118
    invoke-interface {v9, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_9f

    goto :goto_f3

    :cond_9f
    add-int/lit8 v2, v13, 0x1

    move v3, v2

    :goto_a2
    if-ge v3, v10, :cond_b1

    .line 120
    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v17

    if-nez v17, :cond_b1

    add-int/lit8 v3, v3, 0x1

    goto :goto_a2

    .line 121
    :cond_b1
    invoke-static {v2, v3, v9}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_240

    goto :goto_ef

    :sswitch_c0
    const-string v3, "error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c9

    goto :goto_ef

    :cond_c9
    const/4 v3, 0x4

    goto :goto_f0

    :sswitch_cb
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d2

    goto :goto_ef

    :cond_d2
    const/4 v3, 0x3

    goto :goto_f0

    :sswitch_d4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_db

    goto :goto_ef

    :cond_db
    const/4 v3, 0x2

    goto :goto_f0

    :sswitch_dd
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e4

    goto :goto_ef

    :cond_e4
    const/4 v3, 0x1

    goto :goto_f0

    :sswitch_e6
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ed

    goto :goto_ef

    :cond_ed
    const/4 v3, 0x0

    goto :goto_f0

    :goto_ef
    const/4 v3, -0x1

    :goto_f0
    packed-switch v3, :pswitch_data_256

    :cond_f3
    :goto_f3
    const/4 v2, 0x0

    :pswitch_f4
    if-eqz v2, :cond_1cf

    .line 78
    new-instance v3, Ll/ۜۨۢ;

    move/from16 v17, v10

    new-instance v10, Ll/ᩴܶ۬;

    invoke-direct {v10, v7, v5, v9}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    move/from16 p3, v13

    const/4 v13, 0x0

    invoke-direct {v3, v7, v10, v6, v13}, Ll/ۜۨۢ;-><init>(ILl/ᩴܶ۬;Ll/᩺ۨۢ;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_10c

    const/4 v3, 0x0

    goto :goto_10e

    .line 79
    :cond_10c
    iget-object v3, v6, Ll/᩺ۨۢ;->ۡ:Ll/ۚۨۢ;

    .line 81
    :goto_10e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_264

    goto :goto_13d

    :sswitch_116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11d

    goto :goto_13d

    :cond_11d
    const/16 v16, 0x3

    goto :goto_13d

    :sswitch_120
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_127

    goto :goto_13d

    :cond_127
    const/16 v16, 0x2

    goto :goto_13d

    :sswitch_12a
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_131

    goto :goto_13d

    :cond_131
    const/16 v16, 0x1

    goto :goto_13d

    :sswitch_134
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13b

    goto :goto_13d

    :cond_13b
    const/16 v16, 0x0

    :goto_13d
    packed-switch v16, :pswitch_data_276

    const/4 v3, 0x0

    move-object v1, v6

    goto/16 :goto_1b4

    :pswitch_144
    const-string v6, "Unexpected #"

    if-eqz v3, :cond_182

    .line 89
    iget-object v7, v3, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15d

    .line 94
    iget-boolean v0, v3, Ll/ۚۨۢ;->֨:Z

    if-nez v0, :cond_15a

    iget v0, v3, Ll/ۚۨۢ;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ll/ۚۨۢ;->֫:I

    :cond_15a
    move-object v1, v7

    move-object v6, v1

    goto :goto_1b4

    .line 96
    :cond_15d
    iget-boolean v0, v3, Ll/ۚۨۢ;->֨:Z

    if-nez v0, :cond_175

    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Ll/ۚۨۢ;->֨:Z

    .line 98
    new-instance v6, Ll/᩺ۨۢ;

    iget v0, v3, Ll/ۚۨۢ;->֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Ll/ۚۨۢ;->֫:I

    invoke-direct {v6, v3, v0}, Ll/᩺ۨۢ;-><init>(Ll/ۚۨۢ;I)V

    move-object v1, v6

    move-object v6, v7

    goto :goto_1b4

    :cond_175
    const-string v0, " after #else"

    .line 0
    invoke-static {v6, v2, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 316
    new-instance v1, Ll/ᩴۨۢ;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2, v0}, Ll/ᩴۨۢ;-><init>(IILjava/lang/String;)V

    .line 96
    throw v1

    :cond_182
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 316
    new-instance v2, Ll/ᩴۨۢ;

    invoke-direct {v2, v8, v0, v1}, Ll/ᩴۨۢ;-><init>(IILjava/lang/String;)V

    .line 89
    throw v2

    :pswitch_18d
    const/4 v0, 0x0

    if-eqz v6, :cond_1a1

    .line 83
    iget v1, v6, Ll/᩺ۨۢ;->֨:I

    const/16 v3, 0x80

    if-ge v1, v3, :cond_197

    goto :goto_1a1

    :cond_197
    new-instance v1, Ll/ᩴۨۢ;

    const-string v2, "Directive nesting limit exceeded"

    sget-object v3, Ll/ۗۨۢ;->ۗ:Ll/ۗۨۢ;

    invoke-direct {v1, v8, v0, v2, v3}, Ll/ᩴۨۢ;-><init>(IILjava/lang/String;Ll/ۗۨۢ;)V

    throw v1

    .line 84
    :cond_1a1
    :goto_1a1
    new-instance v3, Ll/ۚۨۢ;

    iget-object v1, v4, Ll/᩹ۨۢ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v3, v7, v6}, Ll/ۚۨۢ;-><init>(ILl/᩺ۨۢ;)V

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Ll/᩺ۨۢ;

    invoke-direct {v1, v3, v0}, Ll/᩺ۨۢ;-><init>(Ll/ۚۨۢ;I)V

    .line 103
    :goto_1b4
    new-instance v0, Ll/ۜۨۢ;

    new-instance v7, Ll/ᩴܶ۬;

    invoke-direct {v7, v5, v12, v9}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    invoke-direct {v0, v5, v7, v6, v2}, Ll/ۜۨۢ;-><init>(ILl/ᩴܶ۬;Ll/᩺ۨۢ;Ljava/lang/String;)V

    move/from16 v13, p3

    move/from16 v5, v17

    .line 104
    invoke-static {v13, v5, v9}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۜۨۢ;->ۡ:Ljava/lang/String;

    .line 105
    iput-object v3, v0, Ll/ۜۨۢ;->ۙ:Ll/ۚۨۢ;

    .line 106
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    move v7, v12

    :cond_1cf
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move v5, v12

    goto/16 :goto_13

    :cond_1dc
    if-nez v6, :cond_237

    .line 112
    new-instance v0, Ll/ۜۨۢ;

    new-instance v1, Ll/ᩴܶ۬;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {v1, v7, v2, v9}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-direct {v0, v7, v1, v2, v2}, Ll/ۜۨۢ;-><init>(ILl/ᩴܶ۬;Ll/᩺ۨۢ;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :goto_1f0
    iget-object v0, v4, Ll/᩹ۨۢ;->᩵:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Ll/ۧܿۡ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v0

    if-ltz v0, :cond_209

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Ll/᩹ۨۢ;->᩵:Ljava/lang/String;

    const-string v2, "_"

    .line 0
    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    iput-object v0, v4, Ll/᩹ۨۢ;->᩵:Ljava/lang/String;

    goto :goto_1f0

    .line 46
    :cond_209
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21c

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    .line 47
    invoke-static {v0, v1, v2, v3}, Ll/ۧۨۢ;->֫(Ljava/lang/CharSequence;ZILl/ۡۢۙ;)V

    return-void

    :cond_21c
    move-object/from16 v3, p4

    .line 51
    invoke-virtual/range {p4 .. p4}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v1

    .line 52
    :try_start_222
    iput-object v1, v4, Ll/᩹ۨۢ;->֨:Ll/ۡۢۙ;

    .line 53
    invoke-direct {v4, v3}, Ll/᩹ۨۢ;->֫(Ll/ۡۢۙ;)V
    :try_end_227
    .catchall {:try_start_222 .. :try_end_227} :catchall_22b

    .line 54
    invoke-virtual {v1}, Ll/ۡۢۙ;->close()V

    return-void

    :catchall_22b
    move-exception v0

    move-object v2, v0

    .line 51
    :try_start_22d
    invoke-virtual {v1}, Ll/ۡۢۙ;->close()V
    :try_end_230
    .catchall {:try_start_22d .. :try_end_230} :catchall_231

    goto :goto_236

    :catchall_231
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_236
    throw v2

    .line 316
    :cond_237
    new-instance v0, Ll/ᩴۨۢ;

    const-string v1, "Unclosed #if block"

    const/4 v2, 0x0

    invoke-direct {v0, v8, v2, v1}, Ll/ᩴۨۢ;-><init>(IILjava/lang/String;)V

    .line 111
    throw v0

    :sswitch_data_240
    .sparse-switch
        0xd1d -> :sswitch_e6
        0x2f8c04 -> :sswitch_dd
        0x2f8d39 -> :sswitch_d4
        0x5c2cb38 -> :sswitch_cb
        0x5c4d208 -> :sswitch_c0
    .end sparse-switch

    :pswitch_data_256
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
    .end packed-switch

    :sswitch_data_264
    .sparse-switch
        0xd1d -> :sswitch_134
        0x2f8c04 -> :sswitch_12a
        0x2f8d39 -> :sswitch_120
        0x5c2cb38 -> :sswitch_116
    .end sparse-switch

    :pswitch_data_276
    .packed-switch 0x0
        :pswitch_18d
        :pswitch_144
        :pswitch_144
        :pswitch_144
    .end packed-switch
.end method

.method private ֫(Ll/ۜۨۢ;[ILl/ۡۢۙ;II)V
    .registers 7

    .line 271
    iget-object v0, p1, Ll/ۜۨۢ;->۟:Ll/ᩴܶ۬;

    if-nez v0, :cond_24

    iget-object v0, p1, Ll/ۜۨۢ;->֫:Ll/᩺ۨۢ;

    invoke-static {v0, p2}, Ll/᩹ۨۢ;->֫(Ll/᩺ۨۢ;[I)Z

    move-result p2

    if-eqz p2, :cond_24

    .line 272
    iget-object p2, p0, Ll/᩹ۨۢ;->֨:Ll/ۡۢۙ;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    .line 273
    iget-object v0, p0, Ll/᩹ۨۢ;->֨:Ll/ۡۢۙ;

    invoke-virtual {v0, p4, p5, p3}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 274
    new-instance p3, Ll/ᩴܶ۬;

    iget-object p4, p0, Ll/᩹ۨۢ;->֨:Ll/ۡۢۙ;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p5

    invoke-direct {p3, p2, p5, p4}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    iput-object p3, p1, Ll/ۜۨۢ;->۟:Ll/ᩴܶ۬;

    :cond_24
    return-void
.end method

.method private ֫(Ll/ۡۢۙ;)V
    .registers 16

    .line 129
    iget-object v0, p0, Ll/᩹ۨۢ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [I

    .line 130
    invoke-direct {p0, v2}, Ll/᩹ۨۢ;->֫([I)V

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚۨۢ;

    const/4 v6, 0x0

    .line 133
    :goto_1d
    iget v7, v4, Ll/ۚۨۢ;->֫:I

    if-ge v6, v7, :cond_43

    invoke-direct {p0}, Ll/᩹ۨۢ;->֨()Z

    move-result v7

    if-eqz v7, :cond_43

    .line 134
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([II)V

    .line 135
    iget v7, v4, Ll/ۚۨۢ;->۟:I

    aput v6, v2, v7

    .line 136
    iget-object v7, v4, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    :goto_30
    if-eqz v7, :cond_3d

    .line 137
    iget-object v8, v7, Ll/᩺ۨۢ;->ۡ:Ll/ۚۨۢ;

    iget v9, v8, Ll/ۚۨۢ;->۟:I

    iget v7, v7, Ll/᩺ۨۢ;->֫:I

    aput v7, v2, v9

    .line 136
    iget-object v7, v8, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    goto :goto_30

    .line 139
    :cond_3d
    invoke-direct {p0, v2}, Ll/᩹ۨۢ;->֫([I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    .line 141
    :cond_43
    invoke-direct {p0}, Ll/᩹ۨۢ;->֨()Z

    move-result v4

    if-nez v4, :cond_f

    .line 144
    :cond_49
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([II)V

    .line 145
    :goto_4c
    invoke-direct {p0}, Ll/᩹ۨۢ;->֨()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6f

    add-int/lit8 v3, v1, -0x1

    :goto_55
    if-ltz v3, :cond_6f

    .line 286
    aget v6, v2, v3

    add-int/2addr v6, v4

    aput v6, v2, v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۚۨۢ;

    iget v7, v7, Ll/ۚۨۢ;->֫:I

    if-ge v6, v7, :cond_6a

    .line 145
    invoke-direct {p0, v2}, Ll/᩹ۨۢ;->֫([I)V

    goto :goto_4c

    .line 287
    :cond_6a
    aput v5, v2, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_55

    .line 146
    :cond_6f
    iget-boolean v1, p0, Ll/᩹ۨۢ;->ۨ:Z

    iget-object v2, p0, Ll/᩹ۨۢ;->ܿ:Ljava/util/ArrayList;

    if-eqz v1, :cond_118

    .line 234
    iget-object v1, p0, Ll/᩹ۨۢ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const v5, 0x7fffffff

    :cond_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_110

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛۨۢ;

    const/4 v7, 0x0

    .line 236
    :goto_8c
    invoke-static {v6}, Ll/ۛۨۢ;->ۡ(Ll/ۛۨۢ;)I

    move-result v8

    if-gt v7, v8, :cond_7f

    .line 237
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    .line 238
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۜۨۢ;

    .line 239
    iget-object v9, v8, Ll/ۜۨۢ;->֨:Ljava/lang/String;

    if-nez v9, :cond_10c

    iget-object v9, v8, Ll/ۜۨۢ;->ܶ:Ll/ᩴܶ۬;

    invoke-virtual {v9}, Ll/ᩴܶ۬;->length()I

    move-result v9

    if-eqz v9, :cond_10c

    iget-object v9, v8, Ll/ۜۨۢ;->۟:Ll/ᩴܶ۬;

    if-nez v9, :cond_10c

    iget-object v8, v8, Ll/ۜۨۢ;->֫:Ll/᩺ۨۢ;

    invoke-static {v6}, Ll/ۛۨۢ;->֫(Ll/ۛۨۢ;)[I

    move-result-object v9

    .line 240
    invoke-static {v8, v9}, Ll/᩹ۨۢ;->֫(Ll/᩺ۨۢ;[I)Z

    move-result v8

    if-eqz v8, :cond_10c

    if-nez v3, :cond_ba

    move-object v3, v6

    .line 248
    :cond_ba
    iget-object v7, p0, Ll/᩹ۨۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c0
    :goto_c0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_109

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    .line 250
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_d1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۚۨۢ;

    .line 251
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    .line 252
    iget-object v12, v11, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    invoke-static {v6}, Ll/ۛۨۢ;->֫(Ll/ۛۨۢ;)[I

    move-result-object v13

    invoke-static {v12, v13}, Ll/᩹ۨۢ;->֫(Ll/᩺ۨۢ;[I)Z

    move-result v12

    .line 253
    iget-object v13, v11, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    invoke-static {v13, v8}, Ll/᩹ۨۢ;->֫(Ll/᩺ۨۢ;[I)Z

    move-result v13

    if-ne v12, v13, :cond_100

    if-eqz v12, :cond_d1

    .line 255
    invoke-static {v6}, Ll/ۛۨۢ;->֫(Ll/ۛۨۢ;)[I

    move-result-object v12

    iget v11, v11, Ll/ۚۨۢ;->۟:I

    aget v12, v12, v11

    aget v11, v8, v11

    if-eq v12, v11, :cond_d1

    :cond_100
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_d1

    :cond_104
    if-ge v10, v5, :cond_c0

    move-object v3, v6

    move v5, v10

    goto :goto_c0

    :cond_109
    if-ne v5, v4, :cond_7f

    goto :goto_110

    :cond_10c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8c

    :cond_110
    :goto_110
    if-nez v3, :cond_113

    goto :goto_118

    .line 267
    :cond_113
    invoke-static {v3}, Ll/ۛۨۢ;->֨(Ll/ۛۨۢ;)Ll/ܿ۟ۢ;

    move-result-object p1

    throw p1

    .line 147
    :cond_118
    :goto_118
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11c
    :goto_11c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜۨۢ;

    .line 148
    iget-object v2, v1, Ll/ۜۨۢ;->֨:Ljava/lang/String;

    iget-object v3, v1, Ll/ۜۨۢ;->ܶ:Ll/ᩴܶ۬;

    if-nez v2, :cond_138

    .line 149
    iget-object v1, v1, Ll/ۜۨۢ;->۟:Ll/ᩴܶ۬;

    if-nez v1, :cond_133

    goto :goto_134

    :cond_133
    move-object v3, v1

    :goto_134
    invoke-virtual {p1, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_11c

    .line 151
    :cond_138
    iget-object v2, v1, Ll/ۜۨۢ;->ۙ:Ll/ۚۨۢ;

    if-nez v2, :cond_13f

    iget-object v2, v1, Ll/ۜۨۢ;->᩵:Ljava/lang/String;

    goto :goto_141

    :cond_13f
    iget-object v2, v2, Ll/ۚۨۢ;->ۡ:Ljava/lang/String;

    :goto_141
    if-nez v2, :cond_147

    .line 153
    invoke-virtual {p1, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_11c

    .line 155
    :cond_147
    invoke-virtual {p1, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    move-result-object v2

    iget-object v1, v1, Ll/ۜۨۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 312
    invoke-virtual {v3}, Ll/ᩴܶ۬;->length()I

    move-result v1

    if-eqz v1, :cond_11c

    invoke-virtual {v3}, Ll/ᩴܶ۬;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v3, v1}, Ll/ᩴܶ۬;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_167

    const/16 v2, 0xa

    if-ne v1, v2, :cond_11c

    .line 156
    :cond_167
    iget-object v1, p0, Ll/᩹ۨۢ;->ܶ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_11c

    :cond_16d
    return-void
.end method

.method private ֫(Ll/ۡۢۙ;[I[ILl/ᩴۨۢ;)V
    .registers 9

    .line 216
    invoke-virtual {p4}, Ll/ᩴۨۢ;->֨()I

    move-result v0

    invoke-virtual {p4}, Ll/ᩴۨۢ;->֫()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Ll/ۘܿۢ;->֫(Ljava/lang/CharSequence;IIZ)I

    move-result p1

    .line 217
    iget-object v0, p0, Ll/᩹ۨۢ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_14
    if-ltz v1, :cond_5f

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۨۢ;

    .line 219
    aget v3, p2, v1

    if-ltz v3, :cond_5c

    if-gt v3, p1, :cond_5c

    iget-object v3, v2, Ll/ۜۨۢ;->ܶ:Ll/ᩴܶ۬;

    invoke-virtual {v3}, Ll/ᩴܶ۬;->length()I

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_5c

    .line 220
    :cond_2b
    iget v3, v2, Ll/ۜۨۢ;->ܿ:I

    iget-object v2, v2, Ll/ۜۨۢ;->ܶ:Ll/ᩴܶ۬;

    .line 221
    invoke-virtual {v2}, Ll/ᩴܶ۬;->length()I

    move-result v2

    aget p2, p2, v1

    sub-int/2addr p1, p2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 220
    iget-object v2, p0, Ll/᩹ۨۢ;->۫:Ljava/lang/CharSequence;

    invoke-static {p2, v2, p1}, Ll/ۘܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;

    move-result-object p1

    .line 224
    invoke-virtual {p4}, Ll/ᩴۨۢ;->۟()Z

    move-result p2

    if-eqz p2, :cond_51

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 v1, p2, -0x1

    .line 225
    :cond_51
    new-instance p2, Ll/ۛۨۢ;

    invoke-direct {p2, p3, v1, p1}, Ll/ۛۨۢ;-><init>([IILl/ܿ۟ۢ;)V

    iget-object p1, p0, Ll/᩹ۨۢ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5c
    :goto_5c
    add-int/lit8 v1, v1, -0x1

    goto :goto_14

    :cond_5f
    return-void
.end method

.method private ֫([I)V
    .registers 21

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 164
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    .line 165
    invoke-direct/range {p0 .. p0}, Ll/᩹ۨۢ;->֨()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_26

    .line 166
    :cond_e
    iget-object v1, v7, Ll/᩹ۨۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_26
    return-void

    .line 167
    :cond_27
    invoke-virtual/range {p1 .. p1}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget-object v1, v7, Ll/᩹ۨۢ;->֨:Ll/ۡۢۙ;

    invoke-virtual {v1}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v8

    :try_start_36
    iget-object v1, v7, Ll/᩹ۨۢ;->֨:Ll/ۡۢۙ;

    invoke-virtual {v1}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v9
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_1bc

    .line 170
    iget-boolean v1, v7, Ll/᩹ۨۢ;->ۨ:Z

    iget-object v10, v7, Ll/᩹ۨۢ;->ܿ:Ljava/util/ArrayList;

    if-eqz v1, :cond_4c

    :try_start_42
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    goto :goto_4d

    :catchall_49
    move-exception v0

    goto/16 :goto_1b1

    :cond_4c
    const/4 v3, 0x0

    :goto_4d
    if-eqz v3, :cond_53

    const/4 v4, -0x1

    .line 171
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    :cond_53
    const/4 v4, 0x0

    .line 172
    :goto_54
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_58
    .catchall {:try_start_42 .. :try_end_58} :catchall_49

    const-string v11, "__"

    const/16 v12, 0xa

    const/16 v13, 0xd

    const/4 v14, 0x1

    if-ge v4, v5, :cond_ba

    .line 173
    :try_start_61
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    .line 174
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜۨۢ;

    .line 175
    iget-object v6, v5, Ll/ۜۨۢ;->֨:Ljava/lang/String;
    :try_end_6c
    .catchall {:try_start_61 .. :try_end_6c} :catchall_49

    iget-object v15, v5, Ll/ۜۨۢ;->ܶ:Ll/ᩴܶ۬;

    if-eqz v6, :cond_a4

    .line 293
    :try_start_70
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v7, Ll/᩹ۨۢ;->᩵:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 176
    invoke-virtual {v8, v5}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 312
    invoke-virtual {v15}, Ll/ᩴܶ۬;->length()I

    move-result v5

    if-eqz v5, :cond_9b

    invoke-virtual {v15}, Ll/ᩴܶ۬;->length()I

    move-result v5

    sub-int/2addr v5, v14

    invoke-virtual {v15, v5}, Ll/ᩴܶ۬;->charAt(I)C

    move-result v5

    if-eq v5, v13, :cond_9c

    if-ne v5, v12, :cond_9b

    goto :goto_9c

    :cond_9b
    const/4 v14, 0x0

    :cond_9c
    :goto_9c
    if-eqz v14, :cond_b7

    .line 177
    iget-object v5, v7, Ll/᩹ۨۢ;->ܶ:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_b7

    .line 178
    :cond_a4
    iget-object v5, v5, Ll/ۜۨۢ;->֫:Ll/᩺ۨۢ;

    invoke-static {v5, v0}, Ll/᩹ۨۢ;->֫(Ll/᩺ۨۢ;[I)Z

    move-result v5

    if-eqz v5, :cond_b7

    if-eqz v3, :cond_b4

    .line 179
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    aput v5, v3, v4

    .line 180
    :cond_b4
    invoke-virtual {v8, v15}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;
    :try_end_b7
    .catchall {:try_start_70 .. :try_end_b7} :catchall_49

    :cond_b7
    :goto_b7
    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    .line 184
    :cond_ba
    :try_start_ba
    iget-boolean v4, v7, Ll/᩹ۨۢ;->֡:Z

    iget v5, v7, Ll/᩹ۨۢ;->۬:I

    invoke-static {v8, v4, v5, v9}, Ll/ۧۨۢ;->֫(Ljava/lang/CharSequence;ZILl/ۡۢۙ;)V
    :try_end_c1
    .catch Ll/ᩴۨۢ; {:try_start_ba .. :try_end_c1} :catch_19d
    .catchall {:try_start_ba .. :try_end_c1} :catchall_49

    if-eqz v1, :cond_c8

    .line 191
    :try_start_c3
    iget-object v1, v7, Ll/᩹ۨۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c8
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v15, 0x1

    .line 193
    :goto_cc
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_17d

    .line 194
    invoke-static {}, Ll/᩹ۨۢ;->֫()V

    .line 195
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ll/ۜۨۢ;

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, Ll/᩹ۨۢ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-static {v4, v9, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v3

    move v2, v3

    :goto_f5
    if-le v2, v5, :cond_10a

    add-int/lit8 v1, v2, -0x1

    .line 199
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v13, :cond_104

    if-ne v1, v12, :cond_102

    goto :goto_104

    :cond_102
    const/4 v1, 0x0

    goto :goto_105

    :cond_104
    :goto_104
    const/4 v1, 0x1

    :goto_105
    if-nez v1, :cond_10a

    add-int/lit8 v2, v2, -0x1

    goto :goto_f5

    :cond_10a
    add-int/lit8 v1, v15, -0x1

    .line 200
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ll/ۜۨۢ;

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v2, v16

    move v14, v3

    move-object/from16 v3, p1

    move-object/from16 v18, v4

    move-object v4, v9

    move-object v12, v6

    move/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Ll/᩹ۨۢ;->֫(Ll/ۜۨۢ;[ILl/ۡۢۙ;II)V

    .line 201
    iget-object v1, v12, Ll/ۜۨۢ;->֫:Ll/᩺ۨۢ;

    invoke-static {v1, v0}, Ll/᩹ۨۢ;->֫(Ll/᩺ۨۢ;[I)Z

    move-result v1

    if-eqz v1, :cond_14e

    iget-object v1, v12, Ll/ۜۨۢ;->᩵:Ljava/lang/String;

    if-nez v1, :cond_14e

    move/from16 v2, v17

    .line 202
    invoke-static {v2, v14, v9}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Ll/ۜۨۢ;->᩵:Ljava/lang/String;

    .line 203
    iget-object v1, v12, Ll/ۜۨۢ;->֨:Ljava/lang/String;

    const-string v2, "if"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14e

    iget-object v1, v12, Ll/ۜۨۢ;->ۙ:Ll/ۚۨۢ;

    iget-object v2, v1, Ll/ۚۨۢ;->ۡ:Ljava/lang/String;

    if-nez v2, :cond_14e

    .line 204
    iget-object v2, v12, Ll/ۜۨۢ;->᩵:Ljava/lang/String;

    iput-object v2, v1, Ll/ۚۨۢ;->ۡ:Ljava/lang/String;

    .line 207
    :cond_14e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    add-int v3, v14, v1

    .line 208
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v3, v1, :cond_162

    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_162

    add-int/lit8 v3, v3, 0x1

    .line 209
    :cond_162
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v3, v1, :cond_173

    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_175

    add-int/lit8 v3, v3, 0x1

    goto :goto_175

    :cond_173
    const/16 v2, 0xa

    :cond_175
    :goto_175
    move v5, v3

    add-int/lit8 v15, v15, 0x2

    const/16 v12, 0xa

    const/4 v14, 0x1

    goto/16 :goto_cc

    .line 211
    :cond_17d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/ۜۨۢ;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, Ll/᩹ۨۢ;->֫(Ll/ۜۨۢ;[ILl/ۡۢۙ;II)V
    :try_end_196
    .catchall {:try_start_c3 .. :try_end_196} :catchall_49

    .line 212
    :try_start_196
    invoke-virtual {v9}, Ll/ۡۢۙ;->close()V
    :try_end_199
    .catchall {:try_start_196 .. :try_end_199} :catchall_1bc

    invoke-virtual {v8}, Ll/ۡۢۙ;->close()V

    return-void

    :catch_19d
    move-exception v0

    .line 186
    :try_start_19e
    invoke-virtual {v0}, Ll/ᩴۨۢ;->ۡ()Z

    move-result v4

    if-nez v4, :cond_1b0

    if-eqz v1, :cond_1a9

    .line 188
    invoke-direct {v7, v8, v3, v2, v0}, Ll/᩹ۨۢ;->֫(Ll/ۡۢۙ;[I[ILl/ᩴۨۢ;)V
    :try_end_1a9
    .catchall {:try_start_19e .. :try_end_1a9} :catchall_49

    .line 212
    :cond_1a9
    :try_start_1a9
    invoke-virtual {v9}, Ll/ۡۢۙ;->close()V
    :try_end_1ac
    .catchall {:try_start_1a9 .. :try_end_1ac} :catchall_1bc

    invoke-virtual {v8}, Ll/ۡۢۙ;->close()V

    return-void

    .line 186
    :cond_1b0
    :try_start_1b0
    throw v0
    :try_end_1b1
    .catchall {:try_start_1b0 .. :try_end_1b1} :catchall_49

    :goto_1b1
    move-object v1, v0

    .line 169
    :try_start_1b2
    invoke-virtual {v9}, Ll/ۡۢۙ;->close()V
    :try_end_1b5
    .catchall {:try_start_1b2 .. :try_end_1b5} :catchall_1b6

    goto :goto_1bb

    :catchall_1b6
    move-exception v0

    move-object v2, v0

    :try_start_1b8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1bb
    throw v1
    :try_end_1bc
    .catchall {:try_start_1b8 .. :try_end_1bc} :catchall_1bc

    :catchall_1bc
    move-exception v0

    move-object v1, v0

    :try_start_1be
    invoke-virtual {v8}, Ll/ۡۢۙ;->close()V
    :try_end_1c1
    .catchall {:try_start_1be .. :try_end_1c1} :catchall_1c2

    goto :goto_1c7

    :catchall_1c2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c7
    throw v1
.end method

.method public static ֫(Ll/᩺ۨۢ;[I)Z
    .registers 4

    :goto_0
    if-eqz p0, :cond_11

    .line 298
    iget-object v0, p0, Ll/᩺ۨۢ;->ۡ:Ll/ۚۨۢ;

    iget v1, v0, Ll/ۚۨۢ;->۟:I

    aget v1, p1, v1

    iget p0, p0, Ll/᩺ۨۢ;->֫:I

    if-eq v1, p0, :cond_e

    const/4 p0, 0x0

    return p0

    .line 297
    :cond_e
    iget-object p0, v0, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    goto :goto_0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method
