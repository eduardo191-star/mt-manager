.class public final Ll/ۨܶ᩵;
.super Ll/᩶ܶ᩵;
.source "970R"


# static fields
.field public static final ֫:Ll/ۨܶ᩵;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1277
    new-instance v0, Ll/ۨܶ᩵;

    .line 1280
    invoke-direct {v0}, Ll/᩶ܶ᩵;-><init>()V

    .line 1277
    sput-object v0, Ll/ۨܶ᩵;->֫:Ll/ۨܶ᩵;

    return-void
.end method

.method public static bridge synthetic ۟()Ll/ۨܶ᩵;
    .registers 1

    .line 0
    sget-object v0, Ll/ۨܶ᩵;->֫:Ll/ۨܶ᩵;

    return-object v0
.end method


# virtual methods
.method public final ֨(I)I
    .registers 3

    .line 1290
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Empty start index"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ֫(II)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ֫(IILl/ۢܶ᩵;)V
    .registers 4

    return-void
.end method

.method public final ֫(Ljava/io/DataOutputStream;I)V
    .registers 3

    .line 1316
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Empty start index"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫([BIIBI)V
    .registers 6

    return-void
.end method

.method public final ֫(I)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/᩶ܶ᩵;)Z
    .registers 2

    .line 1296
    invoke-virtual {p1}, Ll/᩶ܶ᩵;->ۡ()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(I)I
    .registers 3

    .line 1287
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Empty start index"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
