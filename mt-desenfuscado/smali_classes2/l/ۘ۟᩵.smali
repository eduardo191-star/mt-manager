.class public final Ll/ۘ۟᩵;
.super Ljava/lang/Object;
.source "J57U"


# instance fields
.field public final ֨:J

.field public final ֫:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(JIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ۘ۟᩵;->֨:J

    iput p3, p0, Ll/ۘ۟᩵;->ۡ:I

    iput-boolean p4, p0, Ll/ۘ۟᩵;->֫:Z

    return-void
.end method

.method public static ֫()Ll/ۘ۟᩵;
    .registers 5

    new-instance v0, Ll/ۘ۟᩵;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۘ۟᩵;-><init>(JIZ)V

    return-object v0
.end method
