.class public final Ll/᩻ۧۖ;
.super Ljava/lang/Object;
.source "K6H3"


# direct methods
.method public static final ֫(II[Ljava/lang/Object;)V
    .registers 4

    const-string v0, "<this>"

    .line 5
    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    if-ge p0, p1, :cond_d

    const/4 v0, 0x0

    .line 673
    aput-object v0, p2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method
