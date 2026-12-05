.class public final Ll/֫ۛܶ;
.super Ljava/lang/Object;
.source "3AGE"


# direct methods
.method public static ֨(Ll/ۖܿۡ;)Ll/֨ۛܶ;
    .registers 3

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    new-instance v0, Ll/֨ۛܶ;

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Ll/֨ۛܶ;-><init>(I)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, v0, Ll/֨ۛܶ;->ۙ֫:I

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/֨ۛܶ;->֫֫:Ljava/lang/String;

    iget-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_48

    const-string p0, ""

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    return-object v0

    :cond_48
    iget-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/֨ۛܶ;
    .registers 3

    new-instance v0, Ll/֨ۛܶ;

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Ll/֨ۛܶ;-><init>(I)V

    const-string v1, "host"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->֨֫:Ljava/lang/String;

    const-string v1, "port"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll/֨ۛܶ;->ۙ֫:I

    const-string v1, "remark"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v1, "username"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->᩵֫:Ljava/lang/String;

    const-string v1, "password"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->۟֫:Ljava/lang/String;

    const-string v1, "startPath"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const-string v1, "charset"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->֫֫:Ljava/lang/String;

    const-string v1, "passive"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Ll/֨ۛܶ;->ۡ֫:Z

    return-object v0
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/֨ۛܶ;
    .registers 3

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    new-instance v0, Ll/֨ۛܶ;

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Ll/֨ۛܶ;-><init>(I)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, v0, Ll/֨ۛܶ;->ۙ֫:I

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    iput-boolean v1, v0, Ll/֨ۛܶ;->ۡ֫:Z

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֨ۛܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/֨ۛܶ;->֫֫:Ljava/lang/String;

    iget-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4e

    const-string p0, ""

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    return-object v0

    :cond_4e
    iget-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    return-object v0
.end method
