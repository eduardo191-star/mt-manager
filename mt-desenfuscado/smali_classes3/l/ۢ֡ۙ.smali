.class public final Ll/ۢ֡ۙ;
.super Ljava/lang/Object;
.source "R704"


# instance fields
.field public final ֨:Ll/ۗ֡ۙ;

.field public final ֫:J


# direct methods
.method public constructor <init>(Ll/ۗ֡ۙ;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ֡ۙ;->֨:Ll/ۗ֡ۙ;

    iput-wide p2, p0, Ll/ۢ֡ۙ;->֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ֡ۙ;)Ll/ۗ֡ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۢ֡ۙ;->֨:Ll/ۗ֡ۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۢ֡ۙ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۢ֡ۙ;->֫:J

    return-wide v0
.end method
