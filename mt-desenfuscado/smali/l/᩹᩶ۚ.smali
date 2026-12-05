.class public final Ll/᩹᩶ۚ;
.super Ll/۠᩶ۚ;
.source "U4HR"


# instance fields
.field public final ۙ:Ljava/lang/StringBuilder;

.field public ۟:Z

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۠᩶ۚ;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/᩹᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹᩶ۚ;->۟:Z

    sget-object v0, Ll/ۘ᩶ۚ;->ᩴ:Ll/ۘ᩶ۚ;

    iput-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/᩹᩶ۚ;->۫()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<!--"

    const-string v2, "-->"

    invoke-static {v1, v0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(C)V
    .registers 4

    iget-object v0, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    iget-object v1, p0, Ll/᩹᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    iget-object v1, p0, Ll/᩹᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_15

    iput-object p1, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    return-void

    :cond_15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/᩹᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()V
    .registers 2

    invoke-super {p0}, Ll/۠᩶ۚ;->ܶ()V

    iget-object v0, p0, Ll/᩹᩶ۚ;->ۙ:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/۠᩶ۚ;->֫(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹᩶ۚ;->᩵:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹᩶ۚ;->۟:Z

    return-void
.end method
