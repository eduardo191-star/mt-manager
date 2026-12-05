.class public final Ll/ۢۨۙ;
.super Ljava/lang/Object;
.source "A4TV"

# interfaces
.implements Ll/ۤۨۙ;


# instance fields
.field public final ֨:Ll/ᩴܰۡ;

.field public final ֫:Ll/ۛܰۡ;

.field public final ۡ:Ll/ۨۢۙ;


# direct methods
.method public constructor <init>(Ll/ᩴܰۡ;Ll/ۨۢۙ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۨۙ;->֨:Ll/ᩴܰۡ;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۨۙ;->֫:Ll/ۛܰۡ;

    iput-object p2, p0, Ll/ۢۨۙ;->ۡ:Ll/ۨۢۙ;

    return-void
.end method


# virtual methods
.method public final ֫(IILjava/lang/CharSequence;)Ll/ۨۢۙ;
    .registers 6

    const-string v0, ""

    iget-object v1, p0, Ll/ۢۨۙ;->֫:Ll/ۛܰۡ;

    :try_start_4
    invoke-virtual {v1, p3}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1, p2}, Ll/ۛܰۡ;->region(II)V

    invoke-virtual {v1}, Ll/ۛܰۡ;->matches()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Ll/ۢۨۙ;->ۡ:Ll/ۨۢۙ;
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_1b

    invoke-virtual {v1, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_16
    invoke-virtual {v1, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_1b
    move-exception p1

    invoke-virtual {v1, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    throw p1
.end method
