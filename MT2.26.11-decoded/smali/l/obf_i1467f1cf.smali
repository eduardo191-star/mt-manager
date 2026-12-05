.class public Ll/᩻ܽۛ;
.super Ljava/lang/Object;
.source "842L"


# static fields
.field public static final ۫:Ll/᩻ܽۛ;


# instance fields
.field public ֨:I

.field public ֫:[C

.field public ۙ:I

.field public ۟:Ll/ܰܺۛ;

.field public ۡ:Ll/۫᩹ۛ;

.field public ܶ:Ll/᩹᩶ۛ;

.field public ܿ:Ljava/lang/ref/SoftReference;

.field public ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 50
    new-instance v0, Ll/ܰܽۛ;

    invoke-direct {v0}, Ll/᩻ܽۛ;-><init>()V

    sput-object v0, Ll/᩻ܽۛ;->۫:Ll/᩻ܽۛ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(I)I
    .registers 3

    const/4 v0, 0x0

    .line 77
    :try_start_1
    invoke-virtual {p0, p1}, Ll/᩻ܽۛ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 78
    iget p1, p0, Ll/᩻ܽۛ;->ۙ:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 82
    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    return p1

    :cond_c
    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    const/4 p1, 0x0

    return p1

    :catchall_10
    move-exception p1

    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    .line 83
    throw p1
.end method

.method public final ֫(IZ)I
    .registers 9

    const/4 v0, 0x0

    .line 92
    :try_start_1
    invoke-virtual {p0, p1}, Ll/᩻ܽۛ;->֫(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    .line 94
    iget v1, p0, Ll/᩻ܽۛ;->᩵:I

    const/4 v3, 0x0

    :goto_b
    if-ge v1, p1, :cond_2a

    .line 95
    iget v4, p0, Ll/᩻ܽۛ;->֨:I
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_32

    if-lt v1, v4, :cond_14

    .line 108
    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    return v2

    .line 98
    :cond_14
    :try_start_14
    iget-object v4, p0, Ll/᩻ܽۛ;->֫:[C

    aget-char v4, v4, v1

    const/16 v5, 0x9

    if-ne v4, v5, :cond_25

    if-eqz p2, :cond_25

    .line 75
    div-int/lit8 v3, v3, 0x8
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_32

    mul-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x8

    goto :goto_27

    :cond_25
    add-int/lit8 v3, v3, 0x1

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 108
    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    return v3

    :cond_2f
    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    return v2

    :catchall_32
    move-exception p1

    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    .line 109
    throw p1
.end method

.method public final ֫()Ll/ܰܺۛ;
    .registers 2

    .line 68
    iget-object v0, p0, Ll/᩻ܽۛ;->۟:Ll/ܰܺۛ;

    return-object v0
.end method

.method public ֫(I)Z
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    goto/16 :goto_a1

    .line 149
    :cond_6
    :try_start_6
    iget-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/᩻ܽۛ;->ܿ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_16

    .line 150
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    .line 152
    :cond_16
    iget-object v0, p0, Ll/᩻ܽۛ;->֫:[C

    const/4 v2, 0x1

    if-nez v0, :cond_66

    .line 153
    iget-object v0, p0, Ll/᩻ܽۛ;->۟:Ll/ܰܺۛ;

    .line 185
    invoke-interface {v0, v2}, Ll/ۨܺۛ;->֫(Z)Ljava/lang/CharSequence;

    move-result-object v0

    .line 186
    instance-of v3, v0, Ljava/nio/CharBuffer;

    if-eqz v3, :cond_4d

    check-cast v0, Ljava/nio/CharBuffer;

    .line 187
    sget v3, Ll/۫۬ۛ;->ܶ֫:I

    .line 96
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 97
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->array()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [C

    goto :goto_46

    .line 99
    :cond_3e
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    .line 188
    :goto_46
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iput v0, p0, Ll/᩻ܽۛ;->֨:I

    goto :goto_58

    .line 190
    :cond_4d
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    .line 191
    array-length v0, v3

    iput v0, p0, Ll/᩻ܽۛ;->֨:I

    .line 193
    :goto_58
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩻ܽۛ;->ܿ:Ljava/lang/ref/SoftReference;

    .line 153
    iput-object v3, p0, Ll/᩻ܽۛ;->֫:[C

    .line 154
    iput v1, p0, Ll/᩻ܽۛ;->᩵:I

    .line 155
    iput v2, p0, Ll/᩻ܽۛ;->ۙ:I

    goto :goto_6e

    .line 156
    :cond_66
    iget v0, p0, Ll/᩻ܽۛ;->᩵:I

    if-le v0, p1, :cond_6e

    .line 157
    iput v1, p0, Ll/᩻ܽۛ;->᩵:I

    .line 158
    iput v2, p0, Ll/᩻ܽۛ;->ۙ:I

    .line 161
    :cond_6e
    :goto_6e
    iget v0, p0, Ll/᩻ܽۛ;->᩵:I

    .line 162
    :goto_70
    iget v3, p0, Ll/᩻ܽۛ;->֨:I

    if-ge v0, v3, :cond_9e

    if-ge v0, p1, :cond_9e

    .line 163
    iget-object v4, p0, Ll/᩻ܽۛ;->֫:[C

    add-int/lit8 v5, v0, 0x1

    aget-char v6, v4, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_95

    const/16 v8, 0xd

    if-eq v6, v8, :cond_85

    goto :goto_9c

    :cond_85
    if-ge v5, v3, :cond_8d

    .line 165
    aget-char v3, v4, v5

    if-ne v3, v7, :cond_8d

    add-int/lit8 v5, v0, 0x2

    .line 166
    :cond_8d
    iget v0, p0, Ll/᩻ܽۛ;->ۙ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/᩻ܽۛ;->ۙ:I

    .line 167
    iput v5, p0, Ll/᩻ܽۛ;->᩵:I

    goto :goto_9c

    .line 170
    :cond_95
    iget v0, p0, Ll/᩻ܽۛ;->ۙ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/᩻ܽۛ;->ۙ:I

    .line 171
    iput v5, p0, Ll/᩻ܽۛ;->᩵:I
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9c} :catch_a2

    :goto_9c
    move v0, v5

    goto :goto_70

    :cond_9e
    if-gt v0, v3, :cond_a1

    return v2

    :cond_a1
    :goto_a1
    return v1

    .line 177
    :catch_a2
    iget-object p1, p0, Ll/᩻ܽۛ;->ܶ:Ll/᩹᩶ۛ;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ll/᩹᩶ۛ;->֫([Ljava/lang/Object;)V

    new-array p1, v1, [C

    .line 178
    iput-object p1, p0, Ll/᩻ܽۛ;->֫:[C

    return v1
.end method
