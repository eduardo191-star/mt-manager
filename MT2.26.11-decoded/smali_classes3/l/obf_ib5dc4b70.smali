.class public Ll/֡ۛ;
.super Ll/۬ۛ;
.source "J1BI"


# instance fields
.field public ֡:I


# direct methods
.method public constructor <init>(Ll/ۧۛ;)V
    .registers 2

    .line 24
    invoke-direct {p0, p1}, Ll/۬ۛ;-><init>(Ll/ۧۛ;)V

    .line 25
    instance-of p1, p1, Ll/ۚۛ;

    if-eqz p1, :cond_c

    .line 26
    sget-object p1, Ll/ۢۛ;->᩶:Ll/ۢۛ;

    iput-object p1, p0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    return-void

    .line 28
    :cond_c
    sget-object p1, Ll/ۢۛ;->ܺ:Ll/ۢۛ;

    iput-object p1, p0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 3

    .line 33
    iget-boolean v0, p0, Ll/۬ۛ;->ܶ:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Ll/۬ۛ;->ܶ:Z

    .line 37
    iput p1, p0, Ll/۬ۛ;->۬:I

    .line 38
    iget-object p1, p0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۛ;

    .line 39
    invoke-interface {v0, v0}, Ll/۫ۛ;->֫(Ll/۫ۛ;)V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method
