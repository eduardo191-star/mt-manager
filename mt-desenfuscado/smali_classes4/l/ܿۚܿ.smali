.class public final Ll/ܿۚܿ;
.super Ljava/lang/Object;
.source "87AO"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:[B

.field public final ۙ:J

.field public final ۟:Ll/֨᩺ۙ;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(JLl/֨᩺ۙ;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll/ܿۚܿ;->֨:Ljava/lang/String;

    const/4 p4, 0x0

    iput-object p4, p0, Ll/ܿۚܿ;->֫:[B

    iput-object p3, p0, Ll/ܿۚܿ;->۟:Ll/֨᩺ۙ;

    iput-wide p1, p0, Ll/ܿۚܿ;->ۙ:J

    iput-boolean p5, p0, Ll/ܿۚܿ;->ۡ:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۚܿ;->֨:Ljava/lang/String;

    iput-object p3, p0, Ll/ܿۚܿ;->֫:[B

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܿۚܿ;->۟:Ll/֨᩺ۙ;

    array-length p1, p3

    int-to-long v0, p1

    iput-wide v0, p0, Ll/ܿۚܿ;->ۙ:J

    iput-boolean p2, p0, Ll/ܿۚܿ;->ۡ:Z

    return-void
.end method
