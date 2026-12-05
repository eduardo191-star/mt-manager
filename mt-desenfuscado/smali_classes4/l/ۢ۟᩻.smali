.class public final Ll/ۢ۟᩻;
.super Ll/᩸۟᩻;
.source "Q99V"


# virtual methods
.method public final ֫(Ll/ܺ᩵᩺;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    invoke-static {p1}, Ll/᩸۟᩻;->֨(Ll/ܺ᩵᩺;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
