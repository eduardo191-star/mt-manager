.class public final Ll/ܽܺۨ;
.super Ljava/lang/Object;
.source "T7B2"


# instance fields
.field public ֨:J

.field public final ֫:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽܺۨ;->֫:Ljava/net/InetAddress;

    iput-wide p2, p0, Ll/ܽܺۨ;->֨:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܽܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ܽܺۨ;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ܽܺۨ;)Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Ll/ܽܺۨ;->֫:Ljava/net/InetAddress;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܽܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽܺۨ;->֨:J

    return-void
.end method
