.class public Ll/֨ܺܰ;
.super Ljava/lang/Object;
.source "98C6"


# instance fields
.field public ֨:Ll/ۛܺܰ;

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ܺܰ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܰ۠ܰ;
    .registers 2

    iget-object v0, p0, Ll/֨ܺܰ;->֨:Ll/ۛܺܰ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ۛܺܰ;->ۙ()Ll/ܰ۠ܰ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ܺܰ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֨ܺܰ;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V
    .registers 4

    invoke-virtual {p0}, Ll/֨ܺܰ;->֨()Ll/ܰ۠ܰ;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {p2}, Ll/ᩳᩳܰ;->run()V

    return-void

    :cond_a
    invoke-virtual {p0}, Ll/֨ܺܰ;->֨()Ll/ܰ۠ܰ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܰ۠ܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ֫(Ll/ۛܺܰ;)V
    .registers 3

    iget-object v0, p0, Ll/֨ܺܰ;->֨:Ll/ۛܺܰ;

    if-nez v0, :cond_6

    iput-object p1, p0, Ll/֨ܺܰ;->֨:Ll/ۛܺܰ;

    :cond_6
    return-void
.end method

.method public final ֫(Ll/ᩳᩳܰ;)V
    .registers 4

    invoke-virtual {p0}, Ll/֨ܺܰ;->֨()Ll/ܰ۠ܰ;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ll/ᩳᩳܰ;->run()V

    return-void

    :cond_a
    invoke-virtual {p0}, Ll/֨ܺܰ;->֨()Ll/ܰ۠ܰ;

    move-result-object v0

    invoke-virtual {p0}, Ll/֨ܺܰ;->֨()Ll/ܰ۠ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰ۠ܰ;->֫()Ll/֫ܳܰ;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/ܰ۠ܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ۡ()Ll/ۛܺܰ;
    .registers 2

    iget-object v0, p0, Ll/֨ܺܰ;->֨:Ll/ۛܺܰ;

    return-object v0
.end method
