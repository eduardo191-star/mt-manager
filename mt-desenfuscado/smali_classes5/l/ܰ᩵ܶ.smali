.class public final Ll/ܰ᩵ܶ;
.super Ll/ۤ֫۬;
.source "77HY"


# instance fields
.field public final synthetic ۢ:Ll/᩷᩺᩵;

.field public final synthetic ۨ:Ljava/util/function/BooleanSupplier;

.field public final synthetic ۫:Ljava/lang/Runnable;

.field public ܶ:Z

.field public final synthetic ܿ:Ll/ۤ᩸᩵;

.field public ᩵:Ll/ۤ᩺᩵;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;Ljava/util/function/BooleanSupplier;Ll/ۤ᩸᩵;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p1, p0, Ll/ܰ᩵ܶ;->ۢ:Ll/᩷᩺᩵;

    iput-object p2, p0, Ll/ܰ᩵ܶ;->ۨ:Ljava/util/function/BooleanSupplier;

    iput-object p3, p0, Ll/ܰ᩵ܶ;->ܿ:Ll/ۤ᩸᩵;

    iput-object p4, p0, Ll/ܰ᩵ܶ;->۫:Ljava/lang/Runnable;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩵ܶ;->ۢ:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->۬֫()Ll/ۤ᩺᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩵ܶ;->᩵:Ll/ۤ᩺᩵;

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩵ܶ;->᩵:Ll/ۤ᩺᩵;

    invoke-virtual {v0}, Ll/ۤ᩺᩵;->֨()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ll/ܰ᩵ܶ;->ܶ:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ܰ᩵ܶ;->ۢ:Ll/᩷᩺᩵;

    iget-object v1, p0, Ll/ܰ᩵ܶ;->ܿ:Ll/ۤ᩸᩵;

    invoke-static {v0, v1}, Ll/۫ۛ᩵;->֨(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    return-void

    :cond_14
    iget-object v0, p0, Ll/ܰ᩵ܶ;->۫:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_19
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    iget-object p1, p0, Ll/ܰ᩵ܶ;->᩵:Ll/ۤ᩺᩵;

    invoke-virtual {p1}, Ll/ۤ᩺᩵;->֨()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Ll/ܰ᩵ܶ;->ۢ:Ll/᩷᩺᩵;

    iget-object v0, p0, Ll/ܰ᩵ܶ;->ܿ:Ll/ۤ᩸᩵;

    invoke-static {p1, v0}, Ll/۫ۛ᩵;->֨(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    :cond_f
    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩵ܶ;->ۨ:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܰ᩵ܶ;->ܶ:Z

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩵ܶ;->᩵:Ll/ۤ᩺᩵;

    invoke-virtual {v0}, Ll/ۤ᩺᩵;->֫()V

    return-void
.end method
