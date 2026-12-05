.class public final Ll/ۖ᩻ܿ;
.super Ljava/lang/Object;
.source "B7AT"


# instance fields
.field public final synthetic ֨:Ll/᩺᩻ܿ;

.field public final ֫:Ll/ۛܰۡ;


# direct methods
.method public constructor <init>(Ll/᩺᩻ܿ;Ll/ۛܰۡ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ᩻ܿ;->֨:Ll/᩺᩻ܿ;

    iput-object p2, p0, Ll/ۖ᩻ܿ;->֫:Ll/ۛܰۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ᩴ֡ۡ;)Ll/ۛܰۡ;
    .registers 3

    iget-object v0, p0, Ll/ۖ᩻ܿ;->֫:Ll/ۛܰۡ;

    invoke-virtual {v0, p1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final ֫(IILjava/lang/CharSequence;)Ll/᩸᩻ܿ;
    .registers 6

    iget-object v0, p0, Ll/ۖ᩻ܿ;->֫:Ll/ۛܰۡ;

    invoke-virtual {v0, p3}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v0}, Ll/ۛܰۡ;->find()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Ll/ۖ᩻ܿ;->֫()V

    invoke-virtual {v0}, Ll/ۛܰۡ;->start()I

    move-result v1

    if-ge v1, p2, :cond_5

    invoke-virtual {v0}, Ll/ۛܰۡ;->end()I

    move-result v1

    if-le v1, p1, :cond_5

    new-instance p1, Ll/᩸᩻ܿ;

    invoke-virtual {v0}, Ll/ۛܰۡ;->start()I

    move-result p2

    invoke-virtual {v0}, Ll/ۛܰۡ;->end()I

    move-result v0

    const-string v1, "dexClassName"

    invoke-direct {p1, v1, p2, v0, p3}, Ll/᩸᩻ܿ;-><init>(Ljava/lang/String;IILjava/lang/CharSequence;)V

    return-object p1

    :cond_2a
    invoke-virtual {p0}, Ll/ۖ᩻ܿ;->֫()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;
    .registers 6

    iget-object v0, p0, Ll/ۖ᩻ܿ;->֫:Ll/ۛܰۡ;

    invoke-virtual {v0, p1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ۖ᩻ܿ;->֨:Ll/᩺᩻ܿ;

    iget-object v1, v1, Ll/᩺᩻ܿ;->ۡ:Ljava/lang/String;

    const-string v2, "exact"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ll/ۛܰۡ;->matches()Z

    move-result v1

    goto :goto_1a

    :cond_16
    invoke-virtual {v0}, Ll/ۛܰۡ;->find()Z

    move-result v1

    :goto_1a
    invoke-virtual {p0}, Ll/ۖ᩻ܿ;->֫()V

    if-nez v1, :cond_21

    const/4 p1, 0x0

    return-object p1

    :cond_21
    new-instance v1, Ll/᩸᩻ܿ;

    invoke-virtual {v0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v0}, Ll/ۛܰۡ;->end()I

    move-result v0

    invoke-direct {v1, p2, v2, v0, p1}, Ll/᩸᩻ܿ;-><init>(Ljava/lang/String;IILjava/lang/CharSequence;)V

    return-object v1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۖ᩻ܿ;->֫:Ll/ۛܰۡ;

    invoke-virtual {v0}, Ll/ۛܰۡ;->ܿ()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "fatal"

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Ll/ۛܰۡ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    const-string v0, "REGEX_RESOURCE_LIMIT"

    const-string v1, "Regex matching exceeded its execution memory limit."

    invoke-static {v2, v0, v1, v3}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "REGEX_TIMEOUT"

    const-string v1, "Regex matching timed out."

    invoke-static {v2, v0, v1, v3}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public final ֫(Ljava/lang/CharSequence;Ll/ۘ᩻ܿ;)V
    .registers 8

    iget-object v0, p0, Ll/ۖ᩻ܿ;->֫:Ll/ۛܰۡ;

    invoke-virtual {v0, p1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ۖ᩻ܿ;->֨:Ll/᩺᩻ܿ;

    iget-object v1, v1, Ll/᩺᩻ܿ;->ۡ:Ljava/lang/String;

    const-string v2, "exact"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "dexString"

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ll/ۛܰۡ;->matches()Z

    move-result v1

    invoke-virtual {p0}, Ll/ۖ᩻ܿ;->֫()V

    if-eqz v1, :cond_2c

    new-instance v1, Ll/᩸᩻ܿ;

    invoke-virtual {v0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v0}, Ll/ۛܰۡ;->end()I

    move-result v0

    invoke-direct {v1, v2, v3, v0, p1}, Ll/᩸᩻ܿ;-><init>(Ljava/lang/String;IILjava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Ll/ۘ᩻ܿ;->֫(Ll/᩸᩻ܿ;)V

    :cond_2c
    return-void

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, Ll/ۛܰۡ;->find()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {p0}, Ll/ۖ᩻ܿ;->֫()V

    new-instance v1, Ll/᩸᩻ܿ;

    invoke-virtual {v0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v0}, Ll/ۛܰۡ;->end()I

    move-result v4

    invoke-direct {v1, v2, v3, v4, p1}, Ll/᩸᩻ܿ;-><init>(Ljava/lang/String;IILjava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Ll/ۘ᩻ܿ;->֫(Ll/᩸᩻ܿ;)V

    goto :goto_2d

    :cond_47
    invoke-virtual {p0}, Ll/ۖ᩻ܿ;->֫()V

    return-void
.end method
