.class public final Ll/ܺܽ۬;
.super Ll/ۖ۠۬;
.source "LBBB"


# instance fields
.field public final ۗ:[Ll/ܳ᩶۬;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-direct {p0, v1}, Ll/ۖ۠۬;-><init>(Z)V

    if-lt p1, v0, :cond_10

    new-array p1, p1, [Ll/ܳ᩶۬;

    iput-object p1, p0, Ll/ܺܽ۬;->ۗ:[Ll/ܳ᩶۬;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size < 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final get(I)Ll/ܳ᩶۬;
    .registers 6

    const-string v0, "invalid constant pool index "

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Ll/ܺܽ۬;->ۗ:[Ll/ܳ᩶۬;

    aget-object v2, v2, p1

    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    new-instance v2, Ll/ۛ᩸۬;

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_18
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_18} :catch_18

    :catch_18
    new-instance v2, Ll/ۛ᩸۬;

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ܺܽ۬;->ۗ:[Ll/ܳ᩶۬;

    array-length v0, v0

    return v0
.end method

.method public final ֫(I)Ll/ܳ᩶۬;
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/ܺܽ۬;->ۗ:[Ll/ܳ᩶۬;

    aget-object p1, v0, p1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    new-instance v0, Ll/ۛ᩸۬;

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "invalid constant pool index "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ֫(ILl/ܳ᩶۬;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    const/4 v0, 0x1

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ll/ܳ᩶۬;->۟()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    if-lt p1, v0, :cond_3e

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ܺܽ۬;->ۗ:[Ll/ܳ᩶۬;

    if-eqz v1, :cond_27

    array-length v1, v3

    sub-int/2addr v1, v0

    if-eq p1, v1, :cond_1f

    add-int/lit8 v0, p1, 0x1

    aput-object v2, v3, v0

    goto :goto_27

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "(n == size - 1) && cst.isCategory2()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    if-eqz p2, :cond_3b

    aget-object v0, v3, p1

    if-nez v0, :cond_3b

    add-int/lit8 v0, p1, -0x1

    aget-object v1, v3, v0

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ll/ܳ᩶۬;->۟()Z

    move-result v1

    if-eqz v1, :cond_3b

    aput-object v2, v3, v0

    :cond_3b
    aput-object p2, v3, p1

    return-void

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "n < 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
