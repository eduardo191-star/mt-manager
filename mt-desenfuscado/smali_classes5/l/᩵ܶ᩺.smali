.class public final Ll/᩵ܶ᩺;
.super Ljava/lang/Object;
.source "A4CU"

# interfaces
.implements Ll/ܳۨ᩺;


# instance fields
.field public final synthetic ۗ:Ll/ۨۨ᩺;

.field public final synthetic ᩴ:Ll/ܿܶ᩺;

.field public final synthetic ᩶:Ll/ۢۨ᩺;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۢۨ᩺;Ll/ܿܶ᩺;Ll/ۨۨ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܶ᩺;->᩶:Ll/ۢۨ᩺;

    iput-object p2, p0, Ll/᩵ܶ᩺;->ᩴ:Ll/ܿܶ᩺;

    iput-object p3, p0, Ll/᩵ܶ᩺;->ۗ:Ll/ۨۨ᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵ܶ᩺;->᩹:Z

    if-nez v0, :cond_18

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x64

    :try_start_8
    invoke-static {p0, v0}, Ll/ۙܶ᩺;->֫(Ll/ܳۨ᩺;I)Z

    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ܶ᩺;->᩹:Z

    iget-object v0, p0, Ll/᩵ܶ᩺;->ᩴ:Ll/ܿܶ᩺;

    invoke-interface {v0}, Ll/ܿܶ᩺;->֫()V

    :cond_18
    iget-object v0, p0, Ll/᩵ܶ᩺;->᩶:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 12

    const/4 p2, 0x1

    :try_start_1
    iget-object p3, p0, Ll/᩵ܶ᩺;->᩶:Ll/ۢۨ᩺;

    const-wide/16 v0, 0x2000

    invoke-interface {p3, p1, v0, v1}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_9} :catch_2d

    const-wide/16 v2, -0x1

    iget-object p3, p0, Ll/᩵ܶ᩺;->ۗ:Ll/ۨۨ᩺;

    cmp-long v4, v0, v2

    if-nez v4, :cond_1b

    iget-boolean p1, p0, Ll/᩵ܶ᩺;->᩹:Z

    if-nez p1, :cond_1a

    iput-boolean p2, p0, Ll/᩵ܶ᩺;->᩹:Z

    invoke-interface {p3}, Ll/ᩳۨ᩺;->close()V

    :cond_1a
    return-wide v2

    :cond_1b
    invoke-interface {p3}, Ll/ۨۨ᩺;->۫()Ll/۫ۨ᩺;

    move-result-object v3

    invoke-virtual {p1}, Ll/۫ۨ᩺;->size()J

    move-result-wide v4

    sub-long/2addr v4, v0

    move-object v2, p1

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;JJ)V

    invoke-interface {p3}, Ll/ۨۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-wide v0

    :catch_2d
    move-exception p1

    iget-boolean p3, p0, Ll/᩵ܶ᩺;->᩹:Z

    if-nez p3, :cond_39

    iput-boolean p2, p0, Ll/᩵ܶ᩺;->᩹:Z

    iget-object p2, p0, Ll/᩵ܶ᩺;->ᩴ:Ll/ܿܶ᩺;

    invoke-interface {p2}, Ll/ܿܶ᩺;->֫()V

    :cond_39
    throw p1
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ᩺;->᩶:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v0

    return-object v0
.end method
