.class public final Ll/᩺ۢܶ;
.super Ll/ᩴۖ᩵;
.source "22BV"


# instance fields
.field public final synthetic ۟:Ll/ᩳۢܶ;


# direct methods
.method public constructor <init>(Ll/ᩳۢܶ;)V
    .registers 3

    .line 1023
    iput-object p1, p0, Ll/᩺ۢܶ;->۟:Ll/ᩳۢܶ;

    const p1, 0x7f12011e

    const v0, 0x7f080256

    invoke-direct {p0, p1, v0}, Ll/ᩴۖ᩵;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩷᩺᩵;)V
    .registers 4

    .line 1028
    iget-object v0, p0, Ll/᩺ۢܶ;->۟:Ll/ᩳۢܶ;

    invoke-virtual {p0}, Ll/ᩴۖ᩵;->ۡ()I

    move-result v1

    invoke-static {v0, p1, v1}, Ll/ᩳۢܶ;->֨(Ll/ᩳۢܶ;Ll/᩷᩺᩵;I)V

    return-void
.end method

.method public final ᩵()Z
    .registers 4

    .line 1033
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ne v0, v1, :cond_46

    invoke-static {}, Ll/ܳ᩹ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, Ll/᩹᩺ۙ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {}, Ll/᩹᩺ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_46

    .line 1036
    :cond_1a
    iget-object v0, p0, Ll/᩺ۢܶ;->۟:Ll/ᩳۢܶ;

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 0
    instance-of v1, v0, Ll/ᩴ᩹ۙ;

    if-eqz v1, :cond_46

    .line 1038
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۟()Ll/ᩴ᩹ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ᩹ۙ;->ܽ֨()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android/data"

    .line 1039
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "Android/obb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_44

    :cond_43
    return v2

    :cond_44
    :goto_44
    const/4 v0, 0x1

    return v0

    :cond_46
    :goto_46
    return v2
.end method
