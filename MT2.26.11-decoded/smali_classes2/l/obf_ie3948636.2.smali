.class public final Ll/֫֡ܶ;
.super Ljava/lang/Object;
.source "Y96B"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Ll/֫֡ܶ;->֨:Z

    .line 207
    iput-boolean v0, p0, Ll/֫֡ܶ;->֫:Z

    .line 208
    iput-boolean v0, p0, Ll/֫֡ܶ;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 211
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    .line 227
    iget-boolean v1, p0, Ll/֫֡ܶ;->֨:Z

    .line 230
    iget-boolean v2, p0, Ll/֫֡ܶ;->֫:Z

    if-eqz v2, :cond_e

    or-int/lit8 v1, v1, 0x2

    .line 233
    :cond_e
    iget-boolean v2, p0, Ll/֫֡ܶ;->ۡ:Z

    if-eqz v2, :cond_14

    or-int/lit8 v1, v1, 0x4

    :cond_14
    int-to-byte v1, v1

    const-string v2, "edfa"

    .line 211
    invoke-interface {v0, v1, v2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 215
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const/4 v1, 0x0

    const-string v2, "edfa"

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result v0

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    .line 220
    :goto_10
    iput-boolean v2, p0, Ll/֫֡ܶ;->֨:Z

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    .line 221
    :goto_19
    iput-boolean v2, p0, Ll/֫֡ܶ;->֫:Z

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    const/4 v1, 0x1

    .line 222
    :cond_20
    iput-boolean v1, p0, Ll/֫֡ܶ;->ۡ:Z

    return-void
.end method
