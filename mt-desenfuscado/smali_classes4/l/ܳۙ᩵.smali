.class public final Ll/ܳۙ᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/۟ܶ᩵;

.field public final synthetic ۧ:Ll/ۧ᩵᩵;

.field public final ܽ:Ll/֫ܶ᩵;

.field public final ᩴ:Z

.field public final ᩶:J

.field public final ᩹:Ll/۟ܶ᩵;


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;Ll/۟ܶ᩵;Ll/۟ܶ᩵;Ll/֫ܶ᩵;ZJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۙ᩵;->ۧ:Ll/ۧ᩵᩵;

    iput-object p2, p0, Ll/ܳۙ᩵;->ۗ:Ll/۟ܶ᩵;

    iput-object p3, p0, Ll/ܳۙ᩵;->᩹:Ll/۟ܶ᩵;

    iput-object p4, p0, Ll/ܳۙ᩵;->ܽ:Ll/֫ܶ᩵;

    iput-boolean p5, p0, Ll/ܳۙ᩵;->ᩴ:Z

    iput-wide p6, p0, Ll/ܳۙ᩵;->᩶:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܳۙ᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/ܳۙ᩵;->᩶:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ܳۙ᩵;)Ll/۟ܶ᩵;
    .registers 1

    iget-object p0, p0, Ll/ܳۙ᩵;->ۗ:Ll/۟ܶ᩵;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll/ܳۙ᩵;->ܽ:Ll/֫ܶ᩵;

    invoke-virtual {v0}, Ll/֫ܶ᩵;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x0

    goto :goto_8

    :catch_7
    move-exception v0

    :goto_8
    :try_start_8
    iget-object v1, p0, Ll/ܳۙ᩵;->᩹:Ll/۟ܶ᩵;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_16

    :catch_e
    move-exception v1

    if-nez v0, :cond_13

    move-object v0, v1

    goto :goto_16

    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    if-nez v0, :cond_19

    return-void

    :cond_19
    throw v0
.end method

.method public final ֫()J
    .registers 3

    iget-object v0, p0, Ll/ܳۙ᩵;->ܽ:Ll/֫ܶ᩵;

    invoke-virtual {v0}, Ll/֫ܶ᩵;->֫()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Ljava/io/DataOutputStream;)V
    .registers 5

    iget-object v0, p0, Ll/ܳۙ᩵;->ܽ:Ll/֫ܶ᩵;

    invoke-virtual {v0}, Ll/֫ܶ᩵;->ۡ()V

    iget-object v1, p0, Ll/ܳۙ᩵;->ۗ:Ll/۟ܶ᩵;

    iget-boolean v2, p0, Ll/ܳۙ᩵;->ᩴ:Z

    invoke-static {p1, v1, v0, v2}, Ll/ۧ᩵᩵;->֫(Ljava/io/DataOutputStream;Ll/۟ܶ᩵;Ll/֫ܶ᩵;Z)V

    invoke-virtual {v0}, Ll/֫ܶ᩵;->ۡ()V

    iget-object p1, p0, Ll/ܳۙ᩵;->ۧ:Ll/ۧ᩵᩵;

    invoke-static {p1, p0}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;Ll/ܳۙ᩵;)V

    return-void
.end method
