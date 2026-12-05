.class public final Ll/ܳ۬֨;
.super Ljava/lang/Object;
.source "U8RL"


# instance fields
.field public final ֨:[B

.field public final ֫:J

.field public final ۟:J

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;[B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ll/ܳ۬֨;->ۡ:Ljava/lang/String;

    iput-object p6, p0, Ll/ܳ۬֨;->֨:[B

    iput-wide p1, p0, Ll/ܳ۬֨;->֫:J

    iput-wide p3, p0, Ll/ܳ۬֨;->۟:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܳ۬֨;)[B
    .registers 1

    iget-object p0, p0, Ll/ܳ۬֨;->֨:[B

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܳ۬֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ܳ۬֨;->֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ܳ۬֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ܳ۬֨;->۟:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/ܳ۬֨;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ܳ۬֨;->ۡ:Ljava/lang/String;

    return-object p0
.end method
