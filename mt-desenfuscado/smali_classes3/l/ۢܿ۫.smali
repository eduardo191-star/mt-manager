.class public final Ll/ۢܿ۫;
.super Ljava/lang/Object;
.source "O7FP"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:J

.field public ۡ:Ll/ۨܿ۫;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۨܿ۫;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢܿ۫;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/ۢܿ۫;->ۡ:Ll/ۨܿ۫;

    iput-wide p3, p0, Ll/ۢܿ۫;->֫:J

    return-void
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/ۢܿ۫;
    .registers 8

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_38

    const/4 v4, 0x2

    if-eq v1, v4, :cond_30

    const/4 v2, 0x3

    if-ne v1, v2, :cond_28

    if-nez v3, :cond_20

    goto :goto_40

    :cond_20
    new-instance v6, Ll/ۨܿ۫;

    sget-object v1, Ll/۬ܿ۫;->ۗ:Ll/۬ܿ۫;

    invoke-direct {v6, v1, v5, v3}, Ll/ۨܿ۫;-><init>(Ll/۬ܿ۫;ILjava/lang/String;)V

    goto :goto_40

    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown selection type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    new-instance v1, Ll/ۨܿ۫;

    sget-object v3, Ll/۬ܿ۫;->᩶:Ll/۬ܿ۫;

    invoke-direct {v1, v3, v2, v6}, Ll/ۨܿ۫;-><init>(Ll/۬ܿ۫;ILjava/lang/String;)V

    goto :goto_3f

    :cond_38
    new-instance v1, Ll/ۨܿ۫;

    sget-object v2, Ll/۬ܿ۫;->ᩴ:Ll/۬ܿ۫;

    invoke-direct {v1, v2, v5, v6}, Ll/ۨܿ۫;-><init>(Ll/۬ܿ۫;ILjava/lang/String;)V

    :goto_3f
    move-object v6, v1

    :goto_40
    if-eqz v6, :cond_5a

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v1

    invoke-static {v6}, Ll/֡ܿ۫;->֫(Ll/ۨܿ۫;)Ll/ۨܿ۫;

    move-result-object p0

    if-eqz p0, :cond_52

    new-instance v3, Ll/ۢܿ۫;

    invoke-direct {v3, v0, p0, v1, v2}, Ll/ۢܿ۫;-><init>(Ljava/lang/String;Ll/ۨܿ۫;J)V

    return-object v3

    :cond_52
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid selection payload"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid selection data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
