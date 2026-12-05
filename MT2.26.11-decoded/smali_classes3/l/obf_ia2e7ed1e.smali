.class public final Ll/ۢۙ۟;
.super Ljava/io/OutputStream;
.source "A1VX"


# instance fields
.field public final synthetic ᩹:Ll/ܳ۬ۡ;


# direct methods
.method public constructor <init>(Ll/ܳ۬ۡ;)V
    .registers 2

    .line 42
    iput-object p1, p0, Ll/ۢۙ۟;->᩹:Ll/ܳ۬ۡ;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 3

    .line 45
    iget-object v0, p0, Ll/ۢۙ۟;->᩹:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1}, Ll/ܳ۬ۡ;->write(I)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    .line 50
    iget-object v0, p0, Ll/ۢۙ۟;->᩹:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܳ۬ۡ;->write([BII)V

    return-void
.end method
