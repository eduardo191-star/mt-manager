.class public final Ll/ۢ۟ۚ;
.super Ljava/util/AbstractList;
.source "T65P"


# instance fields
.field public final synthetic ᩹:Ll/᩻۟ۚ;


# direct methods
.method public constructor <init>(Ll/᩻۟ۚ;)V
    .registers 2

    .line 567
    iput-object p1, p0, Ll/ۢ۟ۚ;->᩹:Ll/᩻۟ۚ;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 6

    if-ltz p1, :cond_34

    .line 570
    iget-object v0, p0, Ll/ۢ۟ۚ;->᩹:Ll/᩻۟ۚ;

    invoke-static {v0}, Ll/᩻۟ۚ;->֫(Ll/᩻۟ۚ;)I

    move-result v1

    if-ge p1, v1, :cond_34

    .line 573
    iget-object v1, v0, Ll/᩻۟ۚ;->ۙ:Ll/᩸۟ۚ;

    invoke-static {v1}, Ll/᩸۟ۚ;->֫(Ll/᩸۟ۚ;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 574
    new-instance v1, Ll/֡۟ۚ;

    invoke-static {v0}, Ll/᩻۟ۚ;->ۡ(Ll/᩻۟ۚ;)I

    move-result v2

    invoke-static {v0}, Ll/᩻۟ۚ;->֨(Ll/᩻۟ۚ;)I

    move-result v3

    mul-int p1, p1, v3

    add-int/2addr p1, v2

    invoke-direct {v1, v0, p1}, Ll/֡۟ۚ;-><init>(Ll/᩻۟ۚ;I)V

    return-object v1

    .line 576
    :cond_23
    new-instance v1, Ll/۬۟ۚ;

    invoke-static {v0}, Ll/᩻۟ۚ;->ۡ(Ll/᩻۟ۚ;)I

    move-result v2

    invoke-static {v0}, Ll/᩻۟ۚ;->֨(Ll/᩻۟ۚ;)I

    move-result v3

    mul-int p1, p1, v3

    add-int/2addr p1, v2

    invoke-direct {v1, v0, p1}, Ll/۬۟ۚ;-><init>(Ll/᩻۟ۚ;I)V

    return-object v1

    .line 571
    :cond_34
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    .line 582
    iget-object v0, p0, Ll/ۢ۟ۚ;->᩹:Ll/᩻۟ۚ;

    invoke-static {v0}, Ll/᩻۟ۚ;->֫(Ll/᩻۟ۚ;)I

    move-result v0

    return v0
.end method
