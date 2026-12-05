.class public final Ll/ۢܺ۬;
.super Ljava/lang/RuntimeException;
.source "ZB99"


# instance fields
.field public final ۗ:I

.field public final ᩴ:I

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:Z


# direct methods
.method public constructor <init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p1}, Ll/۬ܺ۬;->֫(Ll/۬ܺ۬;)I

    move-result v0

    iput v0, p0, Ll/ۢܺ۬;->ۗ:I

    invoke-static {p1}, Ll/۬ܺ۬;->֨(Ll/۬ܺ۬;)I

    move-result p1

    iput p1, p0, Ll/ۢܺ۬;->ᩴ:I

    iput-boolean p3, p0, Ll/ۢܺ۬;->᩹:Z

    iput-object p2, p0, Ll/ۢܺ۬;->᩶:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Ll/ۢܺ۬;->᩹:Z

    iget-object v1, p0, Ll/ۢܺ۬;->᩶:Ljava/lang/String;

    iget v2, p0, Ll/ۢܺ۬;->ۗ:I

    const-string v3, "Parse error ["

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":eol] "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v0, ":"

    invoke-static {v2, v3, v0}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ll/ۢܺ۬;->ᩴ:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
