.class public final Ll/ۤ᩻ܰ;
.super Ljava/lang/Object;
.source "N9CQ"

# interfaces
.implements Ll/֫᩻ܰ;


# instance fields
.field public ֨:Ll/۠᩻ܰ;

.field public ֫:[B

.field public ۡ:[B


# direct methods
.method public constructor <init>(Ll/۠᩻ܰ;)V
    .registers 4

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v1, v0, [B

    .line 38
    iput-object v1, p0, Ll/ۤ᩻ܰ;->֫:[B

    new-array v0, v0, [B

    .line 40
    iput-object v0, p0, Ll/ۤ᩻ܰ;->ۡ:[B

    .line 47
    iput-object p1, p0, Ll/ۤ᩻ܰ;->֨:Ll/۠᩻ܰ;

    return-void
.end method


# virtual methods
.method public final init([B)V
    .registers 10

    if-eqz p1, :cond_30

    .line 56
    array-length v0, p1

    const/16 v1, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    :goto_a
    const/16 v3, 0x5c

    .line 57
    iget-object v4, p0, Ll/ۤ᩻ܰ;->ۡ:[B

    const/16 v5, 0x36

    iget-object v6, p0, Ll/ۤ᩻ܰ;->֫:[B

    if-ge v2, v0, :cond_23

    .line 58
    aget-byte v7, p1, v2

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v6, v2

    .line 59
    aget-byte v5, p1, v2

    xor-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_23
    :goto_23
    if-ge v0, v1, :cond_2c

    .line 63
    aput-byte v5, v6, v0

    .line 64
    aput-byte v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    .line 67
    :cond_2c
    invoke-virtual {p0}, Ll/ۤ᩻ܰ;->֨()V

    return-void

    .line 53
    :cond_30
    new-instance p1, Ll/ۡ᩻ܰ;

    const-string v0, "Missing key data"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method

.method public final update([B)V
    .registers 3

    .line 98
    iget-object v0, p0, Ll/ۤ᩻ܰ;->֨:Ll/۠᩻ܰ;

    invoke-virtual {v0, p1}, Ll/۠᩻ܰ;->֫([B)V

    return-void
.end method

.method public final update([BII)V
    .registers 5

    .line 103
    iget-object v0, p0, Ll/ۤ᩻ܰ;->֨:Ll/۠᩻ܰ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۠᩻ܰ;->֫([BII)V

    return-void
.end method

.method public final ֨()V
    .registers 5

    .line 108
    iget-object v0, p0, Ll/ۤ᩻ܰ;->֨:Ll/۠᩻ܰ;

    invoke-virtual {v0}, Ll/۠᩻ܰ;->ۡ()V

    const/4 v1, 0x0

    .line 109
    iget-object v2, p0, Ll/ۤ᩻ܰ;->֫:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ll/۠᩻ܰ;->֫([BII)V

    return-void
.end method

.method public final ֫()[B
    .registers 4

    .line 75
    iget-object v0, p0, Ll/ۤ᩻ܰ;->֨:Ll/۠᩻ܰ;

    :try_start_2
    invoke-virtual {v0}, Ll/۠᩻ܰ;->֫()[B

    move-result-object v1

    .line 78
    iget-object v2, p0, Ll/ۤ᩻ܰ;->ۡ:[B

    invoke-virtual {v0, v2}, Ll/۠᩻ܰ;->֫([B)V

    .line 80
    invoke-virtual {v0, v1}, Ll/۠᩻ܰ;->֫([B)V

    .line 82
    invoke-virtual {v0}, Ll/۠᩻ܰ;->֫()[B

    move-result-object v0
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_16

    .line 87
    invoke-virtual {p0}, Ll/ۤ᩻ܰ;->֨()V

    return-object v0

    :catchall_16
    move-exception v0

    invoke-virtual {p0}, Ll/ۤ᩻ܰ;->֨()V

    .line 88
    throw v0
.end method
