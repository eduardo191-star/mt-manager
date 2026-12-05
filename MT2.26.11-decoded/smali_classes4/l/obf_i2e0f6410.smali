.class public final enum Ll/ۧۧۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "CdataSection"

    const/16 v1, 0x42

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۧۧۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1610
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 1612
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۢ()Ljava/lang/String;

    move-result-object v0

    .line 1613
    iget-object v1, p1, Ll/᩷᩶ۚ;->ܶ:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]]>"

    .line 1614
    invoke-virtual {p2, v0}, Ll/ۜᩴۚ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p2}, Ll/ۜᩴۚ;->ܰ()Z

    move-result p2

    if-eqz p2, :cond_18

    goto :goto_19

    :cond_18
    return-void

    .line 1615
    :cond_19
    :goto_19
    new-instance p2, Ll/ۜ᩶ۚ;

    iget-object v0, p1, Ll/᩷᩶ۚ;->ܶ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 417
    invoke-direct {p2}, Ll/ۛ᩶ۚ;-><init>()V

    .line 418
    invoke-virtual {p2, v0}, Ll/ۛ᩶ۚ;->֫(Ljava/lang/String;)V

    .line 1615
    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->֫(Ll/۠᩶ۚ;)V

    .line 1616
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
