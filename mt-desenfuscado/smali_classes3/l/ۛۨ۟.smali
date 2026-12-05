.class public final Ll/ۛۨ۟;
.super Ljava/lang/Object;
.source "G4YY"

# interfaces
.implements Ll/ۨᩳ᩺;


# instance fields
.field public ֨:I

.field public ֫:Z

.field public ۡ:Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۛۨ۟;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۛۨ۟;->ۡ(I)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۛۨ۟;->ۡ:Z

    return v0
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/ۛۨ۟;->֨:I

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۛۨ۟;->ۡ:Z

    :cond_7
    return-void
.end method

.method public final ֫(Ll/᩺ܳ᩺;)V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛۨ۟;->֫:Z

    iput-boolean v0, p0, Ll/ۛۨ۟;->ۡ:Z

    invoke-static {p1, v0, p0}, Ll/ۢᩳ᩺;->֫(Ll/᩻ܿۚ;ZLl/ۨᩳ᩺;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۛۨ۟;->֫:Z

    return v0
.end method

.method public final ۟(I)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۛۨ۟;->֫(I)V

    return-void
.end method

.method public final ۡ(I)V
    .registers 3

    iget v0, p0, Ll/ۛۨ۟;->֨:I

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۛۨ۟;->֫:Z

    :cond_7
    return-void
.end method
