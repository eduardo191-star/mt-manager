.class public Ll/۫᩷֫;
.super Ljava/lang/Object;
.source "U7MS"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:J

.field public final ۘ:Z

.field public final ۠:Ll/ܿ᩷֫;

.field public final ۤ:J

.field public final ۧ:Ljava/lang/String;

.field public final ܺ:I

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ll/֨᩻֫;

.field public final ᩶:J

.field public final ᩷:Ljava/lang/String;

.field public final ᩹:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ܿ᩷֫;JIJLl/֨᩻֫;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩷֫;->᩷:Ljava/lang/String;

    iput-object p2, p0, Ll/۫᩷֫;->۠:Ll/ܿ᩷֫;

    iput-wide p3, p0, Ll/۫᩷֫;->᩶:J

    iput p5, p0, Ll/۫᩷֫;->ܺ:I

    iput-wide p6, p0, Ll/۫᩷֫;->ۤ:J

    iput-object p8, p0, Ll/۫᩷֫;->ᩴ:Ll/֨᩻֫;

    iput-object p9, p0, Ll/۫᩷֫;->ۧ:Ljava/lang/String;

    iput-object p10, p0, Ll/۫᩷֫;->ܽ:Ljava/lang/String;

    iput-wide p11, p0, Ll/۫᩷֫;->ۗ:J

    iput-wide p13, p0, Ll/۫᩷֫;->᩹:J

    iput-boolean p15, p0, Ll/۫᩷֫;->ۘ:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ll/۫᩷֫;->ۤ:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-gez p1, :cond_18

    const/4 p1, -0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method
