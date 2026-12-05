.class public final Ll/ܳ֡۟;
.super Ljava/lang/Object;
.source "WAJF"


# direct methods
.method public static ֫(Ljava/lang/String;)[B
    .registers 8

    invoke-static {p0}, Ll/ۜ᩻᩵;->֫(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ll/ܿۚ۬;

    invoke-direct {v0}, Ll/ܿۚ۬;-><init>()V

    new-instance v1, Ll/ܰۚ۬;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iput-object v2, v1, Ll/ܰۚ۬;->ۙ:Ljava/io/PrintStream;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/ܰۚ۬;->۟:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ܰۚ۬;->֨:Z

    new-instance v3, Ll/۬ۚ۬;

    invoke-direct {v3}, Ll/۬ۚ۬;-><init>()V

    iput-boolean v2, v3, Ll/۬ۚ۬;->֫:Z

    iput-boolean v2, v1, Ll/ܰۚ۬;->ۡ:Z

    iput-boolean v2, v1, Ll/ܰۚ۬;->֫:Z

    const/16 v2, 0x1c

    iput v2, v3, Ll/۬ۚ۬;->ۡ:I

    new-instance v2, Ll/ۡ᩹۬;

    invoke-direct {v2, v3}, Ll/ۡ᩹۬;-><init>(Ll/۬ۚ۬;)V

    new-instance v4, Ll/ᩴ᩺۬;

    iget-boolean v5, v1, Ll/ܰۚ۬;->۟:Z

    const-string v6, "jasm"

    invoke-direct {v4, v6, v5, p0}, Ll/ᩴ᩺۬;-><init>(Ljava/lang/String;Z[B)V

    invoke-virtual {v4}, Ll/ᩴ᩺۬;->ܰ()V

    invoke-virtual {v4}, Ll/ᩴ᩺۬;->۫()V

    invoke-static {v0, v4, v1, v3, v2}, Ll/᩻ۚ۬;->֫(Ll/ܿۚ۬;Ll/ᩴ᩺۬;Ll/ܰۚ۬;Ll/۬ۚ۬;Ll/ۡ᩹۬;)Ll/ۘۛ۬;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۡ᩹۬;->֫(Ll/ۘۛ۬;)V

    invoke-virtual {v2}, Ll/ۡ᩹۬;->ۚ()[B

    move-result-object p0

    return-object p0
.end method
