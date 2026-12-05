.class public final Ll/᩹ܿ᩺;
.super Ll/֨ܶ᩺;
.source "I4F9"


# instance fields
.field public final synthetic ۗ:Ll/۟۫᩺;

.field public final synthetic ᩴ:Ll/ܰܿ᩺;

.field public final synthetic ᩶:I


# direct methods
.method public varargs constructor <init>(Ll/۟۫᩺;[Ljava/lang/Object;ILl/ܰܿ᩺;)V
    .registers 5

    .line 339
    iput-object p1, p0, Ll/᩹ܿ᩺;->ۗ:Ll/۟۫᩺;

    iput p3, p0, Ll/᩹ܿ᩺;->᩶:I

    iput-object p4, p0, Ll/᩹ܿ᩺;->ᩴ:Ll/ܰܿ᩺;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, Ll/֨ܶ᩺;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    .line 342
    iget-object v0, p0, Ll/᩹ܿ᩺;->ۗ:Ll/۟۫᩺;

    :try_start_2
    iget v1, p0, Ll/᩹ܿ᩺;->᩶:I

    iget-object v2, p0, Ll/᩹ܿ᩺;->ᩴ:Ll/ܰܿ᩺;

    .line 354
    iget-object v3, v0, Ll/۟۫᩺;->ۨ֫:Ll/ۢ۫᩺;

    invoke-virtual {v3, v1, v2}, Ll/ۢ۫᩺;->֫(ILl/ܰܿ᩺;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_c

    return-void

    .line 526
    :catch_c
    :try_start_c
    sget-object v1, Ll/ܰܿ᩺;->ᩳ:Ll/ܰܿ᩺;

    invoke-virtual {v0, v1, v1}, Ll/۟۫᩺;->֫(Ll/ܰܿ᩺;Ll/ܰܿ᩺;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_11} :catch_11

    :catch_11
    return-void
.end method
