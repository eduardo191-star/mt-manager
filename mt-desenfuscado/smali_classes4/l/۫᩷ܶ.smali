.class public final Ll/۫᩷ܶ;
.super Ll/ۤ֫۬;
.source "8985"


# instance fields
.field public final synthetic ۢ:J

.field public final synthetic ۨ:Z

.field public final synthetic ۫:Ll/֡᩶۫;

.field public ܶ:Ll/᩸ۨ۬;

.field public ܿ:Ll/ۡۚۙ;

.field public ᩵:Ll/ۡ᩷ۙ;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;JZ)V
    .registers 5

    iput-object p1, p0, Ll/۫᩷ܶ;->۫:Ll/֡᩶۫;

    iput-wide p2, p0, Ll/۫᩷ܶ;->ۢ:J

    iput-boolean p4, p0, Ll/۫᩷ܶ;->ۨ:Z

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫᩷ܶ;)Ll/᩸ۨ۬;
    .registers 1

    iget-object p0, p0, Ll/۫᩷ܶ;->ܶ:Ll/᩸ۨ۬;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۫᩷ܶ;)Ll/ۡ᩷ۙ;
    .registers 1

    iget-object p0, p0, Ll/۫᩷ܶ;->᩵:Ll/ۡ᩷ۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۫᩷ܶ;Ll/᩸ۨ۬;)V
    .registers 2

    iput-object p1, p0, Ll/۫᩷ܶ;->ܶ:Ll/᩸ۨ۬;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/۫᩷ܶ;->۫:Ll/֡᩶۫;

    invoke-direct {v0, v1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v1, 0x7f12017b

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/۫᩷ܶ;->᩵:Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/۫᩷ܶ;->ܿ:Ll/ۡۚۙ;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ll/ۡۚۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Ll/۫᩷ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Ll/۫᩷ܶ;->ܿ:Ll/ۡۚۙ;

    invoke-virtual {v0}, Ll/ۡۚۙ;->֨()I

    move-result v0

    if-lez v0, :cond_35

    iget-object v0, p0, Ll/۫᩷ܶ;->ܿ:Ll/ۡۚۙ;

    invoke-virtual {v0}, Ll/ۡۚۙ;->֨()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f12099f

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    :cond_35
    const v0, 0x7f12017c

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_3b
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/۫᩷ܶ;->۫:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 6

    iget-object v0, p0, Ll/۫᩷ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ܶ᩷ܶ;

    invoke-direct {v1, v0}, Ll/ܶ᩷ܶ;-><init>(Ll/ۡ᩷ۙ;)V

    new-instance v0, Ll/ܿ᩷ܶ;

    invoke-direct {v0, p0}, Ll/ܿ᩷ܶ;-><init>(Ll/۫᩷ܶ;)V

    iget-wide v2, p0, Ll/۫᩷ܶ;->ۢ:J

    iget-boolean v4, p0, Ll/۫᩷ܶ;->ۨ:Z

    invoke-static {v2, v3, v4, v1, v0}, Ll/ۙۚۙ;->֫(JZLl/ܽ᩶۫;Ll/֨ۚۙ;)Ll/ۡۚۙ;

    move-result-object v0

    iput-object v0, p0, Ll/۫᩷ܶ;->ܿ:Ll/ۡۚۙ;

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/۫᩷ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method
