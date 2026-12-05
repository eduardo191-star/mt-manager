.class public final Ll/ᩴۖۛ;
.super Ljava/lang/Object;
.source "P43R"


# instance fields
.field public final ֨:Ljava/io/Reader;

.field public ֫:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .registers 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Ll/ᩴۖۛ;->֨:Ljava/io/Reader;

    .line 123
    invoke-virtual {p1}, Ljava/io/Reader;->read()I

    move-result p1

    iput p1, p0, Ll/ᩴۖۛ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 12

    .line 200
    :goto_0
    iget v0, p0, Ll/ᩴۖۛ;->֫:I

    const/16 v1, 0x20

    const/16 v2, 0xc

    const/16 v3, 0x9

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/4 v6, -0x1

    iget-object v7, p0, Ll/ᩴۖۛ;->֨:Ljava/io/Reader;

    if-eq v0, v6, :cond_3c

    if-eq v0, v3, :cond_35

    if-eq v0, v5, :cond_35

    if-eq v0, v2, :cond_35

    if-eq v0, v4, :cond_35

    if-eq v0, v1, :cond_35

    const/16 v8, 0x23

    if-eq v0, v8, :cond_20

    goto :goto_3c

    .line 210
    :cond_20
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v0

    iput v0, p0, Ll/ᩴۖۛ;->֫:I

    .line 211
    :goto_26
    iget v0, p0, Ll/ᩴۖۛ;->֫:I

    if-eq v0, v5, :cond_35

    if-eq v0, v4, :cond_35

    if-eq v0, v6, :cond_35

    .line 212
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v0

    iput v0, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_26

    .line 220
    :cond_35
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v0

    iput v0, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_0

    :cond_3c
    :goto_3c
    if-ne v0, v6, :cond_40

    const/4 v0, 0x0

    return-object v0

    .line 132
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    .line 135
    :cond_46
    :goto_46
    iget v9, p0, Ll/ᩴۖۛ;->֫:I

    if-eq v9, v6, :cond_ce

    if-eq v9, v3, :cond_bb

    if-eq v9, v5, :cond_b6

    if-eq v9, v2, :cond_bb

    if-eq v9, v4, :cond_b6

    if-eq v9, v1, :cond_bb

    const/16 v10, 0x22

    if-eq v9, v10, :cond_a9

    const/16 v10, 0x27

    if-eq v9, v10, :cond_a9

    const/16 v10, 0x5c

    if-eq v9, v10, :cond_66

    int-to-char v9, v9

    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c6

    :cond_66
    if-eqz v8, :cond_a2

    .line 163
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v9

    iput v9, p0, Ll/ᩴۖۛ;->֫:I

    if-eq v9, v5, :cond_8f

    if-eq v9, v4, :cond_8f

    const/16 v10, 0x66

    if-eq v9, v10, :cond_8c

    const/16 v10, 0x6e

    if-eq v9, v10, :cond_89

    const/16 v10, 0x72

    if-eq v9, v10, :cond_86

    const/16 v10, 0x74

    if-eq v9, v10, :cond_83

    goto :goto_a2

    .line 179
    :cond_83
    iput v3, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_a2

    .line 176
    :cond_86
    iput v4, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_a2

    .line 173
    :cond_89
    iput v5, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_a2

    .line 182
    :cond_8c
    iput v2, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_a2

    .line 167
    :cond_8f
    :goto_8f
    iget v9, p0, Ll/ᩴۖۛ;->֫:I

    if-eq v9, v1, :cond_9b

    if-eq v9, v5, :cond_9b

    if-eq v9, v4, :cond_9b

    if-eq v9, v3, :cond_9b

    if-ne v9, v2, :cond_46

    .line 168
    :cond_9b
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v9

    iput v9, p0, Ll/ᩴۖۛ;->֫:I

    goto :goto_8f

    .line 186
    :cond_a2
    :goto_a2
    iget v9, p0, Ll/ᩴۖۛ;->֫:I

    int-to-char v9, v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c6

    :cond_a9
    if-nez v8, :cond_ad

    int-to-char v8, v9

    goto :goto_c6

    :cond_ad
    if-ne v8, v9, :cond_b1

    const/4 v8, 0x0

    goto :goto_c6

    :cond_b1
    int-to-char v9, v9

    .line 157
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c6

    .line 148
    :cond_b6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_bb
    if-nez v8, :cond_c2

    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c2
    int-to-char v9, v9

    .line 143
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    :goto_c6
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v9

    iput v9, p0, Ll/ᩴۖۛ;->֫:I

    goto/16 :goto_46

    .line 196
    :cond_ce
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
