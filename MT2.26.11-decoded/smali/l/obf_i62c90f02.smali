.class public final Ll/᩷֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public ֨:I

.field public final ֫:[I

.field public final ۙ:[C

.field public ۟:I

.field public ۡ:I

.field public final ܶ:Ll/ᩳ֡ܶ;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ᩳ֡ܶ;)V
    .registers 7

    .line 1161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1162
    iput-object p1, p0, Ll/᩷֡ܶ;->᩵:Ljava/lang/String;

    .line 1163
    iput-object p2, p0, Ll/᩷֡ܶ;->ܶ:Ll/ᩳ֡ܶ;

    .line 1200
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-array p2, p2, [I

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1202
    :goto_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_33

    .line 1203
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_19
    if-lez v0, :cond_26

    .line 1204
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v2, :cond_26

    add-int/lit8 v0, v0, -0x1

    .line 1205
    aget v0, p2, v0

    goto :goto_19

    .line 1207
    :cond_26
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_2e

    add-int/lit8 v0, v0, 0x1

    .line 1210
    :cond_2e
    aput v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 1164
    :cond_33
    iput-object p2, p0, Ll/᩷֡ܶ;->֫:[I

    .line 1165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-array p1, p1, [C

    iput-object p1, p0, Ll/᩷֡ܶ;->ۙ:[C

    return-void
.end method

.method private ֫(I)V
    .registers 6

    .line 1230
    :goto_0
    iget v0, p0, Ll/᩷֡ܶ;->ۡ:I

    if-le v0, p1, :cond_26

    if-eqz v0, :cond_1e

    .line 1242
    iget v1, p0, Ll/᩷֡ܶ;->֨:I

    iget-object v2, p0, Ll/᩷֡ܶ;->ۙ:[C

    aget-char v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 1272
    array-length v2, v2

    if-ne v1, v2, :cond_12

    const/4 v1, 0x0

    .line 1243
    :cond_12
    iput v1, p0, Ll/᩷֡ܶ;->֨:I

    add-int/lit8 v0, v0, -0x1

    .line 1244
    iput v0, p0, Ll/᩷֡ܶ;->ۡ:I

    .line 1231
    iget-object v0, p0, Ll/᩷֡ܶ;->ܶ:Ll/ᩳ֡ܶ;

    invoke-virtual {v0, v3}, Ll/ᩳ֡ܶ;->֫(C)V

    goto :goto_0

    .line 1240
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Separator matcher buffer is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 1192
    invoke-direct {p0, v0}, Ll/᩷֡ܶ;->֫(I)V

    .line 1193
    iput v0, p0, Ll/᩷֡ܶ;->۟:I

    return-void
.end method

.method public final ֫(C)V
    .registers 6

    .line 1219
    iget v0, p0, Ll/᩷֡ܶ;->ۡ:I

    iget-object v1, p0, Ll/᩷֡ܶ;->ۙ:[C

    array-length v2, v1

    if-eq v0, v2, :cond_55

    .line 1260
    iget v2, p0, Ll/᩷֡ܶ;->֨:I

    add-int/2addr v2, v0

    .line 1261
    array-length v3, v1

    if-lt v2, v3, :cond_f

    .line 1262
    array-length v3, v1

    sub-int/2addr v2, v3

    .line 1222
    :cond_f
    aput-char p1, v1, v2

    add-int/lit8 v0, v0, 0x1

    .line 1223
    iput v0, p0, Ll/᩷֡ܶ;->ۡ:I

    .line 1173
    :goto_15
    iget v0, p0, Ll/᩷֡ܶ;->۟:I

    iget-object v1, p0, Ll/᩷֡ܶ;->᩵:Ljava/lang/String;

    if-lez v0, :cond_2c

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_2c

    .line 1174
    iget v0, p0, Ll/᩷֡ܶ;->۟:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Ll/᩷֡ܶ;->֫:[I

    aget v0, v1, v0

    iput v0, p0, Ll/᩷֡ܶ;->۟:I

    goto :goto_15

    .line 1176
    :cond_2c
    iget v0, p0, Ll/᩷֡ܶ;->۟:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_3a

    .line 1177
    iget p1, p0, Ll/᩷֡ܶ;->۟:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩷֡ܶ;->۟:I

    .line 1179
    :cond_3a
    iget p1, p0, Ll/᩷֡ܶ;->۟:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, v0, :cond_4f

    const/4 p1, 0x0

    .line 1252
    iput p1, p0, Ll/᩷֡ܶ;->֨:I

    .line 1253
    iput p1, p0, Ll/᩷֡ܶ;->ۡ:I

    .line 1181
    iget-object v0, p0, Ll/᩷֡ܶ;->ܶ:Ll/ᩳ֡ܶ;

    invoke-virtual {v0, v1}, Ll/ᩳ֡ܶ;->֫(Ljava/lang/String;)V

    .line 1182
    iput p1, p0, Ll/᩷֡ܶ;->۟:I

    return-void

    .line 1185
    :cond_4f
    iget p1, p0, Ll/᩷֡ܶ;->۟:I

    invoke-direct {p0, p1}, Ll/᩷֡ܶ;->֫(I)V

    return-void

    .line 1220
    :cond_55
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Separator matcher buffer is full"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
