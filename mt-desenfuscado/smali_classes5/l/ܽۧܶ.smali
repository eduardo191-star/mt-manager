.class public final Ll/ܽۧܶ;
.super Ljava/lang/Object;
.source "C9QS"

# interfaces
.implements Ll/ۢۘܶ;


# instance fields
.field public final synthetic ֨:Ll/ۧۧܶ;

.field public ֫:J

.field public ۟:Z

.field public ۡ:J


# direct methods
.method public constructor <init>(Ll/ۧۧܶ;Ll/֫ۘܶ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۧܶ;->֨:Ll/ۧۧܶ;

    invoke-virtual {p2}, Ll/֫ۘܶ;->ۡ()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܽۧܶ;->ۡ:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll/ܽۧܶ;->֫:J

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 6

    iget-boolean v0, p0, Ll/ܽۧܶ;->۟:Z

    iget-object v1, p0, Ll/ܽۧܶ;->֨:Ll/ۧۧܶ;

    if-nez v0, :cond_52

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽۧܶ;->۟:Z

    invoke-static {v1}, Ll/ۧۧܶ;->֫(Ll/ۧۧܶ;)Ll/ۛ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫ۡܶ;->ܶ()I

    move-result v2

    const v3, 0x7f120d12

    if-le v2, v0, :cond_4f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/ۧۧܶ;->֫(Ll/ۧۧܶ;)Ll/ۛ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫ۡܶ;->۟()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/ۧۧܶ;->֫(Ll/ۧۧܶ;)Ll/ۛ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫ۡܶ;->ܶ()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v1, v3}, Ll/ۧᩳۨ;->ۢ(I)V

    :cond_52
    :goto_52
    invoke-static {v1}, Ll/ۧۧܶ;->֨(Ll/ۧۧܶ;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v1, p1}, Ll/ۧᩳۨ;->ۨ(I)V

    return-void

    :cond_5c
    invoke-virtual {v1, p1}, Ll/ۙ֫ۢ;->۬(I)V

    return-void
.end method

.method public final ֫(I)V
    .registers 7

    iget-wide v0, p0, Ll/ܽۧܶ;->֫:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܽۧܶ;->֫:J

    iget-object p1, p0, Ll/ܽۧܶ;->֨:Ll/ۧۧܶ;

    invoke-static {p1}, Ll/ۧۧܶ;->֨(Ll/ۧۧܶ;)Z

    move-result v0

    iget-wide v1, p0, Ll/ܽۧܶ;->ۡ:J

    if-eqz v0, :cond_16

    iget-wide v3, p0, Ll/ܽۧܶ;->֫:J

    invoke-virtual {p1, v3, v4, v1, v2}, Ll/ۧᩳۨ;->֨(JJ)V

    return-void

    :cond_16
    iget-wide v3, p0, Ll/ܽۧܶ;->֫:J

    invoke-virtual {p1, v3, v4, v1, v2}, Ll/ۙ֫ۢ;->ۡ(JJ)V

    invoke-static {p1}, Ll/ۧۧܶ;->֫(Ll/ۧۧܶ;)Ll/ۛ֨ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۡܶ;->ۙ()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ܽۧܶ;->֫:J

    add-long/2addr v0, v2

    invoke-static {p1}, Ll/ۧۧܶ;->֫(Ll/ۧۧܶ;)Ll/ۛ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫ۡܶ;->ܿ()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Ll/ۧᩳۨ;->֨(JJ)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ܽۧܶ;->֨:Ll/ۧۧܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
