.class public final Ll/᩸᩹ܰ;
.super Ljava/lang/Object;
.source "27ZX"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final synthetic ۟:Ll/ۖ᩹ܰ;

.field public ۡ:[Ll/᩻᩹ܰ;


# direct methods
.method public constructor <init>(Ll/ۖ᩹ܰ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩹ܰ;->۟:Ll/ۖ᩹ܰ;

    const/16 p1, 0x10

    new-array p1, p1, [Ll/᩻᩹ܰ;

    iput-object p1, p0, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_d
    iget-object v1, p0, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    array-length v2, v1

    if-ge v0, v2, :cond_1c

    new-instance v2, Ll/᩻᩹ܰ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1c
    iput p1, p0, Ll/᩸᩹ܰ;->֫:I

    iput p1, p0, Ll/᩸᩹ܰ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫(I)Ll/᩻᩹ܰ;
    .registers 10

    iget v0, p0, Ll/᩸᩹ܰ;->֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩸᩹ܰ;->֫:I

    iget v0, p0, Ll/᩸᩹ܰ;->֨:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/᩸᩹ܰ;->֨:I

    iget-object v2, p0, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    array-length v3, v2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_14

    iput v4, p0, Ll/᩸᩹ܰ;->֨:I

    :cond_14
    aget-object v0, v2, v0

    iget v1, v0, Ll/᩻᩹ܰ;->֫:I

    if-eq v1, p1, :cond_58

    const-wide v0, 0x7fffffffffffffffL

    const/4 v3, 0x0

    :goto_20
    array-length v5, v2

    if-ge v3, v5, :cond_34

    aget-object v5, v2, v3

    iget v6, v5, Ll/᩻᩹ܰ;->֫:I

    if-nez v6, :cond_2a

    goto :goto_31

    :cond_2a
    iget-wide v5, v5, Ll/᩻᩹ܰ;->ۡ:J

    cmp-long v7, v0, v5

    if-lez v7, :cond_31

    move-wide v0, v5

    :cond_31
    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_34
    const/4 v3, 0x0

    :goto_35
    array-length v5, v2

    if-ge v3, v5, :cond_4b

    aget-object v5, v2, v3

    iget v6, v5, Ll/᩻᩹ܰ;->֫:I

    if-eq v6, p1, :cond_41

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_41
    iput v4, v5, Ll/᩻᩹ܰ;->֫:I

    new-instance p1, Ll/ܰ᩹ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    iput-wide v0, p1, Ll/ܰ᩹ܰ;->᩹:J

    throw p1

    :cond_4b
    new-instance v0, Ll/ۖ᩶ܰ;

    const-string v1, "RequestQueue: unknown request id "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_58
    iput v4, v0, Ll/᩻᩹ܰ;->֫:I

    return-object v0
.end method

.method public final ֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V
    .registers 12

    iget v0, p0, Ll/᩸᩹ܰ;->֫:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_28

    iget-object v3, p0, Ll/᩸᩹ܰ;->۟:Ll/ۖ᩹ܰ;

    invoke-static {v3, p1, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iget v4, p2, Ll/۬᩹ܰ;->֫:I

    const/4 v5, 0x0

    :goto_e
    iget-object v6, p0, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    array-length v7, v6

    if-ge v5, v7, :cond_21

    aget-object v6, v6, v5

    iget v7, v6, Ll/᩻᩹ܰ;->֫:I

    iget v8, p2, Ll/۬᩹ܰ;->֨:I

    if-ne v7, v8, :cond_1e

    iput v1, v6, Ll/᩻᩹ܰ;->֫:I

    goto :goto_21

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_21
    :goto_21
    int-to-long v4, v4

    invoke-static {v3, v4, v5}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_28
    iput v1, p0, Ll/᩸᩹ܰ;->֫:I

    iput v1, p0, Ll/᩸᩹ܰ;->֨:I

    return-void
.end method
