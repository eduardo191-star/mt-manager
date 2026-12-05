.class public abstract Ll/ܶۖ۬;
.super Ll/ܿۖ۬;
.source "QBDF"


# instance fields
.field public final ֨:Ll/ܳᩴ۬;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ܳᩴ۬;I)V
    .registers 4

    .line 47
    invoke-direct {p0, p1}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    .line 50
    :try_start_3
    invoke-virtual {p2}, Ll/ۖ۠۬;->۟()Z

    move-result p1
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_7} :catch_17

    if-nez p1, :cond_e

    .line 58
    iput-object p2, p0, Ll/ܶۖ۬;->֨:Ll/ܳᩴ۬;

    .line 59
    iput p3, p0, Ll/ܶۖ۬;->ۡ:I

    return-void

    .line 51
    :cond_e
    :try_start_e
    new-instance p1, Ll/᩺۠۬;

    const-string p2, "annotations.isMutable()"

    const/4 p3, 0x0

    .line 60
    invoke-direct {p1, p2, p3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    throw p1
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_17} :catch_17

    .line 55
    :catch_17
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "annotations == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ll/ܳᩴ۬;
    .registers 2

    .line 77
    iget-object v0, p0, Ll/ܶۖ۬;->֨:Ll/ܳᩴ۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    .line 68
    iget v0, p0, Ll/ܶۖ۬;->ۡ:I

    add-int/lit8 v0, v0, 0x6

    return v0
.end method
