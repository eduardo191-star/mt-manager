.class public final Ll/ۨܳܿ;
.super Ljava/lang/Object;
.source "B749"

# interfaces
.implements Ll/֨ۨ֨;


# instance fields
.field public ֨:Z

.field public final ֫:Ll/֫۫֨;

.field public ۟:J

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֫۫֨;

    invoke-direct {v0}, Ll/֫۫֨;-><init>()V

    iput-object v0, p0, Ll/ۨܳܿ;->֫:Ll/֫۫֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۨܳܿ;->۟:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨܳܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨܳܿ;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۨܳܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨܳܿ;->֨:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨܳܿ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۨܳܿ;->۟:J

    return-wide v0
.end method


# virtual methods
.method public final ֨(Ll/ܺܰ֫;IZ)I
    .registers 5

    iget-object v0, p0, Ll/ۨܳܿ;->֫:Ll/֫۫֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/֫۫֨;->֨(Ll/ܺܰ֫;IZ)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܺܰ֫;IZ)I
    .registers 5

    iget-object v0, p0, Ll/ۨܳܿ;->֫:Ll/֫۫֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/֫۫֨;->֨(Ll/ܺܰ֫;IZ)I

    move-result p1

    return p1
.end method

.method public final ֫(ILl/ۗ᩺֫;)V
    .registers 3

    invoke-virtual {p2, p1}, Ll/ۗ᩺֫;->᩵(I)V

    return-void
.end method

.method public final synthetic ֫(J)V
    .registers 3

    return-void
.end method

.method public final ֫(JIIILl/֫ۨ֨;)V
    .registers 11

    iget-wide p4, p0, Ll/ۨܳܿ;->۟:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    cmp-long v3, p4, v0

    if-nez v3, :cond_14

    if-nez p6, :cond_13

    and-int/2addr p3, v2

    if-eqz p3, :cond_13

    iput-wide p1, p0, Ll/ۨܳܿ;->۟:J

    :cond_13
    return-void

    :cond_14
    if-nez p6, :cond_18

    iput-boolean v2, p0, Ll/ۨܳܿ;->֨:Z

    :cond_18
    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;II)V
    .registers 4

    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->᩵(I)V

    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܳܿ;->ۡ:Z

    iget-object p1, p0, Ll/ۨܳܿ;->֫:Ll/֫۫֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
