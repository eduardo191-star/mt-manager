.class public final synthetic Ll/ۛۜ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ll/ۨܰۖ;


# virtual methods
.method public final ֫(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Ll/ܰۖ۟;

    if-nez p2, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    .line 780
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
