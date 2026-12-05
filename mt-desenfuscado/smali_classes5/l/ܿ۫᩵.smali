.class public final Ll/ܿ۫᩵;
.super Ljava/lang/Object;
.source "R6JU"

# interfaces
.implements Ll/᩶۠۫;


# instance fields
.field public final synthetic ᩹:Ll/֡۫᩵;


# direct methods
.method public constructor <init>(Ll/֡۫᩵;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ۫᩵;->᩹:Ll/֡۫᩵;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܿ۫᩵;->᩹:Ll/֡۫᩵;

    invoke-static {v0}, Ll/֡۫᩵;->۟(Ll/֡۫᩵;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܿ۫᩵;->᩹:Ll/֡۫᩵;

    invoke-static {v0}, Ll/֡۫᩵;->֨(Ll/֡۫᩵;)Ll/ۢ۫᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۫᩵;->᩹:Ll/֡۫᩵;

    invoke-static {v1}, Ll/֡۫᩵;->۟(Ll/֡۫᩵;)V

    if-eqz v0, :cond_39

    iget-object v1, p0, Ll/ܿ۫᩵;->᩹:Ll/֡۫᩵;

    invoke-static {v1}, Ll/֡۫᩵;->֫(Ll/֡۫᩵;)Ll/ۢ۫᩵;

    move-result-object v1

    if-ne v1, v0, :cond_39

    iget-boolean v1, v0, Ll/ۢ۫᩵;->֫:Z

    if-eqz v1, :cond_1a

    goto :goto_39

    :cond_1a
    iput-object p1, v0, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    sget-object v1, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "hpdd"

    invoke-interface {v1, v2, p1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    iget-object v1, v0, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    invoke-virtual {v1, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->᩻(I)V

    :cond_39
    :goto_39
    return-void
.end method
