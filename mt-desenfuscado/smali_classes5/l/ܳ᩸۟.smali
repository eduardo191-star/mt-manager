.class public final synthetic Ll/ܳ᩸۟;
.super Ljava/lang/Object;
.source "T6QN"

# interfaces
.implements Ll/ۢܰۖ;
.implements Ll/۫ܰۖ;


# instance fields
.field public final synthetic ᩹:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ܳ᩸۟;->᩹:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ܳ᩸۟;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܰۖ۟;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    invoke-static {v1}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v1

    goto :goto_14

    :cond_10
    invoke-virtual {v1}, Ll/ܳܰ۟;->᩵()Ll/᩻֡ۖ;

    move-result-object v1

    :goto_14
    new-instance v2, Ll/۟ۖ۟;

    invoke-direct {v2, v0}, Ll/۟ۖ۟;-><init>(Ll/ܰۖ۟;)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ۙۖ۟;

    invoke-direct {v1, p1}, Ll/ۙۖ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 3

    iget-object p2, p0, Ll/ܳ᩸۟;->᩹:Ljava/lang/Object;

    check-cast p2, Ll/ۢ᩹۟;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p2}, Ll/ۢ᩹۟;->֨()V

    return-void
.end method
