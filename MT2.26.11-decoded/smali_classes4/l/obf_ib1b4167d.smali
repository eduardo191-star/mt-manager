.class public final Ll/ۡ᩹۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ll/ܶᩳ۟;


# instance fields
.field public final synthetic ֫:Ll/ܽ᩹۟;


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;)V
    .registers 2

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩹۟;->֫:Ll/ܽ᩹۟;

    return-void
.end method


# virtual methods
.method public final ֫(Z)V
    .registers 4

    .line 403
    iget-object v0, p0, Ll/ۡ᩹۟;->֫:Ll/ܽ᩹۟;

    invoke-virtual {v0, p1}, Ll/ܽ᩹۟;->۟(Z)Z

    move-result p1

    .line 404
    invoke-virtual {v0, p1}, Ll/ᩳ֡۟;->֫(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 405
    invoke-virtual {v0}, Ll/ᩳ֡۟;->᩸()V

    .line 407
    :cond_f
    iget-object v1, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-nez p1, :cond_1c

    invoke-static {v0}, Ll/ܽ᩹۟;->ܶ(Ll/ܽ᩹۟;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p1, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 p1, 0x1

    :goto_1d
    invoke-virtual {v1, p1}, Ll/ۨܰ۟;->ۨ(Z)V

    .line 408
    invoke-static {v0}, Ll/ܽ᩹۟;->۠(Ll/ܽ᩹۟;)V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 5

    .line 413
    iget-object v0, p0, Ll/ۡ᩹۟;->֫:Ll/ܽ᩹۟;

    iget-object v1, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v1, p1}, Ll/ۨܰ۟;->۬(Z)V

    .line 414
    iget-object p1, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p2}, Ll/ۨܰ۟;->۫(Z)V

    return-void
.end method
