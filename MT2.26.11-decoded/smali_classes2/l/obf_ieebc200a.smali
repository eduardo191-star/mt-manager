.class public final Ll/ۖۡ۟;
.super Ljava/io/OutputStream;
.source "B1VV"


# instance fields
.field public final synthetic ᩹:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .registers 2

    .line 264
    iput-object p1, p0, Ll/ۖۡ۟;->᩹:Ljava/security/MessageDigest;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 3

    .line 267
    iget-object v0, p0, Ll/ۖۡ۟;->᩹:Ljava/security/MessageDigest;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    .line 272
    iget-object v0, p0, Ll/ۖۡ۟;->᩹:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method
