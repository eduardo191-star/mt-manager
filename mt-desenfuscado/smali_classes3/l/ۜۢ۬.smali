.class public final Ll/ۜۢ۬;
.super Ljava/lang/Object;
.source "D73Y"


# static fields
.field public static final ֨:Ll/ۚۢ۬;

.field public static final ֫:[I

.field public static volatile ۟:Ll/ۚۢ۬;

.field public static volatile ۡ:Ll/᩺ۢ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/high16 v0, 0x1800000

    const/high16 v1, 0x3000000

    const/high16 v2, 0xc00000

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll/ۜۢ۬;->֫:[I

    new-instance v0, Ll/᩸ۢ۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۖۢ۬;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ll/ۜۢ۬;->֨:Ll/ۚۢ۬;

    sput-object v0, Ll/ۜۢ۬;->ۡ:Ll/᩺ۢ۬;

    sput-object v1, Ll/ۜۢ۬;->۟:Ll/ۚۢ۬;

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 3

    sget-object v0, Ll/ۜۢ۬;->ۡ:Ll/᩺ۢ۬;

    const-string v1, "inputStream"

    invoke-static {p0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p0}, Ll/᩺ۢ۬;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/io/OutputStream;I)Ljava/io/OutputStream;
    .registers 4

    const-string v0, "outputStream"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ll/ۜۢ۬;->۟:Ll/ۚۢ۬;

    invoke-interface {v0, p1}, Ll/ۚۢ۬;->֫(I)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, Ll/ۜۢ۬;->֨:Ll/ۚۢ۬;

    :cond_f
    invoke-interface {v0, p0, p1}, Ll/ۚۢ۬;->֫(Ljava/io/OutputStream;I)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(I)Ll/֡ܰۜ;
    .registers 4

    new-instance v0, Ll/֡ܰۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ll/֡ܰۜ;->ۡ(I)V

    const/4 v1, 0x7

    if-lt p0, v1, :cond_17

    const/16 v2, 0x9

    if-gt p0, v2, :cond_17

    sget-object v2, Ll/ۜۢ۬;->֫:[I

    sub-int/2addr p0, v1

    aget p0, v2, p0

    invoke-virtual {v0, p0}, Ll/֡ܰۜ;->֫(I)V

    :cond_17
    return-object v0
.end method

.method public static ֫(Ll/ۚۢ۬;)V
    .registers 1

    sput-object p0, Ll/ۜۢ۬;->۟:Ll/ۚۢ۬;

    return-void
.end method

.method public static ֫(Ll/᩺᩷᩸;)V
    .registers 1

    sput-object p0, Ll/ۜۢ۬;->ۡ:Ll/᩺ۢ۬;

    return-void
.end method
