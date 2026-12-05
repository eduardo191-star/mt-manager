.class public final Ll/ܰܶ۬;
.super Ll/ۘ᩵᩺;
.source "OA5R"

# interfaces
.implements Ll/ۙܿ᩺;
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Ll/ܰ᩵᩺;

.field public final ۧ:Ll/֨ۢ᩺;

.field public final ܽ:Ll/᩶ۨ᩺;

.field public final ᩴ:J

.field public final ᩶:Ljava/io/OutputStream;

.field public ᩹:Z


# direct methods
.method public constructor <init>(JLl/ܰ᩵᩺;)V
    .registers 7

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ll/᩶ۨ᩺;

    const-wide/16 v1, 0x2000

    invoke-direct {v0, v1, v2}, Ll/᩶ۨ᩺;-><init>(J)V

    iput-object v0, p0, Ll/ܰܶ۬;->ܽ:Ll/᩶ۨ᩺;

    .line 48
    invoke-virtual {v0}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object v0

    .line 49
    invoke-interface {v0}, Ll/ᩳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v1

    iput-object v1, p0, Ll/ܰܶ۬;->ۧ:Ll/֨ۢ᩺;

    .line 50
    iput-wide p1, p0, Ll/ܰܶ۬;->ᩴ:J

    .line 51
    iput-object p3, p0, Ll/ܰܶ۬;->ۗ:Ll/ܰ᩵᩺;

    .line 55
    new-instance p3, Ll/֡ܶ۬;

    invoke-direct {p3, p0, p1, p2, v0}, Ll/֡ܶ۬;-><init>(Ll/ܰܶ۬;JLl/ۨۨ᩺;)V

    iput-object p3, p0, Ll/ܰܶ۬;->᩶:Ljava/io/OutputStream;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܰܶ۬;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ܰܶ۬;->᩹:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܰܶ۬;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ܰܶ۬;->᩹:Z

    return p0
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 120
    iget-boolean v0, p0, Ll/ܰܶ۬;->᩹:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Ll/ܰܶ۬;->᩹:Z

    .line 125
    :try_start_8
    iget-object v0, p0, Ll/ܰܶ۬;->ܽ:Ll/᩶ۨ᩺;

    invoke-virtual {v0}, Ll/᩶ۨ᩺;->֨()Ll/ܳۨ᩺;

    move-result-object v0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v0

    .line 127
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final isClosed()Z
    .registers 2

    .line 115
    iget-boolean v0, p0, Ll/ܰܶ۬;->᩹:Z

    return v0
.end method

.method public final ֨()Ll/ܰ᩵᩺;
    .registers 2

    .line 133
    iget-object v0, p0, Ll/ܰܶ۬;->ۗ:Ll/ܰ᩵᩺;

    return-object v0
.end method

.method public final ֫()J
    .registers 3

    .line 111
    iget-wide v0, p0, Ll/ܰܶ۬;->ᩴ:J

    return-wide v0
.end method

.method public final ֫(Ll/ۨۨ᩺;)V
    .registers 3

    .line 138
    iget-object v0, p0, Ll/ܰܶ۬;->ܽ:Ll/᩶ۨ᩺;

    invoke-virtual {v0}, Ll/᩶ۨ᩺;->֨()Ll/ܳۨ᩺;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۢۨ᩺;->֫(Ll/ᩳۨ᩺;)J

    return-void
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 106
    iget-object v0, p0, Ll/ܰܶ۬;->ۧ:Ll/֨ۢ᩺;

    return-object v0
.end method

.method public final ܶۡ()Ljava/io/OutputStream;
    .registers 2

    .line 102
    iget-object v0, p0, Ll/ܰܶ۬;->᩶:Ljava/io/OutputStream;

    return-object v0
.end method
