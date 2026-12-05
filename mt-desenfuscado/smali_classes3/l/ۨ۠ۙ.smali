.class public final Ll/ۨ۠ۙ;
.super Ljava/lang/Object;
.source "S5I2"


# instance fields
.field public final ֨:Ll/ۛܰۡ;

.field public final ֫:Z


# direct methods
.method public constructor <init>(Ll/ᩴܰۡ;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ۠ۙ;->֨:Ll/ۛܰۡ;

    iput-boolean p2, p0, Ll/ۨ۠ۙ;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨ۠ۙ;->֨:Ll/ۛܰۡ;

    invoke-virtual {v0, p1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Ll/ۨ۠ۙ;->֫:Z

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Ll/ۛܰۡ;->matches()Z

    move-result p1

    return p1

    :cond_e
    invoke-virtual {v0}, Ll/ۛܰۡ;->find()Z

    move-result p1

    return p1
.end method
