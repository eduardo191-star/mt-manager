.class public abstract Ll/ۛ۟֡;
.super Ll/ۛۢ֡;
.source "Q64S"


# instance fields
.field public ۗ:Ll/ۜ۟֡;

.field public ᩹:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۛۢ֡;-><init>()V

    sget-object v0, Ll/ۜ۟֡;->᩶:Ll/ۜ۟֡;

    iput-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 6

    iget-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    sget-object v1, Ll/ۜ۟֡;->ᩴ:Ll/ۜ۟֡;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ll/᩺֫֡;->֨(Z)V

    iget-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2c

    iput-object v1, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    invoke-virtual {p0}, Ll/ۛ۟֡;->֫()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ۟֡;->᩹:Ljava/lang/Object;

    iget-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    sget-object v1, Ll/ۜ۟֡;->ۗ:Ll/ۜ۟֡;

    if-eq v0, v1, :cond_2c

    sget-object v0, Ll/ۜ۟֡;->ܽ:Ll/ۜ۟֡;

    iput-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    return v3

    :cond_2c
    return v2

    :cond_2d
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ۛ۟֡;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ll/ۜ۟֡;->᩶:Ll/ۜ۟֡;

    iput-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    iget-object v0, p0, Ll/ۛ۟֡;->᩹:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۛ۟֡;->᩹:Ljava/lang/Object;

    return-object v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֨()V
    .registers 2

    sget-object v0, Ll/ۜ۟֡;->ۗ:Ll/ۜ۟֡;

    iput-object v0, p0, Ll/ۛ۟֡;->ۗ:Ll/ۜ۟֡;

    return-void
.end method

.method public abstract ֫()Ljava/lang/Object;
.end method
