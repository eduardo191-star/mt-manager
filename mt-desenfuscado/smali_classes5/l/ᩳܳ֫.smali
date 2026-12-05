.class public final Ll/ᩳܳ֫;
.super Ljava/lang/Object;
.source "H8LH"

# interfaces
.implements Ll/֫ۡ֨;


# instance fields
.field public ֨:Z

.field public final ֫:Ll/֫ۡ֨;

.field public final synthetic ۡ:Ll/ܳܳ֫;


# direct methods
.method public constructor <init>(Ll/ܳܳ֫;Ll/֫ۡ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳܳ֫;->ۡ:Ll/ܳܳ֫;

    iput-object p2, p0, Ll/ᩳܳ֫;->֫:Ll/֫ۡ֨;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳܳ֫;->֨:Z

    return-void
.end method

.method public final ֫(J)I
    .registers 4

    iget-object v0, p0, Ll/ᩳܳ֫;->ۡ:Ll/ܳܳ֫;

    invoke-virtual {v0}, Ll/ܳܳ֫;->۟()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, -0x3

    return p1

    :cond_a
    iget-object v0, p0, Ll/ᩳܳ֫;->֫:Ll/֫ۡ֨;

    invoke-interface {v0, p1, p2}, Ll/֫ۡ֨;->֫(J)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I
    .registers 15

    iget-object v0, p0, Ll/ᩳܳ֫;->ۡ:Ll/ܳܳ֫;

    invoke-virtual {v0}, Ll/ܳܳ֫;->۟()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ll/ᩳܳ֫;->֨:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_14

    invoke-virtual {p2, v3}, Ll/ܳۛ֫;->ۙ(I)V

    return v4

    :cond_14
    invoke-virtual {v0}, Ll/ܳܳ֫;->ܿ()J

    move-result-wide v5

    iget-object v1, p0, Ll/ᩳܳ֫;->֫:Ll/֫ۡ֨;

    invoke-interface {v1, p1, p2, p3}, Ll/֫ۡ֨;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v7, -0x8000000000000000L

    if-ne p3, v1, :cond_53

    iget-object p2, p1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Ll/᩵᩻֫;->᩸:I

    iget v2, p2, Ll/᩵᩻֫;->᩻:I

    if-nez v2, :cond_32

    if-eqz p3, :cond_31

    goto :goto_32

    :cond_31
    return v1

    :cond_32
    :goto_32
    iget-wide v3, v0, Ll/ܳܳ֫;->ۘ:J

    const-wide/16 v5, 0x0

    cmp-long v9, v3, v5

    if-eqz v9, :cond_3b

    const/4 v2, 0x0

    :cond_3b
    iget-wide v3, v0, Ll/ܳܳ֫;->ᩴ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_42

    const/4 p3, 0x0

    :cond_42
    invoke-virtual {p2}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object p2

    invoke-virtual {p2, v2}, Ll/ۙ᩻֫;->۫(I)V

    invoke-virtual {p2, p3}, Ll/ۙ᩻֫;->ۨ(I)V

    invoke-virtual {p2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p2

    iput-object p2, p1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    return v1

    :cond_53
    iget-wide v0, v0, Ll/ܳܳ֫;->ᩴ:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_75

    if-ne p3, v4, :cond_61

    iget-wide v9, p2, Ll/ܿ᩹֫;->۠:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_6b

    :cond_61
    if-ne p3, v2, :cond_75

    cmp-long p1, v5, v7

    if-nez p1, :cond_75

    iget-boolean p1, p2, Ll/ܿ᩹֫;->ܺ:Z

    if-nez p1, :cond_75

    :cond_6b
    invoke-virtual {p2}, Ll/ܿ᩹֫;->۟()V

    invoke-virtual {p2, v3}, Ll/ܳۛ֫;->ۙ(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩳܳ֫;->֨:Z

    return v4

    :cond_75
    return p3
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ᩳܳ֫;->֫:Ll/֫ۡ֨;

    invoke-interface {v0}, Ll/֫ۡ֨;->֫()V

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܳ֫;->ۡ:Ll/ܳܳ֫;

    invoke-virtual {v0}, Ll/ܳܳ֫;->۟()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ᩳܳ֫;->֫:Ll/֫ۡ֨;

    invoke-interface {v0}, Ll/֫ۡ֨;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
