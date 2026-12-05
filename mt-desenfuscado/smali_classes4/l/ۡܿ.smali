.class public final Ll/ۡܿ;
.super Ll/ܿۡ᩻;
.source "B54W"


# instance fields
.field public final synthetic ۙ:Ll/۟ܿ;

.field public ۟:Z

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/۟ܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܿ;->ۙ:Ll/۟ܿ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۡܿ;->۟:Z

    iput p1, p0, Ll/ۡܿ;->ۡ:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .registers 4

    iget v0, p0, Ll/ۡܿ;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡܿ;->ۡ:I

    iget-object v1, p0, Ll/ۡܿ;->ۙ:Ll/۟ܿ;

    iget-object v2, v1, Ll/۟ܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1f

    iget-object v0, v1, Ll/۟ܿ;->ۙ:Ll/ۛ᩷;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ll/ۛ᩷;->onAnimationEnd()V

    :cond_17
    const/4 v0, 0x0

    iput v0, p0, Ll/ۡܿ;->ۡ:I

    iput-boolean v0, p0, Ll/ۡܿ;->۟:Z

    invoke-virtual {v1}, Ll/۟ܿ;->֨()V

    :cond_1f
    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ۡܿ;->۟:Z

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡܿ;->۟:Z

    iget-object v0, p0, Ll/ۡܿ;->ۙ:Ll/۟ܿ;

    iget-object v0, v0, Ll/۟ܿ;->ۙ:Ll/ۛ᩷;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ll/ۛ᩷;->֫()V

    :cond_11
    :goto_11
    return-void
.end method
