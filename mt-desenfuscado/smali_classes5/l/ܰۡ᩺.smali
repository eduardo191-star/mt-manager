.class public final Ll/ܰۡ᩺;
.super Ll/ۖۡ᩺;
.source "54FB"


# static fields
.field public static final ᩶:Ll/ܰۡ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v6, Ll/ܰۡ᩺;

    sget v1, Ll/᩹ۡ᩺;->֨:I

    sget v2, Ll/᩹ۡ᩺;->ۙ:I

    sget-wide v3, Ll/᩹ۡ᩺;->۟:J

    sget-object v5, Ll/᩹ۡ᩺;->ۡ:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll/ۖۡ᩺;-><init>(IIJLjava/lang/String;)V

    sput-object v6, Ll/ܰۡ᩺;->᩶:Ll/ܰۡ᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
