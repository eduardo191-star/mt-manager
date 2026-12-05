.class public final Ll/֨֡֨;
.super Ljava/lang/Object;
.source "U8RL"


# instance fields
.field public final ֨:J

.field public final ֫:Ljava/lang/String;

.field public final ۡ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ll/֨֡֨;->ۡ:J

    iput-wide p4, p0, Ll/֨֡֨;->֨:J

    iput-object p1, p0, Ll/֨֡֨;->֫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֨֡֨;)J
    .registers 3

    iget-wide v0, p0, Ll/֨֡֨;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/֨֡֨;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/֨֡֨;->֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֨֡֨;)J
    .registers 3

    iget-wide v0, p0, Ll/֨֡֨;->ۡ:J

    return-wide v0
.end method
