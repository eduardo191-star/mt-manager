.class public final Ll/ۚۙ֨;
.super Ljava/lang/Object;
.source "H8J7"


# instance fields
.field public final ֨:I

.field public final ֫:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iput p1, p0, Ll/ۚۙ֨;->֨:I

    iput-wide p2, p0, Ll/ۚۙ֨;->֫:J

    return-void
.end method
