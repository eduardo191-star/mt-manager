.class public final Ll/ۙۡ۟;
.super Ljava/lang/Object;
.source "51WE"

# interfaces
.implements Ll/۬ۙ۟;


# instance fields
.field public final ֨:Ll/۬ۙ۟;

.field public final ֫:Ll/᩵ۡ۟;


# direct methods
.method public constructor <init>(Ll/᩵ۡ۟;Ll/۬ۙ۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۙۡ۟;->֨:Ll/۬ۙ۟;

    iput-object p1, p0, Ll/ۙۡ۟;->֫:Ll/᩵ۡ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۙۡ۟;)Ll/᩵ۡ۟;
    .registers 1

    iget-object p0, p0, Ll/ۙۡ۟;->֫:Ll/᩵ۡ۟;

    return-object p0
.end method


# virtual methods
.method public final reset()V
    .registers 2

    iget-object v0, p0, Ll/ۙۡ۟;->֨:Ll/۬ۙ۟;

    invoke-interface {v0}, Ll/۬ۙ۟;->reset()V

    return-void
.end method

.method public final size()J
    .registers 3

    iget-object v0, p0, Ll/ۙۡ۟;->֨:Ll/۬ۙ۟;

    invoke-interface {v0}, Ll/۬ۙ۟;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨()J
    .registers 5

    invoke-virtual {p0}, Ll/ۙۡ۟;->size()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/ۙۡ۟;->֫()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫()J
    .registers 3

    iget-object v0, p0, Ll/ۙۡ۟;->֨:Ll/۬ۙ۟;

    invoke-interface {v0}, Ll/۬ۙ۟;->֫()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic ֫(JLl/ܳ۬ۡ;)V
    .registers 4

    invoke-static {p0, p3, p1, p2}, Ll/۫ۙ۟;->֫(Ll/۬ۙ۟;Ll/ܳ۬ۡ;J)V

    return-void
.end method

.method public final ֫(Ljava/io/OutputStream;J)V
    .registers 5

    new-instance v0, Ll/۟ۡ۟;

    invoke-direct {v0, p0, p1}, Ll/۟ۡ۟;-><init>(Ll/ۙۡ۟;Ljava/io/OutputStream;)V

    iget-object p1, p0, Ll/ۙۡ۟;->֨:Ll/۬ۙ۟;

    invoke-interface {p1, v0, p2, p3}, Ll/۬ۙ۟;->֫(Ljava/io/OutputStream;J)V

    return-void
.end method

.method public final synthetic ֫(Ljava/security/MessageDigest;J)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/۫ۙ۟;->֫(Ll/۬ۙ۟;Ljava/security/MessageDigest;J)V

    return-void
.end method

.method public final synthetic ۡ()Ll/۬ۙ۟;
    .registers 2

    invoke-static {p0}, Ll/۫ۙ۟;->֫(Ll/۬ۙ۟;)Ll/۬ۙ۟;

    move-result-object v0

    return-object v0
.end method
