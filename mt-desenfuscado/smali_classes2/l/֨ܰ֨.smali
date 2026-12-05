.class public final Ll/֨ܰ֨;
.super Ljava/lang/Object;
.source "L8J4"


# instance fields
.field public final ֨:Ll/ۗ᩺֫;

.field public ֫:I

.field public ۙ:I

.field public ۟:Z

.field public final ۡ:Ll/ۡܰ֨;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۡܰ֨;

    invoke-direct {v0}, Ll/ۡܰ֨;-><init>()V

    iput-object v0, p0, Ll/֨ܰ֨;->ۡ:Ll/ۡܰ֨;

    new-instance v0, Ll/ۗ᩺֫;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۗ᩺֫;-><init>([BI)V

    iput-object v0, p0, Ll/֨ܰ֨;->֨:Ll/ۗ᩺֫;

    const/4 v0, -0x1

    iput v0, p0, Ll/֨ܰ֨;->֫:I

    return-void
.end method

.method private ֫(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Ll/֨ܰ֨;->ۙ:I

    :cond_3
    iget v1, p0, Ll/֨ܰ֨;->ۙ:I

    add-int v2, p1, v1

    iget-object v3, p0, Ll/֨ܰ֨;->ۡ:Ll/ۡܰ֨;

    iget v4, v3, Ll/ۡܰ֨;->ۙ:I

    if-ge v2, v4, :cond_1a

    iget-object v3, v3, Ll/ۡܰ֨;->۟:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/֨ܰ֨;->ۙ:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1a
    return v0
.end method


# virtual methods
.method public final ֨()Ll/ۗ᩺֫;
    .registers 2

    iget-object v0, p0, Ll/֨ܰ֨;->֨:Ll/ۗ᩺֫;

    return-object v0
.end method

.method public final ֫()Ll/ۡܰ֨;
    .registers 2

    iget-object v0, p0, Ll/֨ܰ֨;->ۡ:Ll/ۡܰ֨;

    return-object v0
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ll/ۖۖ֫;->֨(Z)V

    iget-boolean v2, p0, Ll/֨ܰ֨;->۟:Z

    iget-object v3, p0, Ll/֨ܰ֨;->֨:Ll/ۗ᩺֫;

    if-eqz v2, :cond_15

    iput-boolean v1, p0, Ll/֨ܰ֨;->۟:Z

    invoke-virtual {v3, v1}, Ll/ۗ᩺֫;->ۡ(I)V

    :cond_15
    :goto_15
    iget-boolean v2, p0, Ll/֨ܰ֨;->۟:Z

    if-nez v2, :cond_8c

    iget v2, p0, Ll/֨ܰ֨;->֫:I

    iget-object v4, p0, Ll/֨ܰ֨;->ۡ:Ll/ۡܰ֨;

    if-gez v2, :cond_4b

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, Ll/ۡܰ֨;->֫(Ll/ۙ۫֨;J)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v4, p1, v0}, Ll/ۡܰ֨;->֫(Ll/ۙ۫֨;Z)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_4a

    :cond_2e
    iget v2, v4, Ll/ۡܰ֨;->ۡ:I

    iget v5, v4, Ll/ۡܰ֨;->ܶ:I

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_43

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    if-nez v5, :cond_43

    invoke-direct {p0, v1}, Ll/֨ܰ֨;->֫(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Ll/֨ܰ֨;->ۙ:I

    goto :goto_44

    :cond_43
    const/4 v5, 0x0

    :goto_44
    :try_start_44
    invoke-interface {p1, v2}, Ll/ۙ۫֨;->ۡ(I)V
    :try_end_47
    .catch Ljava/io/EOFException; {:try_start_44 .. :try_end_47} :catch_4a

    iput v5, p0, Ll/֨ܰ֨;->֫:I

    goto :goto_4b

    :catch_4a
    :cond_4a
    :goto_4a
    return v1

    :cond_4b
    :goto_4b
    iget v2, p0, Ll/֨ܰ֨;->֫:I

    invoke-direct {p0, v2}, Ll/֨ܰ֨;->֫(I)I

    move-result v2

    iget v5, p0, Ll/֨ܰ֨;->֫:I

    iget v6, p0, Ll/֨ܰ֨;->ۙ:I

    add-int/2addr v5, v6

    if-lez v2, :cond_84

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ll/ۗ᩺֫;->֫(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v6

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v7

    :try_start_68
    invoke-interface {p1, v6, v7, v2}, Ll/ۙ۫֨;->readFully([BII)V
    :try_end_6b
    .catch Ljava/io/EOFException; {:try_start_68 .. :try_end_6b} :catch_83

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ll/ۗ᩺֫;->۟(I)V

    iget-object v2, v4, Ll/ۡܰ֨;->۟:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_7f

    const/4 v2, 0x1

    goto :goto_80

    :cond_7f
    const/4 v2, 0x0

    :goto_80
    iput-boolean v2, p0, Ll/֨ܰ֨;->۟:Z

    goto :goto_84

    :catch_83
    return v1

    :cond_84
    :goto_84
    iget v2, v4, Ll/ۡܰ֨;->ۙ:I

    if-ne v5, v2, :cond_89

    const/4 v5, -0x1

    :cond_89
    iput v5, p0, Ll/֨ܰ֨;->֫:I

    goto :goto_15

    :cond_8c
    return v0
.end method

.method public final ۟()V
    .registers 5

    iget-object v0, p0, Ll/֨ܰ֨;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    array-length v1, v1

    const v2, 0xfe01

    if-ne v1, v2, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ll/ۗ᩺֫;->֫(I[B)V

    return-void
.end method

.method public final ۡ()V
    .registers 5

    iget-object v0, p0, Ll/֨ܰ֨;->ۡ:Ll/ۡܰ֨;

    const/4 v1, 0x0

    iput v1, v0, Ll/ۡܰ֨;->ܶ:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ll/ۡܰ֨;->֨:J

    iput v1, v0, Ll/ۡܰ֨;->ۙ:I

    iput v1, v0, Ll/ۡܰ֨;->ۡ:I

    iput v1, v0, Ll/ۡܰ֨;->֫:I

    iget-object v0, p0, Ll/֨ܰ֨;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۡ(I)V

    const/4 v0, -0x1

    iput v0, p0, Ll/֨ܰ֨;->֫:I

    iput-boolean v1, p0, Ll/֨ܰ֨;->۟:Z

    return-void
.end method
