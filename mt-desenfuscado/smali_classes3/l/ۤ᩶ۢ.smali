.class public final Ll/ۤ᩶ۢ;
.super Ljava/lang/Object;
.source "53XL"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:Ljava/io/InputStream;

.field public final ᩹:Ll/۠᩶ۢ;


# direct methods
.method public constructor <init>(Ll/۠᩶ۢ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤ᩶ۢ;->᩹:Ll/۠᩶ۢ;

    invoke-interface {p1}, Ll/۠᩶ۢ;->֫()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    const/high16 v0, 0x100000

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۤ᩶ۢ;)Ljava/io/InputStream;
    .registers 1

    iget-object p0, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_a
    return-void
.end method

.method public final ֫(Z)Ljava/io/InputStream;
    .registers 3

    iget-object v0, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    if-eqz v0, :cond_b

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_b

    :catch_8
    invoke-virtual {p0}, Ll/ۤ᩶ۢ;->close()V

    :cond_b
    :goto_b
    iget-object v0, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۤ᩶ۢ;->᩹:Ll/۠᩶ۢ;

    invoke-interface {v0}, Ll/۠᩶ۢ;->֫()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    :cond_17
    iget-object v0, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    if-eqz p1, :cond_1e

    const/high16 p1, 0x100000

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    iget-object p1, p0, Ll/ۤ᩶ۢ;->ۗ:Ljava/io/InputStream;

    return-object p1
.end method
