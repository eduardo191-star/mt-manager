.class public final Ll/ᩳ֨ܶ;
.super Ljava/lang/Object;
.source "M2AR"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final ۗ:Z

.field public final ᩹:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Z)V
    .registers 3

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object p1, p0, Ll/ᩳ֨ܶ;->᩹:Ljava/util/HashMap;

    .line 463
    iput-boolean p2, p0, Ll/ᩳ֨ܶ;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 457
    check-cast p1, Ll/ۤ᩸᩵;

    check-cast p2, Ll/ۤ᩸᩵;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_8

    return v0

    .line 470
    :cond_8
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_30

    .line 472
    :cond_f
    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_3a

    .line 474
    :cond_16
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_3a

    .line 476
    :cond_1d
    invoke-interface {p2}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_30

    .line 479
    :cond_24
    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 480
    invoke-interface {p2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3e

    :goto_30
    const p1, -0x3b9aca00

    return p1

    .line 483
    :cond_34
    invoke-interface {p2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3e

    :goto_3a
    const p1, 0x3b9aca00

    return p1

    .line 488
    :cond_3e
    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_77

    .line 489
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    sget v1, Ll/ܳ֨ܶ;->֫:I

    const/16 v1, 0x2e

    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const-string v3, ""

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5f

    if-nez v2, :cond_58

    goto :goto_5f

    :cond_58
    add-int/lit8 v2, v2, 0x1

    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    :cond_5f
    :goto_5f
    move-object v0, v3

    .line 489
    :goto_60
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    .line 622
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-eq v1, v4, :cond_73

    if-nez v1, :cond_6d

    goto :goto_73

    :cond_6d
    add-int/lit8 v1, v1, 0x1

    .line 625
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 489
    :cond_73
    :goto_73
    invoke-virtual {v0, v3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    :cond_77
    if-nez v0, :cond_93

    .line 493
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ᩳ֨ܶ;->᩹:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠֨ܶ;

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠֨ܶ;

    invoke-virtual {p1, p2}, Ll/۠֨ܶ;->֫(Ll/۠֨ܶ;)I

    move-result v0

    .line 495
    :cond_93
    iget-boolean p1, p0, Ll/ᩳ֨ܶ;->ۗ:Z

    if-eqz p1, :cond_99

    neg-int p1, v0

    return p1

    :cond_99
    return v0
.end method
