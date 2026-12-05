.class public Ll/ܶ۬᩺;
.super Ll/۟ۢ᩺;
.source "Y5NZ"


# instance fields
.field public ֨:Ll/ۤۢ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, ".*[^.]\\.\\.[^.].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, ".*\\.\\.\\.\\s+\\.\\.\\..*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ll/ۤۢ᩺;Ll/᩹ۢ᩺;)V
    .registers 3

    invoke-direct {p0, p2}, Ll/۟ۢ᩺;-><init>(Ll/᩹ۢ᩺;)V

    iput-object p1, p0, Ll/ܶ۬᩺;->֨:Ll/ۤۢ᩺;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/۬ۢ᩺;ILl/ۙۢ᩺;)Ljava/lang/Object;
    .registers 4

    new-instance p3, Ll/᩸ۢ᩺;

    check-cast p1, Ll/᩵۬᩺;

    invoke-direct {p3, p1}, Ll/ۛۢ᩺;-><init>(Ll/۬ۢ᩺;)V

    iput p2, p3, Ll/᩸ۢ᩺;->ۘ:I

    throw p3
.end method

.method public ֨(Ll/ۛۢ᩺;[Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    iget-object v0, p1, Ll/ۛۢ᩺;->ᩴ:Ll/۬ۢ᩺;

    check-cast v0, Ll/᩵۬᩺;

    invoke-interface {v0}, Ll/᩵۬᩺;->ۡ()Ll/֡ܿ۬;

    move-result-object v0

    iget-object v1, p1, Ll/ۛۢ᩺;->ܽ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ll/ܺۢ᩺;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    check-cast v1, Ll/ܺۢ᩺;

    iget-object v0, v1, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    goto :goto_18

    :cond_17
    move-object v0, v2

    :goto_18
    iput-object v0, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    if-nez v0, :cond_3a

    new-instance v0, Ll/ܶۢ᩺;

    iget-object v1, p1, Ll/ۛۢ᩺;->ܽ:Ljava/lang/Object;

    if-nez v1, :cond_24

    const/4 v1, 0x0

    goto :goto_2a

    :cond_24
    check-cast v1, Ll/۟۬᩺;

    invoke-interface {v1}, Ll/۟۬᩺;->getType()I

    move-result v1

    :goto_2a
    iget-object v3, p1, Ll/ۛۢ᩺;->ܽ:Ljava/lang/Object;

    if-nez v3, :cond_2f

    goto :goto_35

    :cond_2f
    check-cast v3, Ll/۟۬᩺;

    invoke-interface {v3}, Ll/۟۬᩺;->getText()Ljava/lang/String;

    move-result-object v2

    :goto_35
    invoke-direct {v0, v1, v2}, Ll/ܶۢ᩺;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    :cond_3a
    invoke-super {p0, p1, p2}, Ll/۟ۢ᩺;->֨(Ll/ۛۢ᩺;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILl/۬ۢ᩺;)Ljava/lang/Object;
    .registers 4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "<missing "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ll/ۤ᩹ۚ;->᩹۬:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/۬ۢ᩺;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ll/᩵۬᩺;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ll/᩵۬᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶ۬᩺;->֨:Ll/ۤۢ᩺;

    iget-object v0, v0, Ll/ۤۢ᩺;->ܰ:Ll/ܿۢ᩺;

    invoke-virtual {v0}, Ll/ܿۢ᩺;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
