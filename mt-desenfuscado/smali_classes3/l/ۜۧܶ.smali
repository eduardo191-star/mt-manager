.class public final synthetic Ll/ۜۧܶ;
.super Ljava/lang/Object;
.source "VA36"

# interfaces
.implements Ll/֡᩵᩺;


# virtual methods
.method public final ֫(Ll/֫ܿ᩺;)Ll/ܺ᩵᩺;
    .registers 4

    sget v0, Ll/᩹ۧܶ;->᩷:I

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֫ܿ᩺;->֫(Ll/ܽ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v1

    if-nez v1, :cond_11

    return-object v0

    :cond_11
    new-instance v0, Ll/۠᩵᩺;

    invoke-direct {v0}, Ll/۠᩵᩺;-><init>()V

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(Ll/ܽ᩵᩺;)V

    sget-object p1, Ll/ۛ᩵᩺;->ܽ:Ll/ۛ᩵᩺;

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(Ll/ۛ᩵᩺;)V

    const/16 p1, 0x193

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(I)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֨(Ljava/lang/String;)V

    invoke-static {}, Ll/᩷᩵᩺;->֡()Ll/᩷᩵᩺;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    invoke-virtual {v0}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    return-object p1
.end method
