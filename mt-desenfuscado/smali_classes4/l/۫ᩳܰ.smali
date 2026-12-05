.class public abstract Ll/۫ᩳܰ;
.super Ll/ᩳ᩷ܰ;
.source "J8A0"


# instance fields
.field public final ۙ:Ll/ۜᩳܰ;

.field public final ۟:Ljava/lang/Long;

.field public final ۡ:J


# direct methods
.method public constructor <init>(Ll/ۜᩳܰ;Ljava/lang/Long;)V
    .registers 5

    sget-object v0, Ll/ܶᩳܰ;->ۤ֫:Ll/ܶᩳܰ;

    invoke-virtual {v0}, Ll/ܶᩳܰ;->֫()S

    move-result v0

    invoke-direct {p0, v0}, Ll/ᩳ᩷ܰ;-><init>(S)V

    iput-object p1, p0, Ll/۫ᩳܰ;->ۙ:Ll/ۜᩳܰ;

    const-wide v0, 0xffffffffL

    iput-wide v0, p0, Ll/۫ᩳܰ;->ۡ:J

    iput-object p2, p0, Ll/۫ᩳܰ;->۟:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܽ᩷ܰ;)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۫ᩳܰ;->ۙ:Ll/ۜᩳܰ;

    if-nez v1, :cond_9

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֨(I)V

    goto :goto_1a

    :cond_9
    invoke-virtual {p1}, Ll/ܽ᩷ܰ;->֫()V

    invoke-virtual {v1, p1}, Ll/ۛᩳܰ;->ۡ(Ll/ܽ᩷ܰ;)V

    invoke-virtual {v1, p1}, Ll/ۛᩳܰ;->֨(Ll/ܽ᩷ܰ;)V

    invoke-virtual {v1, p1}, Ll/ۛᩳܰ;->֫(Ll/ܽ᩷ܰ;)V

    sget-object v1, Ll/ۧ᩷ܰ;->᩶:Ll/ۧ᩷ܰ;

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֫(Ll/ۧ᩷ܰ;)V

    :goto_1a
    sget-object v1, Ll/۬ᩳܰ;->᩶:Ll/۬ᩳܰ;

    invoke-virtual {v1}, Ll/۬ᩳܰ;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ܽ᩷ܰ;->֨(I)V

    invoke-virtual {v1}, Ll/۬ᩳܰ;->֫()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ܽ᩷ܰ;->֫()V

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֨(I)V

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֨(I)V

    iget-wide v1, p0, Ll/۫ᩳܰ;->ۡ:J

    long-to-int v2, v1

    invoke-virtual {p1, v2}, Ll/ܽ᩷ܰ;->֨(I)V

    iget-object v1, p0, Ll/۫ᩳܰ;->۟:Ljava/lang/Long;

    if-nez v1, :cond_41

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֨(I)V

    return-void

    :cond_41
    invoke-virtual {p1}, Ll/ܽ᩷ܰ;->֫()V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֨(I)V

    return-void
.end method
