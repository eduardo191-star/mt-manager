.class public final Ll/᩻۬֨;
.super Ljava/lang/Object;
.source "V8RX"


# instance fields
.field public final ֨:I

.field public final ֫:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩻۬֨;->֨:I

    iput-wide p2, p0, Ll/᩻۬֨;->֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻۬֨;)I
    .registers 1

    iget p0, p0, Ll/᩻۬֨;->֨:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩻۬֨;)J
    .registers 3

    iget-wide v0, p0, Ll/᩻۬֨;->֫:J

    return-wide v0
.end method
