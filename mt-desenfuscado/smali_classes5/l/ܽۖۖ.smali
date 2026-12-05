.class public final Ll/ܽۖۖ;
.super Ljava/lang/Object;
.source "99VK"

# interfaces
.implements Ll/۟ۖۖ;


# instance fields
.field public final ۗ:Ll/ᩴۖۖ;

.field public ᩴ:Ll/᩷ۗۖ;

.field public ᩹:Ll/ۜۗۖ;


# direct methods
.method public constructor <init>(Ll/ᩴۖۖ;Ll/ۜۗۖ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    iput-object p2, p0, Ll/ܽۖۖ;->᩹:Ll/ۜۗۖ;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ll/᩺ᩴۖ;
    .registers 5

    :try_start_0
    new-instance v0, Ll/᩺ᩴۖ;

    invoke-direct {v0, p1, p0}, Ll/᩺ᩴۖ;-><init>(Ljava/lang/String;Ll/۟ۖۖ;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    new-instance v1, Ll/ۙۖۖ;

    const-string v2, "Invalid URL "

    invoke-static {v2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ֨()Ll/۟ۖۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    invoke-virtual {v0}, Ll/ᩴۖۖ;->֨()Ll/۟ۖۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/ۜۗۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->᩹:Ll/ۜۗۖ;

    return-object v0
.end method

.method public final ۙ()Ll/ܿۖۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    check-cast v0, Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ll/ۨۖۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    check-cast v0, Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->۟()Ll/ۨۖۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ll/֡ۖۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    check-cast v0, Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ll/ۚۗۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    check-cast v0, Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Z
    .registers 3

    iget-object v0, p0, Ll/ܽۖۖ;->᩹:Ll/ۜۗۖ;

    instance-of v1, v0, Ll/ۘᩴۖ;

    if-eqz v1, :cond_12

    check-cast v0, Ll/ۘᩴۖ;

    invoke-interface {v0}, Ll/ۘᩴۖ;->ۙ֨()Ll/ۜۗۖ;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, p0, Ll/ܽۖۖ;->᩹:Ll/ۜۗۖ;

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Ll/᩷ۗۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ᩴ:Ll/᩷ۗۖ;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩷ۗۖ;

    invoke-direct {v0, p0}, Ll/᩷ۗۖ;-><init>(Ll/۟ۖۖ;)V

    iput-object v0, p0, Ll/ܽۖۖ;->ᩴ:Ll/᩷ۗۖ;

    :cond_b
    iget-object v0, p0, Ll/ܽۖۖ;->ᩴ:Ll/᩷ۗۖ;

    return-object v0
.end method

.method public final ᩵()Ll/ۜۖۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۖۖ;->ۗ:Ll/ᩴۖۖ;

    check-cast v0, Ll/᩶ۖۖ;

    invoke-virtual {v0}, Ll/᩶ۖۖ;->᩵()Ll/ۜۖۖ;

    move-result-object v0

    return-object v0
.end method
