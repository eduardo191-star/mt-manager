.class public final Ll/ۖܶۡ;
.super Ll/֫ۙۡ;
.source "L99C"


# instance fields
.field public ֡:[I

.field public final ۙ:I

.field public ۟:I

.field public ۢ:[Ll/ۤܶۡ;

.field public ۨ:I

.field public final ۫:Ll/ܳ۬ۡ;

.field public ۬:I

.field public ܰ:I

.field public ܶ:I

.field public ܿ:Z

.field public final ᩵:I

.field public ᩸:[I

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/ܳ۬ۡ;)V
    .registers 14

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    .line 35
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_fc

    iput v2, p0, Ll/ۖܶۡ;->۟:I

    .line 37
    invoke-static {p1}, Ll/ܺۡۡ;->֫(Ll/ܳ۬ۡ;)Ll/ܺۡۡ;

    move-result-object v0

    .line 38
    iget-short v1, v0, Ll/ܺۡۡ;->۟:S

    if-nez v1, :cond_37

    .line 39
    iget v0, v0, Ll/ܺۡۡ;->֫:I

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p1, v0}, Ll/ܳ۬ۡ;->skipBytes(I)I

    .line 40
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_31

    iput v2, p0, Ll/ۖܶۡ;->۟:I

    .line 41
    invoke-static {p1}, Ll/ܺۡۡ;->֫(Ll/ܳ۬ۡ;)Ll/ܺۡۡ;

    move-result-object v0

    goto :goto_37

    .line 0
    :cond_31
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    .line 43
    :cond_37
    :goto_37
    iget v1, v0, Ll/ܺۡۡ;->֫:I

    iget v2, v0, Ll/ܺۡۡ;->֨:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ll/ܺۡۡ;->֫(I)V

    .line 45
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v0

    .line 46
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v4

    iput v4, p0, Ll/ۖܶۡ;->ܰ:I

    .line 47
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v5

    iput v5, p0, Ll/ۖܶۡ;->ܶ:I

    .line 48
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v5

    .line 49
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v6

    iput v6, p0, Ll/ۖܶۡ;->᩻:I

    const/16 v7, 0x1c

    if-le v2, v7, :cond_62

    add-int/lit8 v7, v2, -0x1c

    .line 51
    invoke-virtual {p1, v7}, Ll/ܳ۬ۡ;->skipBytes(I)I

    :cond_62
    if-ge v5, v2, :cond_65

    move v5, v2

    :cond_65
    const/4 v7, 0x0

    if-eqz v4, :cond_6a

    if-nez v6, :cond_79

    :cond_6a
    if-ltz v0, :cond_71

    mul-int/lit8 v4, v0, 0x4

    add-int/2addr v4, v2

    if-le v4, v5, :cond_79

    .line 59
    :cond_71
    iput v7, p0, Ll/ۖܶۡ;->ܰ:I

    .line 60
    iput v7, p0, Ll/ۖܶۡ;->᩻:I

    sub-int v0, v5, v2

    .line 61
    div-int/lit8 v0, v0, 0x4

    .line 65
    :cond_79
    iput v0, p0, Ll/ۖܶۡ;->ۨ:I

    .line 66
    iput v5, p0, Ll/ۖܶۡ;->۬:I

    .line 68
    iget v4, p0, Ll/ۖܶۡ;->ܰ:I

    if-nez v4, :cond_83

    .line 69
    iput v7, p0, Ll/ۖܶۡ;->᩻:I

    :cond_83
    const/high16 v6, 0x1000000

    if-gt v0, v6, :cond_f4

    if-le v4, v0, :cond_8b

    .line 76
    iput v0, p0, Ll/ۖܶۡ;->ܰ:I

    .line 79
    :cond_8b
    iget v4, p0, Ll/ۖܶۡ;->۟:I

    add-int/2addr v2, v4

    iput v2, p0, Ll/ۖܶۡ;->᩵:I

    .line 80
    iget v2, p0, Ll/ۖܶۡ;->᩻:I

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-gtz v6, :cond_9e

    const/4 v6, 0x0

    goto :goto_aa

    :cond_9e
    const-wide/32 v10, 0x7fffffff

    cmp-long v6, v8, v10

    if-ltz v6, :cond_a9

    const v6, 0x7fffffff

    goto :goto_aa

    :cond_a9
    long-to-int v6, v8

    :goto_aa
    invoke-static {v4, v5, v2, v1, v6}, Ll/֫ۙۡ;->֫(IIIII)I

    move-result v2

    iput v2, p0, Ll/ۖܶۡ;->ۙ:I

    .line 82
    new-array v2, v0, [I

    iput-object v2, p0, Ll/ۖܶۡ;->֡:[I

    const/4 v2, 0x0

    :goto_b5
    if-ge v2, v0, :cond_c2

    .line 84
    iget-object v4, p0, Ll/ۖܶۡ;->֡:[I

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b5

    .line 87
    :cond_c2
    iget v2, p0, Ll/ۖܶۡ;->ܰ:I

    if-eqz v2, :cond_da

    .line 88
    new-array v2, v2, [I

    iput-object v2, p0, Ll/ۖܶۡ;->᩸:[I

    const/4 v2, 0x0

    .line 89
    :goto_cb
    iget v4, p0, Ll/ۖܶۡ;->ܰ:I

    if-ge v2, v4, :cond_de

    .line 90
    iget-object v4, p0, Ll/ۖܶۡ;->᩸:[I

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_cb

    :cond_da
    new-array v2, v7, [I

    .line 93
    iput-object v2, p0, Ll/ۖܶۡ;->᩸:[I

    .line 96
    :cond_de
    new-array v0, v0, [Ll/ۤܶۡ;

    iput-object v0, p0, Ll/ۖܶۡ;->ۢ:[Ll/ۤܶۡ;

    .line 97
    iget v0, p0, Ll/ۖܶۡ;->ܶ:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_e9

    goto :goto_ea

    :cond_e9
    const/4 v3, 0x0

    :goto_ea
    iput-boolean v3, p0, Ll/ۖܶۡ;->ܿ:Z

    .line 99
    iget v0, p0, Ll/ۖܶۡ;->۟:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll/ܳ۬ۡ;->seek(J)V

    return-void

    .line 72
    :cond_f4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Too many strings"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_fc
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method private declared-synchronized ۙ(I)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    if-ltz p1, :cond_57

    .line 137
    :try_start_4
    iget v1, p0, Ll/ۖܶۡ;->ۨ:I

    if-lt p1, v1, :cond_9

    goto :goto_57

    .line 140
    :cond_9
    iget v1, p0, Ll/ۖܶۡ;->۟:I

    iget v2, p0, Ll/ۖܶۡ;->۬:I

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ۖܶۡ;->֡:[I

    aget v2, v2, p1

    add-int/2addr v1, v2

    .line 141
    iget v2, p0, Ll/ۖܶۡ;->᩵:I

    if-lt v1, v2, :cond_53

    iget v2, p0, Ll/ۖܶۡ;->ۙ:I

    if-lt v1, v2, :cond_1c

    goto :goto_53

    .line 144
    :cond_1c
    iget-object v3, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    iget-boolean v4, p0, Ll/ۖܶۡ;->ܿ:Z

    invoke-virtual {p0, v3, v1, v4, v2}, Ll/֫ۙۡ;->֫(Ll/ܳ۬ۡ;IZI)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    .line 148
    invoke-direct {p0, p1}, Ll/ۖܶۡ;->۟(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_43

    .line 150
    iget-object v1, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    iget-boolean v3, p0, Ll/ۖܶۡ;->ܿ:Z

    iget v4, p0, Ll/ۖܶۡ;->ۙ:I

    invoke-virtual {p0, v1, v2, v3, v4}, Ll/֫ۙۡ;->֫(Ll/ܳ۬ۡ;IZI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 153
    iget-object v3, p0, Ll/ۖܶۡ;->֡:[I

    iget v4, p0, Ll/ۖܶۡ;->۟:I

    sub-int/2addr v2, v4

    iget v4, p0, Ll/ۖܶۡ;->۬:I

    sub-int/2addr v2, v4

    aput v2, v3, p1

    :cond_43
    if-nez v1, :cond_47

    const-string v1, ""

    .line 160
    :cond_47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x2710

    if-le p1, v2, :cond_51

    .line 161
    sget-object v1, Ll/᩸ܶۡ;->֫:Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4 .. :try_end_51} :catchall_63

    .line 163
    :cond_51
    monitor-exit v0

    return-object v1

    .line 142
    :cond_53
    :goto_53
    :try_start_53
    sget-object p1, Ll/᩸ܶۡ;->֫:Ljava/lang/String;
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_63

    monitor-exit v0

    return-object p1

    .line 138
    :cond_57
    :goto_57
    :try_start_57
    iget v1, p0, Ll/ۖܶۡ;->ۨ:I

    .line 47
    invoke-static {p1, v1}, Ll/᩺ۡۡ;->֫(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_63

    .line 138
    monitor-exit v0

    return-object p1

    :catchall_63
    move-exception p1

    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p1
.end method

.method private declared-synchronized ۟(I)I
    .registers 8

    const-string v1, "new offset "

    const-string v2, "getPreviousStringEndOffset "

    move-object v0, p0

    .line 5
    monitor-enter v0

    .line 167
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/᩺ۡۡ;->֫(Ljava/lang/String;)V

    if-nez p1, :cond_1e

    .line 169
    iget p1, p0, Ll/ۖܶۡ;->۟:I

    iget v1, p0, Ll/ۖܶۡ;->۬:I
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_5c

    add-int/2addr p1, v1

    monitor-exit v0

    return p1

    .line 171
    :cond_1e
    :try_start_1e
    iget v2, p0, Ll/ۖܶۡ;->۟:I

    iget v3, p0, Ll/ۖܶۡ;->۬:I

    add-int/2addr v2, v3

    iget-object v3, p0, Ll/ۖܶۡ;->֡:[I

    add-int/lit8 p1, p1, -0x1

    aget v3, v3, p1

    add-int/2addr v2, v3

    .line 172
    iget-object v3, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    iget-boolean v4, p0, Ll/ۖܶۡ;->ܿ:Z

    iget v5, p0, Ll/ۖܶۡ;->ۙ:I

    invoke-static {v3, v2, v4, v5}, Ll/֫ۙۡ;->֨(Ll/ܳ۬ۡ;IZI)I

    move-result v2

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩺ۡۡ;->֫(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_1e .. :try_end_43} :catchall_5c

    const/4 v1, -0x1

    if-eq v2, v1, :cond_48

    .line 175
    monitor-exit v0

    return v2

    .line 177
    :cond_48
    :try_start_48
    invoke-direct {p0, p1}, Ll/ۖܶۡ;->۟(I)I

    move-result p1
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_5c

    if-ne p1, v1, :cond_50

    .line 179
    monitor-exit v0

    return v1

    .line 180
    :cond_50
    :try_start_50
    iget-object v1, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    iget-boolean v2, p0, Ll/ۖܶۡ;->ܿ:Z

    iget v3, p0, Ll/ۖܶۡ;->ۙ:I

    invoke-static {v1, p1, v2, v3}, Ll/֫ۙۡ;->֨(Ll/ܳ۬ۡ;IZI)I

    move-result p1
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_5c

    monitor-exit v0

    return p1

    :catchall_5c
    move-exception p1

    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p1
.end method

.method private declared-synchronized ᩵(I)[I
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    if-ltz p1, :cond_3f

    .line 185
    :try_start_5
    iget v2, p0, Ll/ۖܶۡ;->ܰ:I

    if-lt p1, v2, :cond_a

    goto :goto_3f

    .line 187
    :cond_a
    iget v2, p0, Ll/ۖܶۡ;->۟:I

    iget v3, p0, Ll/ۖܶۡ;->᩻:I

    add-int/2addr v2, v3

    iget-object v3, p0, Ll/ۖܶۡ;->᩸:[I

    aget p1, v3, p1

    add-int/2addr v2, p1

    .line 188
    iget-object p1, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    .line 189
    new-instance p1, Ll/᩹ᩴ᩻;

    invoke-direct {p1}, Ll/᩹ᩴ᩻;-><init>()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_1f} :catch_36
    .catchall {:try_start_5 .. :try_end_1f} :catchall_34

    .line 192
    :goto_1f
    :try_start_1f
    iget-object v2, p0, Ll/ۖܶۡ;->۫:Ll/ܳ۬ۡ;

    invoke-virtual {v2}, Ll/ܳ۬ۡ;->readInt()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2c

    .line 193
    invoke-virtual {p1, v2}, Ll/᩹ᩴ᩻;->add(I)Z
    :try_end_2b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1f .. :try_end_2b} :catch_32
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2b} :catch_36
    .catchall {:try_start_1f .. :try_end_2b} :catchall_34

    goto :goto_1f

    .line 198
    :cond_2c
    :try_start_2c
    invoke-virtual {p1}, Ll/᩵ۜ᩻;->ۛ()[I

    move-result-object p1
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_30} :catch_36
    .catchall {:try_start_2c .. :try_end_30} :catchall_34

    monitor-exit v0

    return-object p1

    .line 196
    :catch_32
    monitor-exit v0

    return-object v1

    :catchall_34
    move-exception p1

    goto :goto_3d

    :catch_36
    move-exception p1

    .line 200
    :try_start_37
    new-instance v1, Ll/۠ۡۡ;

    .line 8
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 200
    throw v1

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_34

    throw p1

    .line 186
    :cond_3f
    :goto_3f
    monitor-exit v0

    return-object v1
.end method


# virtual methods
.method public final getItem(I)Ll/ۤܶۡ;
    .registers 6

    .line 109
    iget-object v0, p0, Ll/ۖܶۡ;->ۢ:[Ll/ۤܶۡ;

    if-eqz v0, :cond_1f

    if-ltz p1, :cond_1f

    iget v1, p0, Ll/ۖܶۡ;->ۨ:I

    if-ge p1, v1, :cond_1f

    .line 110
    aget-object v1, v0, p1

    if-eqz v1, :cond_f

    return-object v1

    .line 113
    :cond_f
    invoke-direct {p0, p1}, Ll/ۖܶۡ;->ۙ(I)Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-direct {p0, p1}, Ll/ۖܶۡ;->᩵(I)[I

    move-result-object v2

    .line 115
    new-instance v3, Ll/ۤܶۡ;

    invoke-direct {v3, p0, v1, v2}, Ll/ۤܶۡ;-><init>(Ll/֫ۙۡ;Ljava/lang/String;[I)V

    aput-object v3, v0, p1

    return-object v3

    .line 117
    :cond_1f
    invoke-direct {p0, p1}, Ll/ۖܶۡ;->ۙ(I)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-direct {p0, p1}, Ll/ۖܶۡ;->᩵(I)[I

    move-result-object p1

    .line 119
    new-instance v1, Ll/ۤܶۡ;

    invoke-direct {v1, p0, v0, p1}, Ll/ۤܶۡ;-><init>(Ll/֫ۙۡ;Ljava/lang/String;[I)V

    return-object v1
.end method

.method public final bridge synthetic getItem(I)Ll/ܰܶۡ;
    .registers 2

    .line 13
    invoke-virtual {p0, p1}, Ll/ۖܶۡ;->getItem(I)Ll/ۤܶۡ;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 104
    iget v0, p0, Ll/ۖܶۡ;->ۨ:I

    return v0
.end method

.method public final ֫(I)Ll/ܰܶۡ;
    .registers 3

    .line 125
    iget v0, p0, Ll/ۖܶۡ;->ۨ:I

    if-ltz p1, :cond_b

    if-ge p1, v0, :cond_b

    .line 128
    invoke-virtual {p0, p1}, Ll/ۖܶۡ;->getItem(I)Ll/ۤܶۡ;

    move-result-object p1

    return-object p1

    .line 126
    :cond_b
    invoke-static {p1, v0}, Ll/᩺ۡۡ;->֫(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    .line 133
    iget-boolean v0, p0, Ll/ۖܶۡ;->ܿ:Z

    return v0
.end method
