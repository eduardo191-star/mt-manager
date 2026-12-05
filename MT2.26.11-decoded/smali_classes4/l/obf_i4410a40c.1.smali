.class public final synthetic Ll/ۢۢܶ;
.super Ljava/lang/Object;
.source "22BV"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic ۗ:Ll/ܺ᩸᩵;

.field public final synthetic ᩹:Ll/ᩴ᩹ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴ᩹ۙ;Ll/ܺ᩸᩵;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۢܶ;->᩹:Ll/ᩴ᩹ۙ;

    iput-object p2, p0, Ll/ۢۢܶ;->ۗ:Ll/ܺ᩸᩵;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .registers 6

    .line 2
    iget-object v0, p0, Ll/ۢۢܶ;->᩹:Ll/ᩴ᩹ۙ;

    .line 437
    iget-object v1, p0, Ll/ۢۢܶ;->ۗ:Ll/ܺ᩸᩵;

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->۟()I

    move-result v2

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->֨()I

    move-result v1

    const/16 v3, 0x2710

    const/4 v4, 0x0

    if-lt v1, v3, :cond_16

    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_16

    goto :goto_24

    :cond_16
    and-int/lit8 v1, v2, 0x24

    if-eqz v1, :cond_1b

    goto :goto_24

    .line 156
    :cond_1b
    :try_start_1b
    invoke-virtual {v0}, Ll/ᩴ᩹ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_22} :catch_23

    goto :goto_24

    :catch_23
    const/4 v4, 0x1

    :goto_24
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method
