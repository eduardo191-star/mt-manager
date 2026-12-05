.class public abstract Ll/ۢۢ֫;
.super Ljava/lang/Object;
.source "X4YZ"


# instance fields
.field public ۗ:I

.field public final ᩴ:Ll/ܰۢ֫;

.field public final synthetic ᩶:Ll/۬ۢ֫;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/۬ۢ֫;Ll/ܰۢ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۢ֫;->᩶:Ll/۬ۢ֫;

    const/4 p1, -0x1

    iput p1, p0, Ll/ۢۢ֫;->ۗ:I

    iput-object p2, p0, Ll/ۢۢ֫;->ᩴ:Ll/ܰۢ֫;

    return-void
.end method


# virtual methods
.method public abstract ֨()Z
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۢۢ֫;->᩹:Z

    if-ne p1, v0, :cond_5

    goto :goto_18

    :cond_5
    iput-boolean p1, p0, Ll/ۢۢ֫;->᩹:Z

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, -0x1

    :goto_c
    iget-object v0, p0, Ll/ۢۢ֫;->᩶:Ll/۬ۢ֫;

    invoke-virtual {v0, p1}, Ll/۬ۢ֫;->֫(I)V

    iget-boolean p1, p0, Ll/ۢۢ֫;->᩹:Z

    if-eqz p1, :cond_18

    invoke-virtual {v0, p0}, Ll/۬ۢ֫;->֫(Ll/ۢۢ֫;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public ܶ(Ll/ۡۢ֫;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
