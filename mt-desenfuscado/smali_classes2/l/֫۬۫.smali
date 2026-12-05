.class public final Ll/֫۬۫;
.super Ljava/lang/Object;
.source "S6MQ"


# instance fields
.field public ֨:I

.field public ֫:Z

.field public final ۙ:[F

.field public ۟:J

.field public final ۡ:J

.field public ۢ:J

.field public ۨ:Ll/֫ۨ۫;

.field public ۫:I

.field public final ۬:Ll/ۜ۬۫;

.field public final ܶ:I

.field public ܿ:I

.field public final ᩵:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(JIJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/֫۬۫;->۟:J

    new-instance v0, Ll/ۜ۬۫;

    invoke-direct {v0}, Ll/ۜ۬۫;-><init>()V

    iput-object v0, p0, Ll/֫۬۫;->۬:Ll/ۜ۬۫;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/֫۬۫;->᩵:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ll/֫۬۫;->ۙ:[F

    iput p3, p0, Ll/֫۬۫;->ܶ:I

    iput-wide p1, p0, Ll/֫۬۫;->ۡ:J

    iput-wide p4, p0, Ll/֫۬۫;->ۢ:J

    return-void
.end method
