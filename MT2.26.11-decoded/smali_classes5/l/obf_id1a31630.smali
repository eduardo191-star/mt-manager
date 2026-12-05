.class public final Ll/᩶᩶ۚ;
.super Ll/ۧ᩶ۚ;
.source "U4HR"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 323
    invoke-direct {p0}, Ll/ۧ᩶ۚ;-><init>()V

    .line 324
    sget-object v0, Ll/ۘ᩶ۚ;->ۧ:Ll/ۘ᩶ۚ;

    iput-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    .line 198
    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    const-string v0, "[unset]"

    :goto_7
    const-string v1, "</"

    const-string v2, ">"

    .line 0
    invoke-static {v1, v0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
