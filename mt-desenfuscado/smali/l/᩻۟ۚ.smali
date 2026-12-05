.class public final Ll/᩻۟ۚ;
.super Ljava/lang/Object;
.source "T65P"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final synthetic ۙ:Ll/᩸۟ۚ;

.field public final ۟:Ll/ۨ۟ۚ;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/᩸۟ۚ;Ll/۫۟ۚ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻۟ۚ;->ۙ:Ll/᩸۟ۚ;

    :try_start_5
    new-instance v0, Ll/ۨ۟ۚ;

    invoke-static {p1}, Ll/᩸۟ۚ;->ۡ(Ll/᩸۟ۚ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Ll/۫۟ۚ;->ۡ()I

    move-result v2

    check-cast v1, Ll/֫۟ۚ;

    invoke-virtual {v1, v2}, Ll/֫۟ۚ;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫۟ۚ;

    invoke-direct {v0, p1, v1}, Ll/ۨ۟ۚ;-><init>(Ll/᩸۟ۚ;Ll/۫۟ۚ;)V

    iput-object v0, p0, Ll/᩻۟ۚ;->۟:Ll/ۨ۟ۚ;
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_1c} :catch_41

    invoke-virtual {p2}, Ll/۫۟ۚ;->۟()I

    move-result v0

    iput v0, p0, Ll/᩻۟ۚ;->ۡ:I

    invoke-virtual {p2}, Ll/۫۟ۚ;->֨()I

    move-result v1

    iput v1, p0, Ll/᩻۟ۚ;->֨:I

    invoke-virtual {p2}, Ll/۫۟ۚ;->ۙ()I

    move-result p2

    div-int/2addr p2, v1

    iput p2, p0, Ll/᩻۟ۚ;->֫:I

    mul-int p2, p2, v1

    add-int/2addr p2, v0

    invoke-virtual {p1}, Ll/᩸֨ۚ;->length()I

    move-result p1

    if-gt p2, p1, :cond_39

    return-void

    :cond_39
    new-instance p1, Ll/ۡ۟ۚ;

    const-string p2, "Symbol table extends past end of file"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_41
    new-instance p1, Ll/ۡ۟ۚ;

    const-string p2, "String table section index is invalid"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/᩻۟ۚ;)I
    .registers 1

    iget p0, p0, Ll/᩻۟ۚ;->֨:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩻۟ۚ;)I
    .registers 1

    iget p0, p0, Ll/᩻۟ۚ;->֫:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩻۟ۚ;)Ll/ۨ۟ۚ;
    .registers 1

    iget-object p0, p0, Ll/᩻۟ۚ;->۟:Ll/ۨ۟ۚ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩻۟ۚ;)I
    .registers 1

    iget p0, p0, Ll/᩻۟ۚ;->ۡ:I

    return p0
.end method
