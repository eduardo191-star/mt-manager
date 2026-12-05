.class public abstract Ll/۟ۙۢ;
.super Ll/᩹۬᩺;
.source "86QM"


# instance fields
.field public ۖ:Ljava/lang/String;

.field public ۗ:Z

.field public ۘ:Ljava/lang/String;

.field public final ۚ:Ljava/util/ArrayDeque;

.field public ۛ:Z

.field public final ۜ:Ljava/util/ArrayDeque;

.field public ۠:Z

.field public ۧ:Ljava/lang/Boolean;

.field public final ܺ:Ljava/util/ArrayDeque;

.field public ܽ:Ljava/lang/Boolean;

.field public ᩴ:Ll/᩹ܶۢ;

.field public ᩶:Z

.field public ᩸:Z

.field public ᩹:Z

.field public ᩺:I


# direct methods
.method public constructor <init>(Ll/֡۬᩺;)V
    .registers 3

    .line 29
    invoke-direct {p0, p1}, Ll/᩹۬᩺;-><init>(Ll/֡۬᩺;)V

    .line 11
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/۟ۙۢ;->ܺ:Ljava/util/ArrayDeque;

    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/۟ۙۢ;->ۜ:Ljava/util/ArrayDeque;

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/۟ۙۢ;->ۚ:Ljava/util/ArrayDeque;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ll/۟ۙۢ;->ۛ:Z

    .line 16
    iput-boolean p1, p0, Ll/۟ۙۢ;->۠:Z

    const-string v0, ""

    .line 17
    iput-object v0, p0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    .line 25
    iput-boolean p1, p0, Ll/۟ۙۢ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final nextToken()Ll/᩷۬᩺;
    .registers 22

    move-object/from16 v0, p0

    .line 66
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 67
    invoke-super/range {p0 .. p0}, Ll/᩹۬᩺;->nextToken()Ll/᩷۬᩺;

    move-result-object v1

    .line 68
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_12

    goto/16 :goto_99

    .line 69
    :cond_12
    invoke-interface {v1}, Ll/᩷۬᩺;->֨()I

    move-result v2

    const-string v4, "yield"

    const-string v5, "return"

    const-string v6, "?."

    const-string v7, "."

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_8b

    .line 70
    invoke-interface {v1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 71
    iput-boolean v8, v0, Ll/۟ۙۢ;->᩹:Z

    :cond_2e
    if-eqz v2, :cond_99

    .line 72
    iget-object v2, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    iget-object v2, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    iget-object v2, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_6e8

    goto :goto_74

    :sswitch_4d
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    goto :goto_74

    :cond_54
    const/4 v3, 0x3

    goto :goto_74

    :sswitch_56
    const-string v4, "break"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_74

    :cond_5f
    const/4 v3, 0x2

    goto :goto_74

    :sswitch_61
    const-string v4, "continue"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_74

    :cond_6a
    const/4 v3, 0x1

    goto :goto_74

    :sswitch_6c
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    goto :goto_74

    :cond_73
    const/4 v3, 0x0

    :goto_74
    packed-switch v3, :pswitch_data_6fa

    goto :goto_99

    .line 75
    :pswitch_78
    iget-object v2, v0, Ll/۟ۙۢ;->ᩴ:Ll/᩹ܶۢ;

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ll/᩷۬᩺;->۟()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/᩹ܶۢ;->ۡ(I)Z

    move-result v2

    if-eqz v2, :cond_99

    .line 78
    :cond_86
    :pswitch_86
    iput-boolean v8, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 79
    iput-boolean v8, v0, Ll/۟ۙۢ;->۠:Z

    return-object v1

    .line 83
    :cond_8b
    iput-boolean v9, v0, Ll/۟ۙۢ;->᩹:Z

    .line 84
    invoke-interface {v1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v3

    const/16 v8, 0x91

    if-ne v3, v8, :cond_9d

    :cond_99
    :goto_99
    move-object/from16 v17, v1

    goto/16 :goto_6df

    .line 86
    :cond_9d
    iget-object v3, v0, Ll/۟ۙۢ;->ۜ:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۡۙۢ;

    .line 87
    iget-object v10, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b8

    iget-object v10, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b6

    goto :goto_b8

    :cond_b6
    const/4 v10, 0x0

    goto :goto_b9

    :cond_b8
    :goto_b8
    const/4 v10, 0x1

    :goto_b9
    const-string v11, "of"

    .line 89
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "("

    if-eqz v12, :cond_f7

    if-eqz v8, :cond_f7

    iget-boolean v12, v8, Ll/ۡۙۢ;->ۡ:Z

    if-eqz v12, :cond_f7

    iget-boolean v12, v0, Ll/۟ۙۢ;->ۛ:Z

    if-nez v12, :cond_f7

    if-nez v10, :cond_f7

    iget-object v12, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f5

    iget-object v12, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    const-string v14, "var"

    .line 91
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f7

    iget-object v12, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    const-string v14, "let"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f7

    iget-object v12, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    const-string v14, "const"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f7

    :cond_f5
    const/4 v12, 0x1

    goto :goto_f8

    :cond_f7
    const/4 v12, 0x0

    :goto_f8
    const-string v14, "in"

    const-string v15, ";"

    if-eqz v8, :cond_110

    .line 92
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10e

    if-nez v12, :cond_10e

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_110

    if-nez v10, :cond_110

    .line 93
    :cond_10e
    iput-boolean v9, v8, Ll/ۡۙۢ;->ۡ:Z

    :cond_110
    const-string v8, "async"

    .line 95
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11c

    iget-boolean v9, v0, Ll/۟ۙۢ;->۠:Z

    iput-boolean v9, v0, Ll/۟ۙۢ;->᩸:Z

    .line 96
    :cond_11c
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v9

    move/from16 v16, v12

    const-string v12, ")"

    move-object/from16 v17, v1

    iget-object v1, v0, Ll/۟ۙۢ;->ۚ:Ljava/util/ArrayDeque;

    move-object/from16 v18, v5

    const/16 v5, 0x90

    if-ne v9, v5, :cond_13e

    const/4 v4, 0x1

    .line 97
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    const/4 v4, 0x0

    .line 98
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    .line 99
    new-instance v5, Ll/ۡۙۢ;

    invoke-direct {v5, v4, v4}, Ll/ۡۙۢ;-><init>(ZZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_287

    .line 100
    :cond_13e
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "await"

    if-eqz v5, :cond_207

    .line 101
    iget-object v4, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "for"

    if-nez v4, :cond_1bb

    iget-object v4, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1bb

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_706

    goto :goto_1a5

    :sswitch_165
    const-string v8, "while"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16e

    goto :goto_1a5

    :cond_16e
    const/4 v4, 0x5

    goto :goto_1a6

    :sswitch_170
    const-string v8, "catch"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_179

    goto :goto_1a5

    :cond_179
    const/4 v4, 0x4

    goto :goto_1a6

    :sswitch_17b
    const-string v8, "with"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_184

    goto :goto_1a5

    :cond_184
    const/4 v4, 0x3

    goto :goto_1a6

    :sswitch_186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18d

    goto :goto_1a5

    :cond_18d
    const/4 v4, 0x2

    goto :goto_1a6

    :sswitch_18f
    const-string v8, "if"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_198

    goto :goto_1a5

    :cond_198
    const/4 v4, 0x1

    goto :goto_1a6

    :sswitch_19a
    const-string v8, "switch"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a3

    goto :goto_1a5

    :cond_1a3
    const/4 v4, 0x0

    goto :goto_1a6

    :goto_1a5
    const/4 v4, -0x1

    :goto_1a6
    packed-switch v4, :pswitch_data_720

    .line 103
    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1bb

    iget-object v4, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1bb

    :pswitch_1b9
    const/4 v4, 0x1

    goto :goto_1bc

    :cond_1bb
    const/4 v4, 0x0

    .line 105
    :goto_1bc
    new-instance v8, Ll/ۡۙۢ;

    iget-object v10, v0, Ll/۟ۙۢ;->ۧ:Ljava/lang/Boolean;

    if-eqz v10, :cond_1ca

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1ca

    const/4 v10, 0x1

    goto :goto_1cb

    :cond_1ca
    const/4 v10, 0x0

    :goto_1cb
    invoke-direct {v8, v4, v10}, Ll/ۡۙۢ;-><init>(ZZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۡۙۢ;

    if-eqz v4, :cond_1eb

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e9

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1eb

    :cond_1e9
    const/4 v4, 0x1

    goto :goto_1ec

    :cond_1eb
    const/4 v4, 0x0

    :goto_1ec
    iput-boolean v4, v8, Ll/ۡۙۢ;->ۡ:Z

    .line 107
    iget-object v4, v0, Ll/۟ۙۢ;->ۧ:Ljava/lang/Boolean;

    if-eqz v4, :cond_1ff

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۡۙۢ;

    const/4 v5, 0x1

    iput-boolean v5, v4, Ll/ۡۙۢ;->۟:Z

    const/4 v4, 0x0

    .line 109
    iput-object v4, v0, Ll/۟ۙۢ;->ۧ:Ljava/lang/Boolean;

    goto :goto_200

    :cond_1ff
    const/4 v5, 0x1

    .line 111
    :goto_200
    iput-boolean v5, v0, Ll/۟ۙۢ;->ۛ:Z

    const/4 v4, 0x0

    .line 112
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    goto/16 :goto_287

    :cond_207
    const/4 v5, 0x0

    const-string v13, "["

    .line 113
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21f

    .line 114
    new-instance v4, Ll/ۡۙۢ;

    invoke-direct {v4, v5, v5}, Ll/ۡۙۢ;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v4, 0x1

    .line 115
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 116
    iput-boolean v5, v0, Ll/۟ۙۢ;->۠:Z

    goto/16 :goto_287

    :cond_21f
    const-string v5, "{"

    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v13, "=>"

    if-eqz v5, :cond_28d

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ۙۢ;

    if-eqz v4, :cond_23b

    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    iget v8, v4, Ll/֨ۙۢ;->֨:I

    if-ne v5, v8, :cond_23b

    const/4 v5, 0x1

    goto :goto_23c

    :cond_23b
    const/4 v5, 0x0

    .line 120
    :goto_23c
    iget-boolean v8, v0, Ll/۟ۙۢ;->۠:Z

    if-nez v8, :cond_25d

    iget-boolean v8, v0, Ll/۟ۙۢ;->᩶:Z

    if-nez v8, :cond_25d

    iget-object v8, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25d

    iget-object v8, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    .line 121
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25d

    iget-object v8, v0, Ll/۟ۙۢ;->ܽ:Ljava/lang/Boolean;

    if-nez v8, :cond_25d

    if-eqz v5, :cond_25b

    goto :goto_25d

    :cond_25b
    const/4 v8, 0x0

    goto :goto_25e

    :cond_25d
    :goto_25d
    const/4 v8, 0x1

    .line 123
    :goto_25e
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v10, v0, Ll/۟ۙۢ;->ܽ:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_271

    if-eqz v5, :cond_26f

    iget-boolean v4, v4, Ll/֨ۙۢ;->֫:Z

    if-nez v4, :cond_26f

    goto :goto_271

    :cond_26f
    const/4 v4, 0x0

    goto :goto_272

    :cond_271
    :goto_271
    const/4 v4, 0x1

    .line 124
    :goto_272
    new-instance v9, Ll/ۡۙۢ;

    invoke-direct {v9, v8, v4}, Ll/ۡۙۢ;-><init>(ZZ)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 125
    iput-object v4, v0, Ll/۟ۙۢ;->ܽ:Ljava/lang/Boolean;

    if-eqz v5, :cond_282

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_282
    const/4 v4, 0x1

    .line 127
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 128
    iput-boolean v8, v0, Ll/۟ۙۢ;->۠:Z

    :goto_287
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    goto/16 :goto_69a

    .line 129
    :cond_28d
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v19, v6

    const-string v6, "}"

    if-nez v5, :cond_637

    const-string v5, "]"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_637

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a7

    goto/16 :goto_637

    :cond_2a7
    const-string v5, "function"

    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "default"

    move-object/from16 v20, v7

    const-string v7, "export"

    if-eqz v5, :cond_2e7

    .line 139
    iget-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    if-nez v4, :cond_2d8

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d8

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d8

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    .line 140
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d6

    iget-boolean v4, v0, Ll/۟ۙۢ;->᩸:Z

    if-eqz v4, :cond_2d6

    goto :goto_2d8

    :cond_2d6
    const/4 v4, 0x0

    goto :goto_2d9

    :cond_2d8
    :goto_2d8
    const/4 v4, 0x1

    .line 139
    :goto_2d9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Ll/۟ۙۢ;->ۧ:Ljava/lang/Boolean;

    const/4 v4, 0x1

    .line 141
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    const/4 v4, 0x0

    .line 142
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    goto/16 :goto_69a

    :cond_2e7
    const-string v5, "class"

    .line 143
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31d

    if-nez v10, :cond_31d

    .line 144
    new-instance v4, Ll/֨ۙۢ;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    iget-boolean v8, v0, Ll/۟ۙۢ;->۠:Z

    if-nez v8, :cond_30e

    iget-object v8, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    .line 145
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30e

    iget-object v7, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30c

    goto :goto_30e

    :cond_30c
    const/4 v6, 0x0

    goto :goto_30f

    :cond_30e
    :goto_30e
    const/4 v6, 0x1

    :goto_30f
    invoke-direct {v4, v5, v6}, Ll/֨ۙۢ;-><init>(IZ)V

    .line 144
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v4, 0x1

    .line 146
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    const/4 v4, 0x0

    .line 147
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    goto/16 :goto_69a

    :cond_31d
    const/4 v5, 0x1

    .line 148
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32a

    .line 149
    iput-boolean v5, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 150
    iput-boolean v5, v0, Ll/۟ۙۢ;->۠:Z

    goto/16 :goto_69a

    .line 152
    :cond_32a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "else"

    const-string v7, "do"

    sparse-switch v5, :sswitch_data_730

    goto/16 :goto_5e9

    :sswitch_337
    const-string v4, "instanceof"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_341

    goto/16 :goto_5e9

    :cond_341
    const/16 v4, 0x33

    goto/16 :goto_5ea

    :sswitch_345
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34d

    goto/16 :goto_5e9

    :cond_34d
    const/16 v4, 0x32

    goto/16 :goto_5ea

    :sswitch_351
    const-string v4, "throw"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35b

    goto/16 :goto_5e9

    :cond_35b
    const/16 v4, 0x31

    goto/16 :goto_5ea

    :sswitch_35f
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_367

    goto/16 :goto_5e9

    :cond_367
    const/16 v4, 0x30

    goto/16 :goto_5ea

    :sswitch_36b
    const-string v4, "void"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_375

    goto/16 :goto_5e9

    :cond_375
    const/16 v4, 0x2f

    goto/16 :goto_5ea

    :sswitch_379
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_381

    goto/16 :goto_5e9

    :cond_381
    const/16 v4, 0x2e

    goto/16 :goto_5ea

    :sswitch_385
    const-string v4, "case"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38f

    goto/16 :goto_5e9

    :cond_38f
    const/16 v4, 0x2d

    goto/16 :goto_5ea

    :sswitch_393
    const-string v4, "||="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39d

    goto/16 :goto_5e9

    :cond_39d
    const/16 v4, 0x2c

    goto/16 :goto_5ea

    :sswitch_3a1
    const-string v4, "new"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ab

    goto/16 :goto_5e9

    :cond_3ab
    const/16 v4, 0x2b

    goto/16 :goto_5ea

    :sswitch_3af
    const-string v4, "??="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b9

    goto/16 :goto_5e9

    :cond_3b9
    const/16 v4, 0x2a

    goto/16 :goto_5ea

    :sswitch_3bd
    const-string v4, "==="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c7

    goto/16 :goto_5e9

    :cond_3c7
    const/16 v4, 0x29

    goto/16 :goto_5ea

    :sswitch_3cb
    const-string v4, "**="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d5

    goto/16 :goto_5e9

    :cond_3d5
    const/16 v4, 0x28

    goto/16 :goto_5ea

    :sswitch_3d9
    const-string v4, "&&="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e3

    goto/16 :goto_5e9

    :cond_3e3
    const/16 v4, 0x27

    goto/16 :goto_5ea

    :sswitch_3e7
    const-string v4, "!=="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f1

    goto/16 :goto_5e9

    :cond_3f1
    const/16 v4, 0x26

    goto/16 :goto_5ea

    :sswitch_3f5
    const-string v4, "||"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ff

    goto/16 :goto_5e9

    :cond_3ff
    const/16 v4, 0x25

    goto/16 :goto_5ea

    :sswitch_403
    const-string v4, "|="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40d

    goto/16 :goto_5e9

    :cond_40d
    const/16 v4, 0x24

    goto/16 :goto_5ea

    :sswitch_411
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_419

    goto/16 :goto_5e9

    :cond_419
    const/16 v4, 0x23

    goto/16 :goto_5ea

    :sswitch_41d
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_425

    goto/16 :goto_5e9

    :cond_425
    const/16 v4, 0x22

    goto/16 :goto_5ea

    :sswitch_429
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_431

    goto/16 :goto_5e9

    :cond_431
    const/16 v4, 0x21

    goto/16 :goto_5ea

    :sswitch_435
    const-string v4, "^="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43f

    goto/16 :goto_5e9

    :cond_43f
    const/16 v4, 0x20

    goto/16 :goto_5ea

    :sswitch_443
    const-string v4, "??"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44d

    goto/16 :goto_5e9

    :cond_44d
    const/16 v4, 0x1f

    goto/16 :goto_5ea

    :sswitch_451
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_459

    goto/16 :goto_5e9

    :cond_459
    const/16 v4, 0x1e

    goto/16 :goto_5ea

    :sswitch_45d
    const-string v4, "=="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_467

    goto/16 :goto_5e9

    :cond_467
    const/16 v4, 0x1d

    goto/16 :goto_5ea

    :sswitch_46b
    const-string v4, "<="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_475

    goto/16 :goto_5e9

    :cond_475
    const/16 v4, 0x1c

    goto/16 :goto_5ea

    :sswitch_479
    const-string v4, "/="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_483

    goto/16 :goto_5e9

    :cond_483
    const/16 v4, 0x1b

    goto/16 :goto_5ea

    :sswitch_487
    const-string v4, "-="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_491

    goto/16 :goto_5e9

    :cond_491
    const/16 v4, 0x1a

    goto/16 :goto_5ea

    :sswitch_495
    const-string v4, "+="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49f

    goto/16 :goto_5e9

    :cond_49f
    const/16 v4, 0x19

    goto/16 :goto_5ea

    :sswitch_4a3
    const-string v4, "*="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4ad

    goto/16 :goto_5e9

    :cond_4ad
    const/16 v4, 0x18

    goto/16 :goto_5ea

    :sswitch_4b1
    const-string v4, "**"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4bb

    goto/16 :goto_5e9

    :cond_4bb
    const/16 v4, 0x17

    goto/16 :goto_5ea

    :sswitch_4bf
    const-string v4, "&="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c9

    goto/16 :goto_5e9

    :cond_4c9
    const/16 v4, 0x16

    goto/16 :goto_5ea

    :sswitch_4cd
    const-string v4, "&&"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d7

    goto/16 :goto_5e9

    :cond_4d7
    const/16 v4, 0x15

    goto/16 :goto_5ea

    :sswitch_4db
    const-string v4, "%="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e5

    goto/16 :goto_5e9

    :cond_4e5
    const/16 v4, 0x14

    goto/16 :goto_5ea

    :sswitch_4e9
    const-string v4, "!="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f3

    goto/16 :goto_5e9

    :cond_4f3
    const/16 v4, 0x13

    goto/16 :goto_5ea

    :sswitch_4f7
    const-string v4, "~"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_501

    goto/16 :goto_5e9

    :cond_501
    const/16 v4, 0x12

    goto/16 :goto_5ea

    :sswitch_505
    const-string v4, "|"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50f

    goto/16 :goto_5e9

    :cond_50f
    const/16 v4, 0x11

    goto/16 :goto_5ea

    :sswitch_513
    const-string v4, "^"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51d

    goto/16 :goto_5e9

    :cond_51d
    const/16 v4, 0x10

    goto/16 :goto_5ea

    :sswitch_521
    const-string v4, "?"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52b

    goto/16 :goto_5e9

    :cond_52b
    const/16 v4, 0xf

    goto/16 :goto_5ea

    :sswitch_52f
    const-string v4, ">"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_539

    goto/16 :goto_5e9

    :cond_539
    const/16 v4, 0xe

    goto/16 :goto_5ea

    :sswitch_53d
    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_547

    goto/16 :goto_5e9

    :cond_547
    const/16 v4, 0xd

    goto/16 :goto_5ea

    :sswitch_54b
    const-string v4, "<"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_555

    goto/16 :goto_5e9

    :cond_555
    const/16 v4, 0xc

    goto/16 :goto_5ea

    :sswitch_559
    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_563

    goto/16 :goto_5e9

    :cond_563
    const/16 v4, 0xb

    goto/16 :goto_5ea

    :sswitch_567
    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_571

    goto/16 :goto_5e9

    :cond_571
    const/16 v4, 0xa

    goto/16 :goto_5ea

    :sswitch_575
    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57f

    goto/16 :goto_5e9

    :cond_57f
    const/16 v4, 0x9

    goto/16 :goto_5ea

    :sswitch_583
    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58d

    goto/16 :goto_5e9

    :cond_58d
    const/16 v4, 0x8

    goto/16 :goto_5ea

    :sswitch_591
    const-string v4, "+"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59a

    goto :goto_5e9

    :cond_59a
    const/4 v4, 0x7

    goto :goto_5ea

    :sswitch_59c
    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a5

    goto :goto_5e9

    :cond_5a5
    const/4 v4, 0x6

    goto :goto_5ea

    :sswitch_5a7
    const-string v4, "&"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b0

    goto :goto_5e9

    :cond_5b0
    const/4 v4, 0x5

    goto :goto_5ea

    :sswitch_5b2
    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5bb

    goto :goto_5e9

    :cond_5bb
    const/4 v4, 0x4

    goto :goto_5ea

    :sswitch_5bd
    const-string v4, "!"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c6

    goto :goto_5e9

    :cond_5c6
    const/4 v4, 0x3

    goto :goto_5ea

    :sswitch_5c8
    const-string v4, "typeof"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d1

    goto :goto_5e9

    :cond_5d1
    const/4 v4, 0x2

    goto :goto_5ea

    :sswitch_5d3
    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5dc

    goto :goto_5e9

    :cond_5dc
    const/4 v4, 0x1

    goto :goto_5ea

    :sswitch_5de
    const-string v4, "delete"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e7

    goto :goto_5e9

    :cond_5e7
    const/4 v4, 0x0

    goto :goto_5ea

    :goto_5e9
    const/4 v4, -0x1

    :goto_5ea
    packed-switch v4, :pswitch_data_802

    goto :goto_611

    .line 153
    :pswitch_5ee
    iget-object v4, v0, Ll/۟ۙۢ;->ᩴ:Ll/᩹ܶۢ;

    if-eqz v4, :cond_60f

    invoke-interface/range {v17 .. v17}, Ll/᩷۬᩺;->۟()I

    move-result v5

    invoke-virtual {v4, v5}, Ll/᩹ܶۢ;->ۡ(I)Z

    move-result v4

    if-eqz v4, :cond_611

    goto :goto_60f

    .line 154
    :pswitch_5fd
    iget-object v4, v0, Ll/۟ۙۢ;->ᩴ:Ll/᩹ܶۢ;

    if-eqz v4, :cond_60f

    invoke-interface/range {v17 .. v17}, Ll/᩷۬᩺;->۟()I

    move-result v5

    invoke-virtual {v4, v5}, Ll/᩹ܶۢ;->֫(I)Z

    move-result v4

    if-eqz v4, :cond_611

    goto :goto_60f

    :pswitch_60c
    move/from16 v4, v16

    goto :goto_612

    :cond_60f
    :goto_60f
    :pswitch_60f
    const/4 v4, 0x1

    goto :goto_612

    :cond_611
    :goto_611
    const/4 v4, 0x0

    .line 161
    :goto_612
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 163
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_633

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_633

    const-string v4, "try"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_633

    const-string v4, "finally"

    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_631

    goto :goto_633

    :cond_631
    const/4 v4, 0x0

    goto :goto_634

    :cond_633
    :goto_633
    const/4 v4, 0x1

    :goto_634
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    goto :goto_69a

    :cond_637
    :goto_637
    move-object/from16 v20, v7

    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_641

    const/4 v4, 0x0

    goto :goto_647

    :cond_641
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۡۙۢ;

    .line 132
    :goto_647
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_65f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ۙۢ;

    iget v5, v5, Ll/֨ۙۢ;->֨:I

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    if-le v5, v7, :cond_65f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_647

    .line 133
    :cond_65f
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66d

    if-eqz v4, :cond_66d

    iget-boolean v5, v4, Ll/ۡۙۢ;->֫:Z

    if-eqz v5, :cond_66d

    const/4 v5, 0x1

    goto :goto_66e

    :cond_66d
    const/4 v5, 0x0

    :goto_66e
    iput-boolean v5, v0, Ll/۟ۙۢ;->᩶:Z

    if-eqz v4, :cond_67e

    .line 134
    iget-boolean v5, v4, Ll/ۡۙۢ;->۟:Z

    if-eqz v5, :cond_67e

    iget-boolean v5, v4, Ll/ۡۙۢ;->֨:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Ll/۟ۙۢ;->ܽ:Ljava/lang/Boolean;

    .line 135
    :cond_67e
    iget-boolean v5, v0, Ll/۟ۙۢ;->᩶:Z

    if-nez v5, :cond_695

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_693

    if-eqz v4, :cond_693

    iget-boolean v5, v4, Ll/ۡۙۢ;->֫:Z

    if-eqz v5, :cond_693

    iget-boolean v4, v4, Ll/ۡۙۢ;->֨:Z

    if-nez v4, :cond_693

    goto :goto_695

    :cond_693
    const/4 v4, 0x0

    goto :goto_696

    :cond_695
    :goto_695
    const/4 v4, 0x1

    :goto_696
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 137
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    .line 166
    :goto_69a
    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b1

    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6af

    goto :goto_6b1

    :cond_6af
    const/4 v4, 0x0

    goto :goto_6b9

    :cond_6b1
    :goto_6b1
    const/4 v4, 0x0

    .line 167
    iput-boolean v4, v0, Ll/۟ۙۢ;->ۛ:Z

    .line 168
    iput-boolean v4, v0, Ll/۟ۙۢ;->۠:Z

    const/4 v5, 0x0

    .line 169
    iput-object v5, v0, Ll/۟ۙۢ;->ۧ:Ljava/lang/Boolean;

    .line 171
    :goto_6b9
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6c1

    iput-boolean v4, v0, Ll/۟ۙۢ;->᩶:Z

    .line 172
    :cond_6c1
    iget-object v4, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    iput-object v4, v0, Ll/۟ۙۢ;->ۖ:Ljava/lang/String;

    .line 173
    iput-object v2, v0, Ll/۟ۙۢ;->ۘ:Ljava/lang/String;

    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x100

    if-gt v2, v3, :cond_6e0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-gt v1, v3, :cond_6e0

    iget-object v1, v0, Ll/۟ۙۢ;->ܺ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x80

    if-gt v1, v2, :cond_6e0

    :goto_6df
    return-object v17

    .line 175
    :cond_6e0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Source nesting exceeds formatter limit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_6e8
    .sparse-switch
        -0x37b1c2d0 -> :sswitch_6c
        -0x21ced359 -> :sswitch_61
        0x59a58ff -> :sswitch_56
        0x6da5f8d -> :sswitch_4d
    .end sparse-switch

    :pswitch_data_6fa
    .packed-switch 0x0
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_78
    .end packed-switch

    :sswitch_data_706
    .sparse-switch
        -0x350448cc -> :sswitch_19a
        0xd1d -> :sswitch_18f
        0x18cc9 -> :sswitch_186
        0x37b0c6 -> :sswitch_17b
        0x5a0eebb -> :sswitch_170
        0x6bdcb31 -> :sswitch_165
    .end sparse-switch

    :pswitch_data_720
    .packed-switch 0x0
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
    .end packed-switch

    :sswitch_data_730
    .sparse-switch
        -0x4f997a55 -> :sswitch_5de
        -0x37b1c2d0 -> :sswitch_5d3
        -0x3330496f -> :sswitch_5c8
        0x21 -> :sswitch_5bd
        0x25 -> :sswitch_5b2
        0x26 -> :sswitch_5a7
        0x2a -> :sswitch_59c
        0x2b -> :sswitch_591
        0x2c -> :sswitch_583
        0x2d -> :sswitch_575
        0x2f -> :sswitch_567
        0x3a -> :sswitch_559
        0x3c -> :sswitch_54b
        0x3d -> :sswitch_53d
        0x3e -> :sswitch_52f
        0x3f -> :sswitch_521
        0x5e -> :sswitch_513
        0x7c -> :sswitch_505
        0x7e -> :sswitch_4f7
        0x43c -> :sswitch_4e9
        0x4b8 -> :sswitch_4db
        0x4c0 -> :sswitch_4cd
        0x4d7 -> :sswitch_4bf
        0x540 -> :sswitch_4b1
        0x553 -> :sswitch_4a3
        0x572 -> :sswitch_495
        0x5b0 -> :sswitch_487
        0x5ee -> :sswitch_479
        0x781 -> :sswitch_46b
        0x7a0 -> :sswitch_45d
        0x7a1 -> :sswitch_451
        0x7e0 -> :sswitch_443
        0xb9f -> :sswitch_435
        0xc8b -> :sswitch_429
        0xd25 -> :sswitch_41d
        0xdd7 -> :sswitch_411
        0xf41 -> :sswitch_403
        0xf80 -> :sswitch_3f5
        0x8381 -> :sswitch_3e7
        0x937d -> :sswitch_3d9
        0xa2fd -> :sswitch_3cb
        0xec9d -> :sswitch_3bd
        0xf45d -> :sswitch_3af
        0x1a9a0 -> :sswitch_3a1
        0x1e0bd -> :sswitch_393
        0x2e7b30 -> :sswitch_385
        0x2f8d39 -> :sswitch_379
        0x375194 -> :sswitch_36b
        0x58e7956 -> :sswitch_35f
        0x693a6e6 -> :sswitch_351
        0x6da5f8d -> :sswitch_345
        0x35c3d12c -> :sswitch_337
    .end sparse-switch

    :pswitch_data_802
    .packed-switch 0x0
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60c
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_5fd
        :pswitch_60f
        :pswitch_5ee
        :pswitch_60f
    .end packed-switch
.end method

.method public final ֫(Ll/᩹ܶۢ;)V
    .registers 2

    .line 33
    iput-object p1, p0, Ll/۟ۙۢ;->ᩴ:Ll/᩹ܶۢ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    .line 32
    iput-boolean p1, p0, Ll/۟ۙۢ;->ۗ:Z

    return-void
.end method

.method public final ۖ()V
    .registers 3

    .line 54
    iget v0, p0, Ll/۟ۙۢ;->᩺:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ll/۟ۙۢ;->ܺ:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public final ܰ()V
    .registers 4

    .line 56
    iget-object v0, p0, Ll/۟ۙۢ;->ܺ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Ll/۟ۙۢ;->᩺:I

    if-ne v1, v2, :cond_1d

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 58
    invoke-virtual {p0}, Ll/᩹۬᩺;->֡()V

    return-void

    .line 60
    :cond_1d
    iget v0, p0, Ll/۟ۙۢ;->᩺:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۟ۙۢ;->᩺:I

    return-void
.end method

.method public final ᩸()V
    .registers 2

    .line 53
    iget v0, p0, Ll/۟ۙۢ;->᩺:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۙۢ;->᩺:I

    return-void
.end method

.method public final ᩺()Z
    .registers 5

    .line 49
    iget-boolean v0, p0, Ll/۟ۙۢ;->ۗ:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Ll/۟ۙۢ;->ۛ:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_1c

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_1c

    return v1

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 8

    .line 36
    iget-boolean v0, p0, Ll/۟ۙۢ;->ۗ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_27

    .line 280
    :cond_6
    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    invoke-interface {v0}, Ll/ۛ۬᩺;->index()I

    move-result v2

    .line 37
    iget v3, p0, Ll/᩹۬᩺;->۬:I

    sub-int/2addr v2, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_28

    const/4 v3, 0x0

    :goto_13
    neg-int v4, v2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    .line 42
    invoke-interface {v0, v4}, Ll/ۛ۬᩺;->֨(I)I

    move-result v4

    const/16 v6, 0x3c

    if-ne v4, v6, :cond_22

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_22
    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_27

    return v5

    :cond_27
    :goto_27
    return v1

    .line 45
    :cond_28
    iget-boolean v0, p0, Ll/۟ۙۢ;->᩹:Z

    return v0
.end method
