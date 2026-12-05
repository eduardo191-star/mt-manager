.class public final Ll/᩸֡ۙ;
.super Ljava/lang/Object;
.source "R704"


# instance fields
.field public final ֨:Ll/ۤۢۙ;

.field public final ֫:I

.field public volatile ۙ:Z

.field public final ۟:J

.field public final ۡ:Ll/᩻۬ۙ;


# direct methods
.method public constructor <init>(Ll/᩺֡ۙ;Ll/᩻۬ۙ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/᩺֡ۙ;->ܶ(Ll/᩺֡ۙ;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸֡ۙ;->۟:J

    invoke-static {p1}, Ll/᩺֡ۙ;->᩵(Ll/᩺֡ۙ;)Ll/ۤۢۙ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸֡ۙ;->֨:Ll/ۤۢۙ;

    invoke-static {p1}, Ll/᩺֡ۙ;->ۙ(Ll/᩺֡ۙ;)I

    move-result p1

    iput p1, p0, Ll/᩸֡ۙ;->֫:I

    iput-object p2, p0, Ll/᩸֡ۙ;->ۡ:Ll/᩻۬ۙ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩸֡ۙ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸֡ۙ;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸֡ۙ;->ۙ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/᩸֡ۙ;->֨:Ll/ۤۢۙ;

    invoke-virtual {v0}, Ll/ۤۢۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
