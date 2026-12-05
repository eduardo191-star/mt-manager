.class public final Ll/᩹ۨۡ;
.super Ljava/lang/Object;
.source "E67S"

# interfaces
.implements Ll/۟ۨۡ;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ll/᩹ۨۡ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 5

    .line 34
    invoke-virtual {p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ۡ;

    invoke-virtual {v0}, Ll/᩹۫ۡ;->۬()Ljava/lang/String;

    move-result-object v0

    .line 35
    new-instance v1, Ll/᩹۫ۡ;

    invoke-direct {v1}, Ll/᩹۫ۡ;-><init>()V

    .line 37
    :try_start_f
    const-class v2, Ll/᩹ۨۡ;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ll/᩹۫ۡ;->֫(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_18

    .line 41
    :catch_18
    invoke-virtual {p1, v1}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
