.class public final Ll/ܽ֨ܿ;
.super Ll/ۤ֫۬;
.source "J6WT"


# instance fields
.field public final synthetic ۫:Ljava/lang/Runnable;

.field public final synthetic ܶ:Ll/᩷֨ܿ;

.field public final synthetic ܿ:Ll/ۧ֨ܿ;

.field public ᩵:Ll/ۨۛܿ;


# direct methods
.method public constructor <init>(Ll/᩷֨ܿ;Ll/ۧ֨ܿ;Ljava/lang/Runnable;)V
    .registers 4

    iput-object p1, p0, Ll/ܽ֨ܿ;->ܶ:Ll/᩷֨ܿ;

    iput-object p2, p0, Ll/ܽ֨ܿ;->ܿ:Ll/ۧ֨ܿ;

    iput-object p3, p0, Ll/ܽ֨ܿ;->۫:Ljava/lang/Runnable;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܽ֨ܿ;->ܶ:Ll/᩷֨ܿ;

    invoke-static {v0}, Ll/᩷֨ܿ;->֨(Ll/᩷֨ܿ;)Ll/֡᩶۫;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֨(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܽ֨ܿ;->ܶ:Ll/᩷֨ܿ;

    invoke-static {v0}, Ll/᩷֨ܿ;->۟(Ll/᩷֨ܿ;)Ll/᩷ۤۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0}, Ll/᩷֨ܿ;->֨(Ll/᩷֨ܿ;)Ll/֡᩶۫;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Ll/᩷֨ܿ;->ۡ()V

    iget-object v1, p0, Ll/ܽ֨ܿ;->۫:Ljava/lang/Runnable;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_20
    iget-object v1, p0, Ll/ܽ֨ܿ;->᩵:Ll/ۨۛܿ;

    if-eqz v1, :cond_29

    iget-object v1, v1, Ll/ۨۛܿ;->֫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩷֨ܿ;->۟(Ll/᩷֨ܿ;Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    iget-object p1, p0, Ll/ܽ֨ܿ;->ܶ:Ll/᩷֨ܿ;

    invoke-static {p1}, Ll/᩷֨ܿ;->۟(Ll/᩷֨ܿ;)Ll/᩷ۤۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p1}, Ll/᩷֨ܿ;->֨(Ll/᩷֨ܿ;)Ll/֡᩶۫;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Ll/᩷֨ܿ;->ۡ()V

    const p1, 0x7f1205df

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    :cond_1f
    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/ܽ֨ܿ;->ܿ:Ll/ۧ֨ܿ;

    invoke-interface {v0}, Ll/ۧ֨ܿ;->run()Ll/ۨۛܿ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ֨ܿ;->᩵:Ll/ۨۛܿ;

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ֨ܿ;->᩵:Ll/ۨۛܿ;

    iget-object v0, p0, Ll/ܽ֨ܿ;->ܶ:Ll/᩷֨ܿ;

    invoke-static {v0}, Ll/᩷֨ܿ;->ܶ(Ll/᩷֨ܿ;)V

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
