.class public abstract Ll/ܽܰ֨;
.super Ll/ۨ᩹֫;
.source "Y8JY"

# interfaces
.implements Ll/ۜܰ֨;


# instance fields
.field public ۧ:Ll/ۜܰ֨;

.field public ܽ:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۨ᩹֫;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܽܰ֨;->ۧ:Ll/ۜܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۜܰ֨;->֫()I

    move-result v0

    return v0
.end method

.method public final ֫(J)I
    .registers 6

    iget-object v0, p0, Ll/ܽܰ֨;->ۧ:Ll/ۜܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ll/ܽܰ֨;->ܽ:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ll/ۜܰ֨;->֫(J)I

    move-result p1

    return p1
.end method

.method public final ֫(I)J
    .registers 6

    iget-object v0, p0, Ll/ܽܰ֨;->ۧ:Ll/ۜܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ll/ۜܰ֨;->֫(I)J

    move-result-wide v0

    iget-wide v2, p0, Ll/ܽܰ֨;->ܽ:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫(JLl/ۜܰ֨;J)V
    .registers 8

    iput-wide p1, p0, Ll/ۨ᩹֫;->᩶:J

    iput-object p3, p0, Ll/ܽܰ֨;->ۧ:Ll/ۜܰ֨;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_e

    goto :goto_f

    :cond_e
    move-wide p1, p4

    :goto_f
    iput-wide p1, p0, Ll/ܽܰ֨;->ܽ:J

    return-void
.end method

.method public final ۟()V
    .registers 2

    invoke-super {p0}, Ll/ۨ᩹֫;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽܰ֨;->ۧ:Ll/ۜܰ֨;

    return-void
.end method

.method public final ۡ(J)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Ll/ܽܰ֨;->ۧ:Ll/ۜܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ll/ܽܰ֨;->ܽ:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ll/ۜܰ֨;->ۡ(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
