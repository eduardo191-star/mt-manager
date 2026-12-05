.class public final Ll/ܿۢ۫;
.super Ll/ܶۨ۫;
.source "S6MO"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ܶۢ۫;

.field public ۘ:Z

.field public final synthetic ۠:Ll/۫ۢ۫;

.field public final ۧ:Ll/ܶۨ۫;

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ljava/io/File;

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:Ll/᩵ۨ۫;


# direct methods
.method public constructor <init>(Ll/۫ۢ۫;Ll/ܶۨ۫;Ll/᩵ۨ۫;Ljava/io/File;Ll/ܶۢ۫;)V
    .registers 6

    iput-object p1, p0, Ll/ܿۢ۫;->۠:Ll/۫ۢ۫;

    invoke-direct {p0}, Ll/ܶۨ۫;-><init>()V

    iput-object p2, p0, Ll/ܿۢ۫;->ۧ:Ll/ܶۨ۫;

    iput-object p3, p0, Ll/ܿۢ۫;->᩹:Ll/᩵ۨ۫;

    iput-object p4, p0, Ll/ܿۢ۫;->ᩴ:Ljava/io/File;

    iput-object p5, p0, Ll/ܿۢ۫;->ۗ:Ll/ܶۢ۫;

    invoke-virtual {p2}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢ۫;->᩶:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ܶۨ۫;->ۡ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢ۫;->ܽ:Ljava/lang/String;

    return-void
.end method

.method private ۛ()V
    .registers 3

    iget-object v0, p0, Ll/ܿۢ۫;->۠:Ll/۫ۢ۫;

    invoke-static {v0}, Ll/۫ۢ۫;->ۡ(Ll/۫ۢ۫;)V

    iget-boolean v1, p0, Ll/ܿۢ۫;->ۘ:Z

    if-nez v1, :cond_10

    invoke-static {v0}, Ll/۫ۢ۫;->֫(Ll/۫ۢ۫;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Prepared image source is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/ܿۢ۫;->۠:Ll/۫ۢ۫;

    invoke-static {v0}, Ll/۫ۢ۫;->ۡ(Ll/۫ۢ۫;)V

    iget-boolean v1, p0, Ll/ܿۢ۫;->ۘ:Z

    if-eqz v1, :cond_a

    goto :goto_16

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܿۢ۫;->ۘ:Z

    iget-object v2, p0, Ll/ܿۢ۫;->ۗ:Ll/ܶۢ۫;

    if-eqz v2, :cond_16

    iput-boolean v1, v2, Ll/ܶۢ۫;->ۡ:Z

    invoke-static {v0}, Ll/۫ۢ۫;->֨(Ll/۫ۢ۫;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public final ۖ()V
    .registers 3

    invoke-direct {p0}, Ll/ܿۢ۫;->ۛ()V

    iget-object v0, p0, Ll/ܿۢ۫;->ۧ:Ll/ܶۨ۫;

    iget-object v1, p0, Ll/ܿۢ۫;->᩹:Ll/᩵ۨ۫;

    invoke-virtual {v0, v1}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    return-void
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿۢ۫;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿۢ۫;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Ll/ܿۢ۫;->ᩴ:Ljava/io/File;

    return-object v0
.end method

.method public final ᩸()Ll/᩵ۨ۫;
    .registers 3

    invoke-direct {p0}, Ll/ܿۢ۫;->ۛ()V

    iget-object v0, p0, Ll/ܿۢ۫;->ۗ:Ll/ܶۢ۫;

    iget-object v1, p0, Ll/ܿۢ۫;->᩹:Ll/᩵ۨ۫;

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ܿۢ۫;->ۧ:Ll/ܶۨ۫;

    invoke-virtual {v0, v1}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    :cond_e
    return-object v1
.end method

.method public final ᩻()Ljava/io/InputStream;
    .registers 3

    invoke-direct {p0}, Ll/ܿۢ۫;->ۛ()V

    iget-object v0, p0, Ll/ܿۢ۫;->ᩴ:Ljava/io/File;

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ܿۢ۫;->ۧ:Ll/ܶۨ۫;

    invoke-virtual {v0}, Ll/ܶۨ۫;->᩻()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v1
.end method
