.class public final Ll/ۜۘܰ;
.super Ljava/lang/Object;
.source "R5PD"


# direct methods
.method public static ֫([B)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_d

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    :goto_5
    array-length v2, p0

    if-ge v1, v2, :cond_d

    .line 34
    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    :goto_d
    return-void
.end method
