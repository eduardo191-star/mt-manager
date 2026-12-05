.class public final Ll/۬᩻ۜ;
.super Ljava/lang/Object;
.source "R8EC"


# direct methods
.method public static ֫([BIIII)I
    .registers 7

    add-int/2addr p4, p1

    add-int/2addr p3, p1

    :goto_2
    if-ge p3, p4, :cond_f

    .line 22
    aget-byte v0, p0, p3

    sub-int v1, p3, p2

    aget-byte v1, p0, v1

    if-ne v0, v1, :cond_f

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_f
    sub-int/2addr p3, p1

    return p3
.end method
