.class public abstract Ll/ۨۢۛ;
.super Ljava/lang/Object;
.source "B7KX"


# instance fields
.field public final ۗ:Ll/ۡܽۛ;

.field public final ᩴ:Ll/ᩴۧۛ;

.field public final synthetic ᩶:Ll/֡ۢۛ;

.field public final ᩹:Ll/ۨۢۛ;


# direct methods
.method public constructor <init>(Ll/֡ۢۛ;Ll/ۡܽۛ;Ll/ۨۢۛ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۢۛ;->᩶:Ll/֡ۢۛ;

    new-instance p1, Ll/ᩴۧۛ;

    invoke-direct {p1}, Ll/ᩴۧۛ;-><init>()V

    iput-object p1, p0, Ll/ۨۢۛ;->ᩴ:Ll/ᩴۧۛ;

    iput-object p2, p0, Ll/ۨۢۛ;->ۗ:Ll/ۡܽۛ;

    iput-object p3, p0, Ll/ۨۢۛ;->᩹:Ll/ۨۢۛ;

    return-void
.end method


# virtual methods
.method public ֨(Ll/᩹ۧۛ;)V
    .registers 10

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫ۛ;

    iget-object v1, v0, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    check-cast v1, Ll/ܽ᩹ۛ;

    iget-object v2, p0, Ll/ۨۢۛ;->ᩴ:Ll/ᩴۧۛ;

    invoke-virtual {v2, v0}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    iget-object v2, p0, Ll/ۨۢۛ;->᩶:Ll/֡ۢۛ;

    invoke-static {v2}, Ll/֡ۢۛ;->۫(Ll/֡ۢۛ;)Ll/ᩳۧۛ;

    move-result-object v3

    iget-object v4, v0, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object v4, v4, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    invoke-virtual {v3, v4}, Ll/᩹᩶ۛ;->֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;

    move-result-object v3

    invoke-static {v2}, Ll/֡ۢۛ;->۟(Ll/֡ۢۛ;)Ll/ۚۛۜ;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    move-result-object v4

    :try_start_32
    invoke-static {v2}, Ll/֡ۢۛ;->ۙ(Ll/֡ۢۛ;)Ll/֡ܽۛ;

    move-result-object v5

    iget-object v6, v0, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iget-object v6, v6, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    iget-object v7, p0, Ll/ۨۢۛ;->ۗ:Ll/ۡܽۛ;

    invoke-virtual {v5, v6, v7}, Ll/֡ܽۛ;->֫(Ll/ۜۗۜ;Ll/ۡܽۛ;)V

    invoke-virtual {p0, v0}, Ll/ۨۢۛ;->֫(Ll/᩸֫ۛ;)V
    :try_end_42
    .catch Ll/ۗۗۜ; {:try_start_32 .. :try_end_42} :catch_45
    .catchall {:try_start_32 .. :try_end_42} :catchall_43

    goto :goto_4d

    :catchall_43
    move-exception p1

    goto :goto_63

    :catch_45
    move-exception v0

    :try_start_46
    invoke-static {v2}, Ll/֡ۢۛ;->ۡ(Ll/֡ۢۛ;)Ll/֨ܳۜ;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/ۗۗۜ;)Ll/۟ܽۜ;
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_43

    :goto_4d
    invoke-static {v2}, Ll/֡ۢۛ;->ۙ(Ll/֡ۢۛ;)Ll/֡ܽۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ܽۛ;->֫()V

    invoke-static {v2}, Ll/֡ۢۛ;->۟(Ll/֡ۢۛ;)Ll/ۚۛۜ;

    move-result-object v0

    invoke-virtual {v0, v4}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    invoke-static {v2}, Ll/֡ۢۛ;->۫(Ll/֡ۢۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/᩹᩶ۛ;->֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;

    goto :goto_4

    :goto_63
    invoke-static {v2}, Ll/֡ۢۛ;->ۙ(Ll/֡ۢۛ;)Ll/֡ܽۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ܽۛ;->֫()V

    invoke-static {v2}, Ll/֡ۢۛ;->۟(Ll/֡ۢۛ;)Ll/ۚۛۜ;

    move-result-object v0

    invoke-virtual {v0, v4}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    invoke-static {v2}, Ll/֡ۢۛ;->۫(Ll/֡ۢۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/᩹᩶ۛ;->֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;

    throw p1

    :cond_79
    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 6

    iget-object v0, p0, Ll/ۨۢۛ;->ᩴ:Ll/ᩴۧۛ;

    invoke-virtual {v0}, Ll/ᩴۧۛ;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ll/ۨۢۛ;->᩶:Ll/֡ۢۛ;

    invoke-static {v2}, Ll/֡ۢۛ;->᩻(Ll/֡ۢۛ;)Ll/ۨۢۛ;

    move-result-object v3

    :try_start_c
    invoke-static {v2, p0}, Ll/֡ۢۛ;->֫(Ll/֡ۢۛ;Ll/ۨۢۛ;)V

    invoke-virtual {p0, p1}, Ll/ۨۢۛ;->֨(Ll/᩹ۧۛ;)V
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_2c

    invoke-static {v2, v3}, Ll/֡ۢۛ;->֫(Ll/֡ۢۛ;Ll/ۨۢۛ;)V

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {v0}, Ll/ᩴۧۛ;->clear()V

    iget-object v0, p0, Ll/ۨۢۛ;->᩹:Ll/ۨۢۛ;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, Ll/ۨۢۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    :cond_26
    return-object p1

    :cond_27
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :catchall_2c
    move-exception p1

    invoke-static {v2, v3}, Ll/֡ۢۛ;->֫(Ll/֡ۢۛ;Ll/ۨۢۛ;)V

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Ll/ᩴۧۛ;->clear()V

    :cond_35
    throw p1
.end method

.method public abstract ֫(Ll/᩸֫ۛ;)V
.end method
