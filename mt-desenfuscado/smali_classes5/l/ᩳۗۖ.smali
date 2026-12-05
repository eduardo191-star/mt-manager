.class public final Ll/ᩳۗۖ;
.super Ljava/lang/Object;
.source "R9WG"

# interfaces
.implements Ll/ܶۖۖ;


# static fields
.field public static final ۘ:Ll/ۢ֡ۜ;


# instance fields
.field public final ۗ:Ll/᩹ۜۖ;

.field public final ۧ:Z

.field public final ܽ:Ll/ۙ᩶ۖ;

.field public final ᩴ:Ll/ᩴۜۖ;

.field public ᩶:I

.field public ᩹:Ll/ܺۗۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ᩳۗۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ᩳۗۖ;->ۘ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/᩺ᩴۖ;Ll/ۙ᩶ۖ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ll/᩺ᩴۖ;->ᩴ:Ll/۠ᩴۖ;

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ܿ()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, p0, Ll/ᩳۗۖ;->ۧ:Z

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance p1, Ll/᩹ۜۖ;

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->ܿ()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, -0x80000000

    invoke-direct {p1, v0, v1, v3}, Ll/᩹ۜۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;I)V

    iput-object p1, p0, Ll/ᩳۗۖ;->ۗ:Ll/᩹ۜۖ;

    new-instance p1, Ll/ᩴۜۖ;

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ᩴۜۖ;-><init>(Ll/ܿۖۖ;)V

    iput-object p1, p0, Ll/ᩳۗۖ;->ᩴ:Ll/ᩴۜۖ;

    goto :goto_5e

    :cond_3d
    if-eqz v0, :cond_85

    new-instance v0, Ll/᩹ۜۖ;

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v3, -0x1

    invoke-direct {v0, v1, p1, v3}, Ll/᩹ۜۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;I)V

    iput-object v0, p0, Ll/ᩳۗۖ;->ۗ:Ll/᩹ۜۖ;

    new-instance p1, Ll/ᩴۜۖ;

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ᩴۜۖ;-><init>(Ll/ܿۖۖ;)V

    iput-object p1, p0, Ll/ᩳۗۖ;->ᩴ:Ll/ᩴۜۖ;

    :goto_5e
    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->֫()V

    iput-object p2, p0, Ll/ᩳۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    :try_start_63
    iget-object p1, p0, Ll/ᩳۗۖ;->ۗ:Ll/᩹ۜۖ;

    iget-object v0, p0, Ll/ᩳۗۖ;->ᩴ:Ll/ᩴۜۖ;

    new-array v1, v2, [Ll/ܶᩴۖ;

    invoke-virtual {p2, p1, v0, v1}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    invoke-direct {p0}, Ll/ᩳۗۖ;->֨()V

    invoke-direct {p0}, Ll/ᩳۗۖ;->֫()Ll/ܺۗۖ;

    move-result-object p1

    if-nez p1, :cond_7b

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->ۗ()V

    const/4 p2, 0x0

    iput-object p2, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    :cond_7b
    iput-object p1, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_7d} :catch_7e

    return-void

    :catch_7e
    move-exception p1

    iget-object p2, p0, Ll/ᩳۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->ۗ()V

    throw p1

    :cond_85
    new-instance p2, Ll/ۖᩴۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The requested list operations is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private ֨()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۗۖ;->ᩴ:Ll/ᩴۜۖ;

    invoke-virtual {v0}, Ll/۠ۜۖ;->ܰ֫()I

    move-result v0

    const/16 v1, 0x888

    if-eq v0, v1, :cond_19

    if-eqz v0, :cond_18

    const/16 v1, 0xea

    if-ne v0, v1, :cond_11

    goto :goto_18

    :cond_11
    new-instance v1, Ll/ۖᩴۖ;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ll/ۖᩴۖ;-><init>(IZ)V

    throw v1

    :cond_18
    :goto_18
    return-void

    :cond_19
    new-instance v0, Ll/ܿ᩶ۖ;

    invoke-direct {v0}, Ll/ܿ᩶ۖ;-><init>()V

    throw v0
.end method

.method private ֫()Ll/ܺۗۖ;
    .registers 6

    iget-object v0, p0, Ll/ᩳۗۖ;->ᩴ:Ll/ᩴۜۖ;

    invoke-virtual {v0}, Ll/۠ۜۖ;->ܰ֫()I

    move-result v1

    const/16 v2, 0xea

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, Ll/۠ۜۖ;->۬֫()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_15

    :cond_11
    invoke-virtual {v0}, Ll/۠ۜۖ;->۬֫()I

    move-result v1

    :goto_15
    iget v3, p0, Ll/ᩳۗۖ;->᩶:I

    if-ge v3, v1, :cond_29

    invoke-virtual {v0}, Ll/۠ۜۖ;->֡֫()[Ll/ܺۗۖ;

    move-result-object v0

    iget v1, p0, Ll/ᩳۗۖ;->᩶:I

    aget-object v0, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ᩳۗۖ;->᩶:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_29
    iget-boolean v1, p0, Ll/ᩳۗۖ;->ۧ:Z

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Ll/۠ۜۖ;->ܰ֫()I

    move-result v1

    if-ne v1, v2, :cond_56

    invoke-virtual {v0}, Ll/ᩴۜۖ;->ۖ֫()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳۗۖ;->ۗ:Ll/᩹ۜۖ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ll/᩹ۜۖ;->֨(ILjava/lang/String;)V

    invoke-virtual {v0}, Ll/۠ۜۖ;->reset()V

    const/16 v1, -0x29

    invoke-virtual {v2, v1}, Ll/ۘۜۖ;->֨(B)V

    iget-object v1, p0, Ll/ᩳۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    new-array v4, v3, [Ll/ܶᩴۖ;

    invoke-virtual {v1, v2, v0, v4}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    invoke-direct {p0}, Ll/ᩳۗۖ;->֨()V

    iput v3, p0, Ll/ᩳۗۖ;->᩶:I

    invoke-direct {p0}, Ll/ᩳۗۖ;->֫()Ll/ܺۗۖ;

    move-result-object v0

    return-object v0

    :cond_56
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ᩳۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->ۗ()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    :cond_c
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    const/4 v1, 0x0

    :try_start_3
    invoke-direct {p0}, Ll/ᩳۗۖ;->֫()Ll/ܺۗۖ;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, p0, Ll/ᩳۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->ۗ()V

    iput-object v1, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    return-object v0

    :cond_11
    iput-object v2, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;
    :try_end_13
    .catch Ll/ۙۖۖ; {:try_start_3 .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    move-exception v2

    sget-object v3, Ll/ᩳۗۖ;->ۘ:Ll/ۢ֡ۜ;

    const-string v4, "Enumeration failed"

    invoke-interface {v3, v4, v2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Ll/ᩳۗۖ;->᩹:Ll/ܺۗۖ;

    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
