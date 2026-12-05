.class public final Ll/ܳۖۙ;
.super Ljava/lang/Object;
.source "A186"

# interfaces
.implements Ll/ۗۖۙ;


# instance fields
.field public final synthetic ֨:Ll/֨᩺ۙ;

.field public ֫:Z

.field public final synthetic ۙ:I

.field public final synthetic ۟:Z

.field public final synthetic ۡ:[B

.field public final synthetic ᩵:I


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;[BIIZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۖۙ;->֨:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/ܳۖۙ;->ۡ:[B

    iput p3, p0, Ll/ܳۖۙ;->ۙ:I

    iput p4, p0, Ll/ܳۖۙ;->᩵:I

    iput-boolean p5, p0, Ll/ܳۖۙ;->۟:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܳۖۙ;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨᩺ۙ;I)V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p1

    :try_start_5
    iput-boolean v0, p0, Ll/ܳۖۙ;->֫:Z

    iget-object v0, p0, Ll/ܳۖۙ;->ۡ:[B

    iget v1, p0, Ll/ܳۖۙ;->ۙ:I

    iget v2, p0, Ll/ܳۖۙ;->᩵:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_1f

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    if-nez p2, :cond_1e

    iget-boolean p1, p0, Ll/ܳۖۙ;->۟:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Ll/ܳۖۙ;->֨:Ll/֨᩺ۙ;

    invoke-static {p1}, Ll/᩹᩺ۙ;->ۡ(Ll/֨᩺ۙ;)V

    :cond_1e
    return-void

    :catchall_1f
    move-exception p2

    if-eqz p1, :cond_2a

    :try_start_22
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_2a

    :catchall_26
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    throw p2
.end method

.method public final ֫(Ljava/io/IOException;)Z
    .registers 2

    iget-boolean p1, p0, Ll/ܳۖۙ;->֫:Z

    return p1
.end method
