.class public final Ll/֫᩸ۨ;
.super Ll/֨᩸ۨ;
.source "0BM3"


# instance fields
.field public ܽ:Ll/ۨۡ۬;

.field public ᩴ:Z

.field public ᩶:Ll/֨᩸ۨ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۨ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫᩸ۨ;->ᩴ:Z

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    invoke-virtual {v0}, Ll/֨᩸ۨ;->֫()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(IILl/᩷᩻ۨ;)V
    .registers 5

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    invoke-virtual {v0, p1, p2, p3}, Ll/֨᩸ۨ;->֫(IILl/᩷᩻ۨ;)V

    return-void
.end method

.method public final ֫(Ll/֨᩸ۨ;)V
    .registers 4

    iget-boolean v0, p0, Ll/֫᩸ۨ;->ᩴ:Z

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_8
    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    if-ne v0, p1, :cond_d

    return-void

    :cond_d
    if-eqz v0, :cond_16

    iget-object v1, v0, Ll/֨᩸ۨ;->᩹:Ll/ۤ᩻ۨ;

    iput-object v1, p1, Ll/֨᩸ۨ;->᩹:Ll/ۤ᩻ۨ;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_16
    iget-object v0, p0, Ll/֫᩸ۨ;->ܽ:Ll/ۨۡ۬;

    invoke-virtual {p1, v0}, Ll/֨᩸ۨ;->֫(Ll/ۨۡ۬;)V

    iput-object p1, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    return-void
.end method

.method public final ֫(Ll/ۖ᩸ۨ;Ljava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    invoke-virtual {v0, p1, p2}, Ll/֨᩸ۨ;->֫(Ll/ۖ᩸ۨ;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Ll/ۤ᩻ۨ;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    invoke-virtual {v0, p1}, Ll/֨᩸ۨ;->֫(Ll/ۤ᩻ۨ;)V

    return-void
.end method

.method public final ֫(Ll/ۨۡ۬;)V
    .registers 3

    iput-object p1, p0, Ll/֫᩸ۨ;->ܽ:Ll/ۨۡ۬;

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    invoke-virtual {v0, p1}, Ll/֨᩸ۨ;->֫(Ll/ۨۡ۬;)V

    return-void
.end method

.method public final ۟()Ll/֨᩸ۨ;
    .registers 2

    iget-object v0, p0, Ll/֫᩸ۨ;->᩶:Ll/֨᩸ۨ;

    return-object v0
.end method
