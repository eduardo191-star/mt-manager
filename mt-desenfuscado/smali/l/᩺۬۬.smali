.class public final Ll/᩺۬۬;
.super Ll/ܰ۬۬;
.source "07T7"


# instance fields
.field public final ֨:Ll/᩹ۨ۬;

.field public ֫:J

.field public ۙ:J

.field public final synthetic ۟:Ll/ۚ۬۬;

.field public ۡ:J


# direct methods
.method public constructor <init>(Ll/ۚ۬۬;Ll/᩹ۨ۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۬۬;->۟:Ll/ۚ۬۬;

    iput-object p2, p0, Ll/᩺۬۬;->֨:Ll/᩹ۨ۬;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩺۬۬;->֨:Ll/᩹ۨ۬;

    invoke-virtual {v0}, Ll/᩹ۨ۬;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩺۬۬;->۟:Ll/ۚ۬۬;

    invoke-virtual {v1, v0}, Ll/ۚ۬۬;->ۡ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-wide v2, p0, Ll/᩺۬۬;->ۡ:J

    invoke-virtual {v1, v2, v3, v0}, Ll/ۚ۬۬;->֨(JLjava/lang/Object;)V

    iget-wide v2, p0, Ll/᩺۬۬;->֫:J

    invoke-virtual {v1, v2, v3, v0}, Ll/ۚ۬۬;->֫(JLjava/lang/Object;)V

    iget-wide v2, p0, Ll/᩺۬۬;->ۙ:J

    invoke-virtual {v1, v2, v3, v0}, Ll/ۚ۬۬;->ۡ(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩺۬۬;->ۡ:J

    return-void
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩺۬۬;->֫:J

    return-wide v0
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩺۬۬;->֫:J

    return-void
.end method

.method public final ۟()J
    .registers 3

    iget-wide v0, p0, Ll/᩺۬۬;->ۙ:J

    return-wide v0
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/᩺۬۬;->ۡ:J

    return-wide v0
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩺۬۬;->ۙ:J

    return-void
.end method
