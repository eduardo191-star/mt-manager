.class public final Ll/᩵ۤ֫;
.super Ljava/lang/Object;
.source "A7N6"


# instance fields
.field public final ֨:J

.field public final ֫:Z

.field public final ۟:Ll/۫᩷֫;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/۫᩷֫;JI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۤ֫;->۟:Ll/۫᩷֫;

    iput-wide p2, p0, Ll/᩵ۤ֫;->֨:J

    iput p4, p0, Ll/᩵ۤ֫;->ۡ:I

    instance-of p2, p1, Ll/᩵᩷֫;

    if-eqz p2, :cond_15

    check-cast p1, Ll/᩵᩷֫;

    iget-boolean p1, p1, Ll/᩵᩷֫;->ܳ:Z

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-boolean p1, p0, Ll/᩵ۤ֫;->֫:Z

    return-void
.end method
