.class public final Ll/۟᩻ܿ;
.super Ll/᩶֡ۡ;
.source "S776"


# instance fields
.field public ۗ:I

.field public final ᩴ:I

.field public ᩶:C


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1180
    invoke-direct {p0}, Ll/᩶֡ۡ;-><init>()V

    const/high16 v0, 0x100000

    .line 1181
    iput v0, p0, Ll/۟᩻ܿ;->ᩴ:I

    return-void
.end method

.method private ֫(C)V
    .registers 4

    .line 1255
    iget-char v0, p0, Ll/۟᩻ܿ;->᩶:C

    if-eqz v0, :cond_10

    .line 1256
    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    .line 1257
    iput-char v1, p0, Ll/۟᩻ܿ;->᩶:C

    return-void

    .line 1260
    :cond_e
    iput-char v1, p0, Ll/۟᩻ܿ;->᩶:C

    .line 1262
    :cond_10
    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1263
    iput-char p1, p0, Ll/۟᩻ܿ;->᩶:C

    .line 1265
    :cond_18
    iget p1, p0, Ll/۟᩻ܿ;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۟᩻ܿ;->ۗ:I

    .line 1266
    iget v0, p0, Ll/۟᩻ܿ;->ᩴ:I

    if-gt p1, v0, :cond_23

    return-void

    .line 1267
    :cond_23
    new-instance p1, Ll/֡᩻ܿ;

    .line 1272
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1267
    throw p1
.end method

.method private ֫(IILjava/lang/CharSequence;)V
    .registers 5

    :goto_0
    if-ge p1, p2, :cond_c

    .line 1244
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-direct {p0, v0}, Ll/۟᩻ܿ;->֫(C)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final append(C)Ljava/io/Writer;
    .registers 2

    .line 1224
    invoke-direct {p0, p1}, Ll/۟᩻ܿ;->֫(C)V

    .line 1225
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->append(C)Ljava/io/Writer;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    const/4 v0, 0x0

    .line 1231
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Ll/۟᩻ܿ;->֫(IILjava/lang/CharSequence;)V

    .line 1232
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    .line 1238
    :cond_4
    invoke-direct {p0, p2, p3, p1}, Ll/۟᩻ܿ;->֫(IILjava/lang/CharSequence;)V

    .line 1239
    invoke-super {p0, p1, p2, p3}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 2

    .line 1224
    invoke-direct {p0, p1}, Ll/۟᩻ܿ;->֫(C)V

    .line 1225
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->append(C)Ljava/io/Writer;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    const/4 v0, 0x0

    .line 1231
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Ll/۟᩻ܿ;->֫(IILjava/lang/CharSequence;)V

    .line 1232
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    .line 1238
    :cond_4
    invoke-direct {p0, p2, p3, p1}, Ll/۟᩻ܿ;->֫(IILjava/lang/CharSequence;)V

    .line 1239
    invoke-super {p0, p1, p2, p3}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0
.end method

.method public final write(I)V
    .registers 3

    int-to-char v0, p1

    .line 1186
    invoke-direct {p0, v0}, Ll/۟᩻ܿ;->֫(C)V

    .line 1187
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->write(I)V

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    .line 1193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Ll/۟᩻ܿ;->֫(IILjava/lang/CharSequence;)V

    .line 1194
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->write(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .registers 5

    if-eqz p1, :cond_a

    add-int v0, p2, p3

    .line 1201
    invoke-direct {p0, p2, v0, p1}, Ll/۟᩻ܿ;->֫(IILjava/lang/CharSequence;)V

    .line 1202
    invoke-super {p0, p1, p2, p3}, Ll/᩶֡ۡ;->write(Ljava/lang/String;II)V

    :cond_a
    return-void
.end method

.method public final write([C)V
    .registers 5

    if-eqz p1, :cond_11

    .line 1217
    array-length v0, p1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    .line 1250
    aget-char v2, p1, v1

    invoke-direct {p0, v2}, Ll/۟᩻ܿ;->֫(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1218
    :cond_e
    invoke-super {p0, p1}, Ll/᩶֡ۡ;->write([C)V

    :cond_11
    return-void
.end method

.method public final write([CII)V
    .registers 7

    if-eqz p1, :cond_12

    add-int v0, p2, p3

    move v1, p2

    :goto_5
    if-ge v1, v0, :cond_f

    .line 1250
    aget-char v2, p1, v1

    invoke-direct {p0, v2}, Ll/۟᩻ܿ;->֫(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 1210
    :cond_f
    invoke-super {p0, p1, p2, p3}, Ll/᩶֡ۡ;->write([CII)V

    :cond_12
    return-void
.end method
