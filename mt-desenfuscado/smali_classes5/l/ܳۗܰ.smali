.class public final Ll/ܳۗܰ;
.super Ljava/lang/Object;
.source "E7VX"

# interfaces
.implements Ll/ᩳۗܰ;


# instance fields
.field public ֫:Ll/ۚᩴܰ;


# direct methods
.method public static ֫(Ll/۟ᩴܰ;Ljava/lang/String;[B)Ll/ܳۗܰ;
    .registers 3

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Ll/ۚᩴܰ;->֫(Ll/۟ᩴܰ;[B[B)Ll/ۚᩴܰ;

    move-result-object p0

    new-instance p1, Ll/ܳۗܰ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    return-object p1
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    invoke-virtual {v0}, Ll/ۚᩴܰ;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    return-void
.end method

.method public final ֨()[B
    .registers 2

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    invoke-virtual {v0}, Ll/ۚᩴܰ;->ۙ()[B

    move-result-object v0

    return-object v0
.end method

.method public final ֨([B)[B
    .registers 3

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    invoke-virtual {v0, p1}, Ll/ۚᩴܰ;->֨([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    invoke-virtual {v0}, Ll/ۚᩴܰ;->۟()[B

    move-result-object v0

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫([B)Z
    .registers 3

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    invoke-virtual {v0, p1}, Ll/ۚᩴܰ;->֫([B)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;[B)[B
    .registers 4

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    invoke-virtual {v0, p1, p2}, Ll/ۚᩴܰ;->֫(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Ll/ۚᩴܰ;
    .registers 2

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    return-object v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-object v0, p0, Ll/ܳۗܰ;->֫:Ll/ۚᩴܰ;

    iget-boolean v0, v0, Ll/ۚᩴܰ;->ۡ:Z

    return v0
.end method
