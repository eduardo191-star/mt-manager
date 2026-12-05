.class public final synthetic Ll/ۤۜ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ֨:Ll/۟ۗ۟;

.field public final synthetic ֫:Ll/ܽ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;Ll/۟ۗ۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۜ۟;->֫:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ۤۜ۟;->֨:Ll/۟ۗ۟;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ۤۜ۟;->֫:Ll/ܽ᩹۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۢ᩹۟;

    iget-object v2, p0, Ll/ۤۜ۟;->֨:Ll/۟ۗ۟;

    invoke-direct {v1, v0, v2}, Ll/ۢ᩹۟;-><init>(Ll/ܽ᩹۟;Ll/۟ۗ۟;)V

    invoke-static {v0}, Ll/ܽ᩹۟;->۟(Ll/ܽ᩹۟;)Ll/ۢ᩹۟;

    move-result-object v2

    if-nez v2, :cond_5d

    invoke-static {v0, v1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ll/ۢ᩹۟;)V

    iget-object v2, v1, Ll/ۢ᩹۟;->ܰ:Ll/ۜᩳ۟;

    if-eqz v2, :cond_1e

    iget-object v3, v1, Ll/ۢ᩹۟;->۬:Ll/ۤ᩸۟;

    invoke-virtual {v2, v3}, Ll/ۜᩳ۟;->֫(Ll/ۤ᩸۟;)V

    :cond_1e
    iget-object v2, v1, Ll/ۢ᩹۟;->᩵:Ll/ۨܰ۟;

    if-eqz v2, :cond_27

    iget-object v3, v1, Ll/ۢ᩹۟;->ۙ:Ll/۫᩹۟;

    invoke-virtual {v2, v3}, Ll/ۨܰ۟;->֫(Ll/۫᩹۟;)V

    :cond_27
    invoke-static {v0}, Ll/ܽ᩹۟;->᩻(Ll/ܽ᩹۟;)Ll/᩺᩻۟;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v0}, Ll/ܽ᩹۟;->᩻(Ll/ܽ᩹۟;)Ll/᩺᩻۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺᩻۟;->ۡ()Ll/᩻֡ۖ;

    move-result-object v2

    iput-object v2, v1, Ll/ۢ᩹۟;->֨:Ll/᩻֡ۖ;

    new-instance v3, Ll/ܳ᩸۟;

    invoke-direct {v3, v1}, Ll/ܳ᩸۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    :cond_3f
    invoke-static {v0}, Ll/ܽ᩹۟;->ۖ(Ll/ܽ᩹۟;)Ll/۠᩸۟;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-static {v0}, Ll/ܽ᩹۟;->ۖ(Ll/ܽ᩹۟;)Ll/۠᩸۟;

    move-result-object v0

    iput-object v0, v1, Ll/ۢ᩹۟;->ܶ:Ll/۠᩸۟;

    invoke-virtual {v0}, Ll/۠᩸۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, v1, Ll/ۢ᩹۟;->۟:Ll/᩻֡ۖ;

    new-instance v2, Ll/֨ۖ۟;

    invoke-direct {v2, v1}, Ll/֨ۖ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    :cond_59
    invoke-virtual {v1}, Ll/ۢ᩹۟;->֨()V

    return-object v1

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A save capture is already waiting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
