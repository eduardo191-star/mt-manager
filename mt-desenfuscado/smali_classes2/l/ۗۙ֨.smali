.class public final Ll/ۗۙ֨;
.super Ljava/lang/Object;
.source "763M"


# instance fields
.field public final ֨:I

.field public final ֫:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۗۙ֨;->֨:I

    iput-wide p2, p0, Ll/ۗۙ֨;->֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۗۙ֨;)I
    .registers 1

    iget p0, p0, Ll/ۗۙ֨;->֨:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۗۙ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۗۙ֨;->֫:J

    return-wide v0
.end method


# virtual methods
.method public final ֫()Z
    .registers 3

    const/4 v0, 0x1

    iget v1, p0, Ll/ۗۙ֨;->֨:I

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_9
    return v0
.end method
