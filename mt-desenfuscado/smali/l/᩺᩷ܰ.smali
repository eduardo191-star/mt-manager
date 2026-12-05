.class public Ll/᩺᩷ܰ;
.super Ll/᩷֨ۢ;
.source "G4EY"


# instance fields
.field public ֨:S

.field public ۙ:B

.field public ۟:S

.field public ۡ:I

.field public ۫:Ljava/util/Set;

.field public ܶ:[B

.field public ܿ:Ll/ۛ᩷ܰ;

.field public ᩵:B


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/᩷֨ۢ;-><init>(I)V

    const/4 v1, 0x5

    iput-byte v1, p0, Ll/᩺᩷ܰ;->ۙ:B

    const/4 v1, 0x0

    iput-byte v1, p0, Ll/᩺᩷ܰ;->᩵:B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    iput-object v0, p0, Ll/᩺᩷ܰ;->ܶ:[B

    const/16 v0, 0x10

    iput-short v0, p0, Ll/᩺᩷ܰ;->۟:S

    iput-short v1, p0, Ll/᩺᩷ܰ;->֨:S

    iput v1, p0, Ll/᩺᩷ܰ;->ۡ:I

    return-void

    :array_1a
    .array-data 1
        0x10t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/᩺᩷ܰ;->ۡ:I

    return-void
.end method

.method public final ֫(Ljava/util/EnumSet;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩷ܰ;->۫:Ljava/util/Set;

    return-void
.end method

.method public final ֫(Ll/ۛ᩷ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩷ܰ;->ܿ:Ll/ۛ᩷ܰ;

    return-void
.end method

.method public ֫(Ll/ܽ᩷ܰ;)V
    .registers 4

    iget-object v0, p0, Ll/᩺᩷ܰ;->ܿ:Ll/ۛ᩷ܰ;

    if-eqz v0, :cond_52

    iget-object v0, p0, Ll/᩺᩷ܰ;->۫:Ljava/util/Set;

    if-eqz v0, :cond_3c

    iget-byte v0, p0, Ll/᩺᩷ܰ;->ۙ:B

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫(I)V

    iget-byte v0, p0, Ll/᩺᩷ܰ;->᩵:B

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫(I)V

    iget-object v0, p0, Ll/᩺᩷ܰ;->ܿ:Ll/ۛ᩷ܰ;

    invoke-virtual {v0}, Ll/ۛ᩷ܰ;->getValue()J

    move-result-wide v0

    long-to-int v1, v0

    int-to-byte v0, v1

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫(I)V

    iget-object v0, p0, Ll/᩺᩷ܰ;->۫:Ljava/util/Set;

    invoke-static {v0}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v0

    long-to-int v1, v0

    int-to-byte v0, v1

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫(I)V

    iget-object v0, p0, Ll/᩺᩷ܰ;->ܶ:[B

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫([B)V

    iget-short v0, p0, Ll/᩺᩷ܰ;->۟:S

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    iget v0, p0, Ll/᩺᩷ܰ;->ۡ:I

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֨(I)V

    return-void

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid PFC flag(s): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩺᩷ܰ;->۫:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid PDU type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩺᩷ܰ;->ܿ:Ll/ۛ᩷ܰ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/᩶᩷ܰ;)V
    .registers 8

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->֫()B

    move-result v0

    iput-byte v0, p0, Ll/᩺᩷ܰ;->ۙ:B

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->֫()B

    move-result v0

    iput-byte v0, p0, Ll/᩺᩷ܰ;->᩵:B

    const/4 v1, 0x5

    iget-byte v2, p0, Ll/᩺᩷ܰ;->ۙ:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_95

    if-nez v0, :cond_95

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->֫()B

    move-result v0

    int-to-long v0, v0

    const-class v2, Ll/ۛ᩷ܰ;

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;Ll/ۖ۫ܰ;)Ll/۟ܰܰ;

    move-result-object v0

    check-cast v0, Ll/ۛ᩷ܰ;

    if-eqz v0, :cond_85

    iput-object v0, p0, Ll/᩺᩷ܰ;->ܿ:Ll/ۛ᩷ܰ;

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->֫()B

    move-result v0

    int-to-long v0, v0

    const-class v2, Ll/᩹᩷ܰ;

    invoke-static {v0, v1, v2}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/᩺᩷ܰ;->۫:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫([B)V

    aget-byte v1, v0, v4

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6f

    aget-byte v1, v0, v3

    if-nez v1, :cond_59

    iput-object v0, p0, Ll/᩺᩷ܰ;->ܶ:[B

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->۟()S

    move-result v0

    iput-short v0, p0, Ll/᩺᩷ܰ;->۟:S

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->۟()S

    move-result v0

    iput-short v0, p0, Ll/᩺᩷ܰ;->֨:S

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/᩺᩷ܰ;->ۡ:I

    return-void

    :cond_59
    new-instance p1, Ljava/io/IOException;

    aget-byte v0, v0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "Floating-Point representation mismatch: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    new-instance p1, Ljava/io/IOException;

    aget-byte v0, v0, v4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "Integer and Character representation mismatch: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_85
    new-instance p1, Ljava/io/IOException;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "PDU type invalid: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_95
    new-instance p1, Ljava/io/IOException;

    iget-byte v0, p0, Ll/᩺᩷ܰ;->ۙ:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iget-byte v1, p0, Ll/᩺᩷ܰ;->᩵:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    const-string v0, "Version mismatch: %d.%d != 5.0"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(S)V
    .registers 2

    iput-short p1, p0, Ll/᩺᩷ܰ;->۟:S

    return-void
.end method

.method public final ۫()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷ܰ;->۫:Ljava/util/Set;

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget-short v0, p0, Ll/᩺᩷ܰ;->۟:S

    return v0
.end method

.method public final ܿ()Ll/ۛ᩷ܰ;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷ܰ;->ܿ:Ll/ۛ᩷ܰ;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget-short v0, p0, Ll/᩺᩷ܰ;->֨:S

    return v0
.end method
