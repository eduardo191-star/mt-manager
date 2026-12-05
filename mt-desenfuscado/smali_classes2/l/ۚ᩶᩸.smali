.class public final Ll/ۚ᩶᩸;
.super Ljava/lang/Object;
.source "3IRZ"


# direct methods
.method public static ֫(Ll/ۢܺ᩸;)Ll/᩻ۛ᩸;
    .registers 10

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, Ll/᩷۫ۖ;->֨(Ll/ۢܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object p0, Ll/᩻ۛ᩸;->֫:Ll/ۙ᩹᩸;

    return-object p0

    :cond_11
    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v0

    new-instance v8, Ll/᩺᩶᩸;

    invoke-virtual {v0}, Ll/ۚۛ᩸;->᩵֫()Z

    move-result v4

    invoke-static {p0}, Ll/᩷۫ۖ;->֫(Ll/ۢܺ᩸;)Ll/ܰۛ᩸;

    move-result-object v1

    sget-object v2, Ll/ܰۛ᩸;->ᩴ:Ll/ܰۛ᩸;

    if-ne v1, v2, :cond_2a

    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_2c

    :cond_2a
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_2c
    invoke-virtual {v0}, Ll/ۚۛ᩸;->ۙ֫()Z

    move-result v6

    invoke-virtual {v0}, Ll/ۚۛ᩸;->᩸()Ll/ܺۛ᩸;

    move-result-object v7

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ll/᩺᩶᩸;-><init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;ZZZLl/ܺۛ᩸;)V

    :try_start_3a
    invoke-virtual {v8}, Ll/᩺᩶᩸;->ܿ()Ll/᩻ۛ᩸;

    move-result-object p0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3e} :catch_3f

    return-object p0

    :catch_3f
    move-exception v0

    sget-object v1, Ll/۫ܽ᩸;->۟֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    :try_start_4b
    invoke-virtual {v8}, Ll/᩺᩶᩸;->ܿ()Ll/᩻ۛ᩸;

    move-result-object p0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4f} :catch_50

    return-object p0

    :catch_50
    move-exception p0

    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Code generation error after restart"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_59
    new-instance p0, Ll/᩷ۨۖ;

    const-string v1, "Code generation error"

    invoke-direct {p0, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
