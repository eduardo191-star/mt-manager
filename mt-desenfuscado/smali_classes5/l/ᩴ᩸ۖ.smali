.class public abstract Ll/ᩴ᩸ۖ;
.super Ljava/util/TimerTask;
.source "V9VI"


# instance fields
.field public final ᩹:Ll/ܳ᩻ۖ;


# direct methods
.method public constructor <init>(Ll/ܳ᩻ۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֨()Ljava/lang/String;
.end method

.method public final ֫(Ll/۠ܰۖ;Ll/۟᩻ۖ;)Ll/۠ܰۖ;
    .registers 8

    :try_start_0
    invoke-virtual {p1, p2}, Ll/۠ܰۖ;->֫(Ll/۟᩻ۖ;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-object p1

    :catch_4
    invoke-virtual {p1}, Ll/ۧܰۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۧܰۖ;->۫()Z

    move-result v1

    invoke-virtual {p1}, Ll/۠ܰۖ;->ۖ()I

    move-result v2

    invoke-virtual {p1}, Ll/ۧܰۖ;->۟()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    invoke-virtual {p1, v4}, Ll/ۧܰۖ;->֫(I)V

    invoke-virtual {p1, v3}, Ll/ۧܰۖ;->֨(I)V

    iget-object v3, p0, Ll/ᩴ᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    invoke-virtual {v3, p1}, Ll/ܳ᩻ۖ;->֫(Ll/۠ܰۖ;)V

    new-instance p1, Ll/۠ܰۖ;

    invoke-direct {p1, v0, v2, v1}, Ll/۠ܰۖ;-><init>(IIZ)V

    invoke-virtual {p1, p2}, Ll/۠ܰۖ;->֫(Ll/۟᩻ۖ;)V

    return-object p1
.end method

.method public final ֫(Ll/۠ܰۖ;Ll/۬᩻ۖ;)Ll/۠ܰۖ;
    .registers 8

    :try_start_0
    invoke-virtual {p1, p2}, Ll/۠ܰۖ;->֫(Ll/۬᩻ۖ;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-object p1

    :catch_4
    invoke-virtual {p1}, Ll/ۧܰۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۧܰۖ;->۫()Z

    move-result v1

    invoke-virtual {p1}, Ll/۠ܰۖ;->ۖ()I

    move-result v2

    invoke-virtual {p1}, Ll/ۧܰۖ;->۟()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    invoke-virtual {p1, v4}, Ll/ۧܰۖ;->֫(I)V

    invoke-virtual {p1, v3}, Ll/ۧܰۖ;->֨(I)V

    iget-object v3, p0, Ll/ᩴ᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    invoke-virtual {v3, p1}, Ll/ܳ᩻ۖ;->֫(Ll/۠ܰۖ;)V

    new-instance p1, Ll/۠ܰۖ;

    invoke-direct {p1, v0, v2, v1}, Ll/۠ܰۖ;-><init>(IIZ)V

    invoke-virtual {p1, p2}, Ll/۠ܰۖ;->֫(Ll/۬᩻ۖ;)V

    return-object p1
.end method

.method public final ֫(Ll/۠ܰۖ;Ll/۬᩻ۖ;J)Ll/۠ܰۖ;
    .registers 10

    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Ll/۠ܰۖ;->֫(Ll/۬᩻ۖ;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-object p1

    :catch_4
    invoke-virtual {p1}, Ll/ۧܰۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۧܰۖ;->۫()Z

    move-result v1

    invoke-virtual {p1}, Ll/۠ܰۖ;->ۖ()I

    move-result v2

    invoke-virtual {p1}, Ll/ۧܰۖ;->۟()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    invoke-virtual {p1, v4}, Ll/ۧܰۖ;->֫(I)V

    invoke-virtual {p1, v3}, Ll/ۧܰۖ;->֨(I)V

    iget-object v3, p0, Ll/ᩴ᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    invoke-virtual {v3, p1}, Ll/ܳ᩻ۖ;->֫(Ll/۠ܰۖ;)V

    new-instance p1, Ll/۠ܰۖ;

    invoke-direct {p1, v0, v2, v1}, Ll/۠ܰۖ;-><init>(IIZ)V

    invoke-virtual {p1, p2, p3, p4}, Ll/۠ܰۖ;->֫(Ll/۬᩻ۖ;J)V

    return-object p1
.end method

.method public final ֫(Ll/۠ܰۖ;Ll/᩶ܰۖ;Ll/۬᩻ۖ;)Ll/۠ܰۖ;
    .registers 9

    :try_start_0
    invoke-virtual {p1, p2, p3}, Ll/۠ܰۖ;->֫(Ll/᩶ܰۖ;Ll/۬᩻ۖ;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-object p1

    :catch_4
    invoke-virtual {p1}, Ll/ۧܰۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۧܰۖ;->۫()Z

    move-result v1

    invoke-virtual {p1}, Ll/۠ܰۖ;->ۖ()I

    move-result v2

    invoke-virtual {p1}, Ll/ۧܰۖ;->۟()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    invoke-virtual {p1, v4}, Ll/ۧܰۖ;->֫(I)V

    invoke-virtual {p1, v3}, Ll/ۧܰۖ;->֨(I)V

    iget-object v3, p0, Ll/ᩴ᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    invoke-virtual {v3, p1}, Ll/ܳ᩻ۖ;->֫(Ll/۠ܰۖ;)V

    new-instance p1, Ll/۠ܰۖ;

    invoke-direct {p1, v0, v2, v1}, Ll/۠ܰۖ;-><init>(IIZ)V

    invoke-virtual {p1, p2, p3}, Ll/۠ܰۖ;->֫(Ll/᩶ܰۖ;Ll/۬᩻ۖ;)V

    return-object p1
.end method

.method public final ֫()Ll/ܳ᩻ۖ;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩸ۖ;->᩹:Ll/ܳ᩻ۖ;

    return-object v0
.end method
