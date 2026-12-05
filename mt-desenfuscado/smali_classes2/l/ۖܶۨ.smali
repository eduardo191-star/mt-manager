.class public final Ll/ۖܶۨ;
.super Ljava/lang/Object;
.source "J1IP"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ᩴ:Ll/֨᩺ۙ;

.field public final ᩶:J

.field public final ᩹:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ljava/lang/String;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖܶۨ;->᩹:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/ۖܶۨ;->ᩴ:Ll/֨᩺ۙ;

    iput-object p3, p0, Ll/ۖܶۨ;->ۗ:Ljava/lang/String;

    iput-wide p4, p0, Ll/ۖܶۨ;->᩶:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ll/ۖܶۨ;

    iget-wide v0, p1, Ll/ۖܶۨ;->᩶:J

    iget-wide v2, p0, Ll/ۖܶۨ;->᩶:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method
