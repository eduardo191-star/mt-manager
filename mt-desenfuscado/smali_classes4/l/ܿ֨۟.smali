.class public final Ll/ܿ֨۟;
.super Ljava/lang/Object;
.source "T5CS"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public ֫:I

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ֨۟;->֨:Ljava/lang/String;

    iput p2, p0, Ll/ܿ֨۟;->֫:I

    invoke-direct {p0}, Ll/ܿ֨۟;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-direct {p0}, Ll/ܿ֨۟;->۟()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result v1

    const/16 v2, 0x24

    if-ne v1, v2, :cond_1d

    invoke-direct {p0}, Ll/ܿ֨۟;->ۡ()V

    goto :goto_2f

    :cond_1d
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ll/ܿ֨۟;->֫:I

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ܿ֨۟;->֫:I

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    :cond_30
    if-nez v0, :cond_42

    :goto_32
    const-string v1, ",-(+# 0<"

    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_42

    invoke-direct {p0}, Ll/ܿ֨۟;->ۡ()V

    goto :goto_32

    :cond_42
    if-nez v0, :cond_4d

    invoke-direct {p0}, Ll/ܿ֨۟;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-direct {p0}, Ll/ܿ֨۟;->۟()Ljava/lang/String;

    :cond_4d
    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_6c

    invoke-direct {p0}, Ll/ܿ֨۟;->ۡ()V

    invoke-direct {p0}, Ll/ܿ֨۟;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-direct {p0}, Ll/ܿ֨۟;->۟()Ljava/lang/String;

    goto :goto_6c

    :cond_62
    new-instance p1, Ljava/util/IllegalFormatPrecisionException;

    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/IllegalFormatPrecisionException;-><init>(I)V

    throw p1

    :cond_6c
    :goto_6c
    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result v0

    const/16 v1, 0x74

    if-eq v0, v1, :cond_7c

    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result v0

    const/16 v1, 0x54

    if-ne v0, v1, :cond_7f

    :cond_7c
    invoke-direct {p0}, Ll/ܿ֨۟;->ۡ()V

    :cond_7f
    invoke-direct {p0}, Ll/ܿ֨۟;->ۡ()V

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ֨۟;->ۡ:Ljava/lang/String;

    return-void
.end method

.method private ۙ()Z
    .registers 3

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    iget-object v1, p0, Ll/ܿ֨۟;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_b

    goto :goto_17

    :cond_b
    invoke-direct {p0}, Ll/ܿ֨۟;->᩵()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x0

    return v0
.end method

.method private ۟()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    :goto_2
    invoke-direct {p0}, Ll/ܿ֨۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {p0}, Ll/ܿ֨۟;->ۡ()V

    goto :goto_2

    :cond_c
    iget-object v1, p0, Ll/ܿ֨۟;->֨:Ljava/lang/String;

    iget v2, p0, Ll/ܿ֨۟;->֫:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private ۡ()V
    .registers 3

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    iget-object v1, p0, Ll/ܿ֨۟;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_11

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܿ֨۟;->֫:I

    return-void

    :cond_11
    new-instance v0, Ljava/util/UnknownFormatConversionException;

    const-string v1, "End of String"

    invoke-direct {v0, v1}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᩵()C
    .registers 4

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    iget-object v1, p0, Ll/ܿ֨۟;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_11

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_11
    new-instance v0, Ljava/util/UnknownFormatConversionException;

    const-string v1, "End of String"

    invoke-direct {v0, v1}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿ֨۟;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܿ֨۟;->֫:I

    return v0
.end method
