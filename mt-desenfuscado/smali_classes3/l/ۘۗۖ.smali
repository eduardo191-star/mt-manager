.class public abstract Ll/ۘۗۖ;
.super Ljava/lang/Object;
.source "IA0M"

# interfaces
.implements Ll/ܶۖۖ;


# static fields
.field public static final ۧ:Ll/ۢ֡ۜ;


# instance fields
.field public ۗ:Ll/ܺۗۖ;

.field public final ܽ:Ll/ۙ᩶ۖ;

.field public final ᩴ:Ll/᩺ᩴۖ;

.field public ᩶:I

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۘۗۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۘۗۖ;->ۧ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/᩺ᩴۖ;Ll/ۙ᩶ۖ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘۗۖ;->᩹:Z

    iput-object p1, p0, Ll/ۘۗۖ;->ᩴ:Ll/᩺ᩴۖ;

    invoke-virtual {p2}, Ll/ۙ᩶ۖ;->֫()V

    iput-object p2, p0, Ll/ۘۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    :try_start_d
    invoke-virtual {p0}, Ll/ۘۗۖ;->ܰ()Ll/ܺۗۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    if-nez p1, :cond_18

    invoke-virtual {p0}, Ll/ۘۗۖ;->֫()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_18} :catch_19

    :cond_18
    return-void

    :catch_19
    move-exception p1

    invoke-virtual {p0}, Ll/ۘۗۖ;->֫()V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ll/ۘۗۖ;->֫()V

    :cond_7
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0, v1}, Ll/ۘۗۖ;->֫(Z)Ll/ܺۗۖ;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Ll/ۘۗۖ;->֫()V

    return-object v0

    :cond_d
    iput-object v1, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;
    :try_end_f
    .catch Ll/ۙۖۖ; {:try_start_3 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception v1

    const-string v2, "Enumeration failed"

    sget-object v3, Ll/ۘۗۖ;->ۧ:Ll/ۢ֡ۜ;

    invoke-interface {v3, v2, v1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    :try_start_1b
    invoke-virtual {p0}, Ll/ۘۗۖ;->֫()V
    :try_end_1e
    .catch Ll/ۙۖۖ; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_24

    :catch_1f
    const-string v2, "Failed to close enum"

    invoke-interface {v3, v2, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ֡()Z
.end method

.method public abstract ֨()V
.end method

.method public final ֫(Z)Ll/ܺۗۖ;
    .registers 7

    invoke-virtual {p0}, Ll/ۘۗۖ;->ܶ()[Ll/ܺۗۖ;

    move-result-object v0

    :cond_4
    :goto_4
    iget v1, p0, Ll/ۘۗۖ;->᩶:I

    array-length v2, v0

    if-ge v1, v2, :cond_3a

    aget-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۘۗۖ;->᩶:I

    invoke-interface {v2}, Ll/ܺۗۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget v4, Ll/᩺ᩴۖ;->᩷:I

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_28

    const/16 v4, 0x5c0

    if-ne v3, v4, :cond_39

    :cond_28
    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ".."

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_4

    :cond_39
    return-object v2

    :cond_3a
    const/4 v0, 0x0

    if-nez p1, :cond_56

    invoke-virtual {p0}, Ll/ۘۗۖ;->֡()Z

    move-result p1

    if-nez p1, :cond_56

    invoke-virtual {p0}, Ll/ۘۗۖ;->ۡ()Z

    move-result p1

    if-nez p1, :cond_4d

    invoke-virtual {p0}, Ll/ۘۗۖ;->֫()V

    return-object v0

    :cond_4d
    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۗۖ;->᩶:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۘۗۖ;->֫(Z)Ll/ܺۗۖ;

    move-result-object p1

    return-object p1

    :cond_56
    return-object v0
.end method

.method public final declared-synchronized ֫()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۘۗۖ;->᩹:Z

    if-nez v1, :cond_1e

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۘۗۖ;->᩹:Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_20

    const/4 v1, 0x0

    :try_start_a
    invoke-virtual {p0}, Ll/ۘۗۖ;->֨()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_15

    :try_start_d
    iput-object v1, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    iget-object v1, p0, Ll/ۘۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    invoke-virtual {v1}, Ll/ۙ᩶ۖ;->ۗ()V

    goto :goto_1e

    :catchall_15
    move-exception v2

    iput-object v1, p0, Ll/ۘۗۖ;->ۗ:Ll/ܺۗۖ;

    iget-object v1, p0, Ll/ۘۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    invoke-virtual {v1}, Ll/ۙ᩶ۖ;->ۗ()V

    throw v2
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception v1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v1
.end method

.method public abstract ۡ()Z
.end method

.method public abstract ܰ()Ll/ܺۗۖ;
.end method

.method public abstract ܶ()[Ll/ܺۗۖ;
.end method

.method public final ܿ()Ll/ۙ᩶ۖ;
    .registers 2

    iget-object v0, p0, Ll/ۘۗۖ;->ܽ:Ll/ۙ᩶ۖ;

    return-object v0
.end method

.method public final ᩵()Ll/᩺ۖۖ;
    .registers 2

    iget-object v0, p0, Ll/ۘۗۖ;->ᩴ:Ll/᩺ᩴۖ;

    return-object v0
.end method
