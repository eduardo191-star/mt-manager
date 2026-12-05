.class public final Ll/ۗܰ֨;
.super Ljava/lang/Object;
.source "88N4"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:J

.field public final ᩹:[B


# direct methods
.method public constructor <init>(J[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ۗܰ֨;->ۗ:J

    iput-object p3, p0, Ll/ۗܰ֨;->᩹:[B

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۗܰ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۗܰ֨;->ۗ:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ۗܰ֨;)[B
    .registers 1

    iget-object p0, p0, Ll/ۗܰ֨;->᩹:[B

    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ll/ۗܰ֨;

    iget-wide v0, p0, Ll/ۗܰ֨;->ۗ:J

    iget-wide v2, p1, Ll/ۗܰ֨;->ۗ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
