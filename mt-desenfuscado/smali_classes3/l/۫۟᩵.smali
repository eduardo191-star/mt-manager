.class public final Ll/۫۟᩵;
.super Ljava/lang/Object;
.source "X4M8"


# instance fields
.field public final ֨:Z

.field public final ֫:J

.field public final ۡ:I


# direct methods
.method public constructor <init>(JIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ll/۫۟᩵;->֨:Z

    iput-wide p1, p0, Ll/۫۟᩵;->֫:J

    iput p3, p0, Ll/۫۟᩵;->ۡ:I

    return-void
.end method

.method public static ֫()Ll/۫۟᩵;
    .registers 5

    new-instance v0, Ll/۫۟᩵;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ll/۫۟᩵;-><init>(JIZ)V

    return-object v0
.end method

.method public static ֫(IJ)Ll/۫۟᩵;
    .registers 5

    new-instance v0, Ll/۫۟᩵;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Ll/۫۟᩵;-><init>(JIZ)V

    return-object v0
.end method
