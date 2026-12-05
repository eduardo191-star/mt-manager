.class public final enum Ll/ܰᩴ۬;
.super Ll/᩹ᩴ۬;
.source "VBIK"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "FORMAT_FILL_ARRAY_DATA_PAYLOAD"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ll/ܰᩴ۬;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩹ᩴ۬;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(ILl/ܰۗ۬;)Ll/᩸ۗ۬;
    .registers 10

    invoke-interface {p2}, Ll/ܰۗ۬;->read()I

    move-result v0

    invoke-interface {p2}, Ll/ܰۗ۬;->readInt()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_61

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3a

    if-ne v0, v2, :cond_29

    new-array v0, v1, [J

    :goto_18
    if-ge v3, v1, :cond_23

    invoke-interface {p2}, Ll/ܰۗ۬;->readLong()J

    move-result-wide v4

    aput-wide v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_23
    new-instance p2, Ll/ۖۗ۬;

    invoke-direct {p2, p0, p1, v0}, Ll/ۖۗ۬;-><init>(Ll/᩹ᩴ۬;I[J)V

    return-object p2

    :cond_29
    new-instance p1, Ll/ۖ᩸۬;

    invoke-static {v0}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "bogus element_width: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_3a
    new-array v0, v1, [I

    :goto_3c
    if-ge v3, v1, :cond_47

    invoke-interface {p2}, Ll/ܰۗ۬;->readInt()I

    move-result v2

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_47
    new-instance p2, Ll/ۖۗ۬;

    invoke-direct {p2, p0, p1, v0}, Ll/ۖۗ۬;-><init>(Ll/᩹ᩴ۬;I[I)V

    return-object p2

    :cond_4d
    new-array v0, v1, [S

    :goto_4f
    if-ge v3, v1, :cond_5b

    invoke-interface {p2}, Ll/ܰۗ۬;->read()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_5b
    new-instance p2, Ll/ۖۗ۬;

    invoke-direct {p2, p0, p1, v0}, Ll/ۖۗ۬;-><init>(Ll/᩹ᩴ۬;I[S)V

    return-object p2

    :cond_61
    new-array v0, v1, [B

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_65
    if-ge v3, v1, :cond_78

    if-eqz v5, :cond_6d

    invoke-interface {p2}, Ll/ܰۗ۬;->read()I

    move-result v4

    :cond_6d
    and-int/lit16 v6, v4, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    shr-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    xor-int/lit8 v5, v5, 0x1

    goto :goto_65

    :cond_78
    new-instance p2, Ll/ۖۗ۬;

    invoke-direct {p2, p0, p1, v0}, Ll/ۖۗ۬;-><init>(Ll/᩹ᩴ۬;I[B)V

    return-object p2
.end method

.method public ֫(Ll/᩸ۗ۬;Ll/᩻ۗ۬;)V
    .registers 5

    check-cast p1, Ll/ۖۗ۬;

    invoke-virtual {p1}, Ll/ۖۗ۬;->ۖ()S

    move-result v0

    invoke-virtual {p1}, Ll/ۖۗ۬;->᩸()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ll/᩻ۗ۬;->֫()V

    invoke-interface {p2}, Ll/᩻ۗ۬;->֫()V

    invoke-interface {p2}, Ll/᩻ۗ۬;->ۢ()V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_43

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_37

    const/16 v1, 0x8

    if-ne v0, v1, :cond_26

    check-cast p1, [J

    invoke-interface {p2}, Ll/᩻ۗ۬;->ܿ()V

    return-void

    :cond_26
    new-instance p1, Ll/ۖ᩸۬;

    invoke-static {v0}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "bogus element_width: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_37
    check-cast p1, [I

    invoke-interface {p2}, Ll/᩻ۗ۬;->ܶ()V

    return-void

    :cond_3d
    check-cast p1, [S

    invoke-interface {p2}, Ll/᩻ۗ۬;->᩵()V

    return-void

    :cond_43
    check-cast p1, [B

    invoke-interface {p2}, Ll/᩻ۗ۬;->ۙ()V

    return-void
.end method
