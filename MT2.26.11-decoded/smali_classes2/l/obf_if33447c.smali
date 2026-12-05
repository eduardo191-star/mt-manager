.class public final Ll/ۘ֨ܶ;
.super Ljava/lang/Object;
.source "M2AR"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final ۗ:Ljava/util/HashMap;

.field public final ᩴ:Z

.field public final ᩹:Z


# direct methods
.method public constructor <init>(Ljava/util/HashMap;ZZ)V
    .registers 4

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 383
    iput-object p1, p0, Ll/ۘ֨ܶ;->ۗ:Ljava/util/HashMap;

    .line 384
    iput-boolean p2, p0, Ll/ۘ֨ܶ;->ᩴ:Z

    .line 385
    iput-boolean p3, p0, Ll/ۘ֨ܶ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    .line 377
    check-cast p1, Ll/ۤ᩸᩵;

    check-cast p2, Ll/ۤ᩸᩵;

    if-ne p1, p2, :cond_8

    const/4 p1, 0x0

    return p1

    .line 392
    :cond_8
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v0

    const v1, -0x3b9aca00

    if-eqz v0, :cond_12

    goto :goto_3a

    .line 394
    :cond_12
    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v0

    const v2, 0x3b9aca00

    if-eqz v0, :cond_1c

    goto :goto_41

    .line 396
    :cond_1c
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_41

    .line 398
    :cond_23
    invoke-interface {p2}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_3a

    .line 401
    :cond_2a
    iget-boolean v0, p0, Ll/ۘ֨ܶ;->᩹:Z

    if-eqz v0, :cond_42

    .line 402
    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 403
    invoke-interface {p2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_42

    :goto_3a
    return v1

    .line 406
    :cond_3b
    invoke-interface {p2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_41
    return v2

    .line 411
    :cond_42
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget v0, Ll/ܳ֨ܶ;->֫:I

    const-wide/32 v4, 0x3b9aca00

    cmp-long v0, v2, v4

    if-lez v0, :cond_58

    const v1, 0x3b9aca00

    goto :goto_61

    :cond_58
    const-wide/32 v4, -0x3b9aca00

    cmp-long v0, v2, v4

    if-gez v0, :cond_60

    goto :goto_61

    :cond_60
    long-to-int v1, v2

    :goto_61
    if-nez v1, :cond_7d

    .line 414
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۘ֨ܶ;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠֨ܶ;

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠֨ܶ;

    invoke-virtual {p1, p2}, Ll/۠֨ܶ;->֫(Ll/۠֨ܶ;)I

    move-result v1

    .line 415
    :cond_7d
    iget-boolean p1, p0, Ll/ۘ֨ܶ;->ᩴ:Z

    if-eqz p1, :cond_83

    neg-int p1, v1

    return p1

    :cond_83
    return v1
.end method
