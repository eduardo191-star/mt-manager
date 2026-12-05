.class public Ll/ܶܿۡ;
.super Ll/֫ۙۡ;
.source "E998"


# static fields
.field private static final ᩴ᩻ۖ:[S


# instance fields
.field public ֡:[I

.field public final ۙ:Ll/ۗܿۡ;

.field public ۟:I

.field public ۢ:[Ll/ۤܶۡ;

.field public ۨ:I

.field public ۫:Z

.field public ۬:I

.field public ܰ:I

.field public final ܶ:I

.field public ܿ:I

.field public final ᩵:I

.field public ᩸:[I

.field public ᩻:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x83

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_10

    sput-object v0, Ll/ܶܿۡ;->ᩴ᩻ۖ:[S

    return-void

    nop

    :array_10
    .array-data 2
        0x512s
        0x1bc7s
        0x1bfcs
        0x1bfcs
        0x1bb3s
        0x1bfes
        0x1bf2s
        0x1bfds
        0x1beas
        0x1bb3s
        0x1be0s
        0x1be7s
        0x1be1s
        0x1bfas
        0x1bfds
        0x1bf4s
        0x1be0s
    .end array-data
.end method

.method public native constructor <init>(Ll/۬ܿۡ;Ll/᩻֫ܿ;)V
.end method

.method private ۙ(I)Ljava/lang/String;
    .registers 9

    if-ltz p1, :cond_40

    .line 170
    iget v0, p0, Ll/ܶܿۡ;->ۨ:I

    if-lt p1, v0, :cond_7

    goto :goto_40

    .line 173
    :cond_7
    iget v0, p0, Ll/ܶܿۡ;->۬:I

    iget v1, p0, Ll/ܶܿۡ;->۟:I

    add-int/2addr v0, v1

    .line 215
    iget-object v2, p0, Ll/ܶܿۡ;->֡:[I

    aget v2, v2, p1

    add-int/2addr v0, v2

    .line 174
    iget v2, p0, Ll/ܶܿۡ;->ܶ:I

    if-lt v0, v2, :cond_3d

    iget v2, p0, Ll/ܶܿۡ;->᩵:I

    if-lt v0, v2, :cond_1a

    goto :goto_3d

    .line 177
    :cond_1a
    iget-object v3, p0, Ll/ܶܿۡ;->ۙ:Ll/ۗܿۡ;

    iget-boolean v4, p0, Ll/ܶܿۡ;->۫:Z

    invoke-virtual {p0, v3, v0, v4, v2}, Ll/֫ۙۡ;->֫(Ll/ۗܿۡ;IZI)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    .line 181
    invoke-direct {p0, p1}, Ll/ܶܿۡ;->۟(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_39

    .line 183
    invoke-virtual {p0, v3, v5, v4, v2}, Ll/֫ۙۡ;->֫(Ll/ۗܿۡ;IZI)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    sub-int/2addr v5, v1

    .line 186
    iget v1, p0, Ll/ܶܿۡ;->۬:I

    sub-int/2addr v5, v1

    .line 220
    iget-object v1, p0, Ll/ܶܿۡ;->֡:[I

    aput v5, v1, p1

    :cond_39
    if-nez v0, :cond_3c

    goto :goto_3d

    :cond_3c
    return-object v0

    :cond_3d
    :goto_3d
    const-string p1, ""

    return-object p1

    .line 171
    :cond_40
    :goto_40
    iget v0, p0, Ll/ܶܿۡ;->ۨ:I

    .line 47
    invoke-static {p1, v0}, Ll/᩺ۡۡ;->֫(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ۟(I)I
    .registers 8

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPreviousStringEndOffset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۡۡ;->֫(Ljava/lang/String;)V

    .line 198
    iget v0, p0, Ll/ܶܿۡ;->۟:I

    if-nez p1, :cond_19

    .line 199
    iget p1, p0, Ll/ܶܿۡ;->۬:I

    add-int/2addr v0, p1

    return v0

    .line 201
    :cond_19
    iget v1, p0, Ll/ܶܿۡ;->۬:I

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, -0x1

    .line 215
    iget-object v1, p0, Ll/ܶܿۡ;->֡:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    .line 202
    iget-object v1, p0, Ll/ܶܿۡ;->ۙ:Ll/ۗܿۡ;

    iget-boolean v2, p0, Ll/ܶܿۡ;->۫:Z

    iget v3, p0, Ll/ܶܿۡ;->᩵:I

    invoke-static {v1, v0, v2, v3}, Ll/֫ۙۡ;->֨(Ll/ۗܿۡ;IZI)I

    move-result v0

    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "new offset "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩺ۡۡ;->֫(Ljava/lang/String;)V

    const/4 v4, -0x1

    if-eq v0, v4, :cond_42

    return v0

    .line 207
    :cond_42
    invoke-direct {p0, p1}, Ll/ܶܿۡ;->۟(I)I

    move-result p1

    if-ne p1, v4, :cond_49

    return v4

    .line 210
    :cond_49
    invoke-static {v1, p1, v2, v3}, Ll/֫ۙۡ;->֨(Ll/ۗܿۡ;IZI)I

    move-result p1

    return p1
.end method

.method private ᩵(I)[I
    .registers 7

    const/4 v0, 0x0

    if-ltz p1, :cond_38

    .line 224
    iget v1, p0, Ll/ܶܿۡ;->ܰ:I

    if-lt p1, v1, :cond_8

    goto :goto_38

    .line 226
    :cond_8
    iget v1, p0, Ll/ܶܿۡ;->۟:I

    iget v2, p0, Ll/ܶܿۡ;->᩻:I

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ܶܿۡ;->᩸:[I

    aget p1, v2, p1

    add-int/2addr v1, p1

    .line 227
    iget-object p1, p0, Ll/ܶܿۡ;->ۙ:Ll/ۗܿۡ;

    invoke-virtual {p1, v1}, Ll/ۗܿۡ;->ܶ(I)Ll/۬ܿۡ;

    move-result-object v1

    .line 228
    new-instance v2, Ll/᩹ᩴ᩻;

    invoke-direct {v2}, Ll/᩹ᩴ᩻;-><init>()V

    .line 231
    :goto_1d
    :try_start_1d
    invoke-virtual {v1}, Ll/۬ܿۡ;->۟()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_28

    .line 232
    invoke-virtual {v2, v3}, Ll/᩹ᩴ᩻;->add(I)Z
    :try_end_27
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1d .. :try_end_27} :catch_35
    .catchall {:try_start_1d .. :try_end_27} :catchall_30

    goto :goto_1d

    .line 237
    :cond_28
    invoke-virtual {p1, v1}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    .line 239
    invoke-virtual {v2}, Ll/᩵ۜ᩻;->ۛ()[I

    move-result-object p1

    return-object p1

    :catchall_30
    move-exception v0

    .line 237
    invoke-virtual {p1, v1}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    .line 238
    throw v0

    .line 237
    :catch_35
    invoke-virtual {p1, v1}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    :cond_38
    :goto_38
    return-object v0
.end method


# virtual methods
.method public final getItem(I)Ll/ۤܶۡ;
    .registers 6

    .line 142
    iget-object v0, p0, Ll/ܶܿۡ;->ۢ:[Ll/ۤܶۡ;

    if-eqz v0, :cond_21

    if-ltz p1, :cond_21

    iget v1, p0, Ll/ܶܿۡ;->ۨ:I

    if-ge p1, v1, :cond_21

    .line 143
    aget-object v0, v0, p1

    if-eqz v0, :cond_f

    return-object v0

    .line 146
    :cond_f
    invoke-direct {p0, p1}, Ll/ܶܿۡ;->ۙ(I)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-direct {p0, p1}, Ll/ܶܿۡ;->᩵(I)[I

    move-result-object v1

    .line 148
    iget-object v2, p0, Ll/ܶܿۡ;->ۢ:[Ll/ۤܶۡ;

    new-instance v3, Ll/ۤܶۡ;

    invoke-direct {v3, p0, v0, v1}, Ll/ۤܶۡ;-><init>(Ll/֫ۙۡ;Ljava/lang/String;[I)V

    aput-object v3, v2, p1

    return-object v3

    .line 150
    :cond_21
    invoke-direct {p0, p1}, Ll/ܶܿۡ;->ۙ(I)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-direct {p0, p1}, Ll/ܶܿۡ;->᩵(I)[I

    move-result-object p1

    .line 152
    new-instance v1, Ll/ۤܶۡ;

    invoke-direct {v1, p0, v0, p1}, Ll/ۤܶۡ;-><init>(Ll/֫ۙۡ;Ljava/lang/String;[I)V

    return-object v1
.end method

.method public final bridge synthetic getItem(I)Ll/ܰܶۡ;
    .registers 2

    .line 18
    invoke-virtual {p0, p1}, Ll/ܶܿۡ;->getItem(I)Ll/ۤܶۡ;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 133
    iget v0, p0, Ll/ܶܿۡ;->ۨ:I

    return v0
.end method

.method public final ֫(I)Ll/ܰܶۡ;
    .registers 3

    if-ltz p1, :cond_b

    .line 158
    iget v0, p0, Ll/ܶܿۡ;->ۨ:I

    if-ge p1, v0, :cond_b

    .line 161
    invoke-virtual {p0, p1}, Ll/ܶܿۡ;->getItem(I)Ll/ۤܶۡ;

    move-result-object p1

    return-object p1

    .line 159
    :cond_b
    iget v0, p0, Ll/ܶܿۡ;->ۨ:I

    invoke-static {p1, v0}, Ll/᩺ۡۡ;->֫(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    throw p1
.end method

.method public native ֫(Ll/ܰ֫ܿ;)V
.end method

.method public final ֫()Z
    .registers 2

    .line 166
    iget-boolean v0, p0, Ll/ܶܿۡ;->۫:Z

    return v0
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Ll/ܶܿۡ;->ۢ:[Ll/ۤܶۡ;

    return-void
.end method
