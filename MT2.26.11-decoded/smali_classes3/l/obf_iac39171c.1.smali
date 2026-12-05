.class public final Ll/ۢۧ֫;
.super Ljava/lang/Object;
.source "O8L1"


# instance fields
.field public ֨:Z

.field public ֫:Ll/᩷֫֨;

.field public final synthetic ۙ:Ll/۬ۧ֫;

.field public final ۟:Ljava/lang/String;

.field public ۡ:Z

.field public ܶ:J

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/۬ۧ֫;Ljava/lang/String;ILl/᩷֫֨;)V
    .registers 5

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۧ֫;->ۙ:Ll/۬ۧ֫;

    .line 355
    iput-object p2, p0, Ll/ۢۧ֫;->۟:Ljava/lang/String;

    .line 356
    iput p3, p0, Ll/ۢۧ֫;->᩵:I

    if-nez p4, :cond_e

    const-wide/16 p1, -0x1

    goto :goto_10

    .line 358
    :cond_e
    iget-wide p1, p4, Ll/᩷֫֨;->ۙ:J

    :goto_10
    iput-wide p1, p0, Ll/ۢۧ֫;->ܶ:J

    if-eqz p4, :cond_1c

    .line 359
    invoke-virtual {p4}, Ll/᩷֫֨;->֫()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 360
    iput-object p4, p0, Ll/ۢۧ֫;->֫:Ll/᩷֫֨;

    :cond_1c
    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢۧ֫;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۢۧ֫;->֨:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۢۧ֫;)Ll/᩷֫֨;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢۧ֫;->֫:Ll/᩷֫֨;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۢۧ֫;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۢۧ֫;->᩵:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۢۧ֫;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢۧ֫;->۟:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۢۧ֫;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۢۧ֫;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/ۢۧ֫;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۢۧ֫;->֨:Z

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۢۧ֫;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۢۧ֫;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۢۧ֫;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/ۢۧ֫;->ܶ:J

    return-wide v0
.end method


# virtual methods
.method public final ֨(ILl/᩷֫֨;)V
    .registers 8

    .line 396
    iget-wide v0, p0, Ll/ۢۧ֫;->ܶ:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1c

    iget v0, p0, Ll/ۢۧ֫;->᩵:I

    if-ne p1, v0, :cond_1c

    if-eqz p2, :cond_1c

    iget-wide p1, p2, Ll/᩷֫֨;->ۙ:J

    iget-object v0, p0, Ll/ۢۧ֫;->ۙ:Ll/۬ۧ֫;

    .line 399
    invoke-static {v0}, Ll/۬ۧ֫;->ۡ(Ll/۬ۧ֫;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1c

    .line 401
    iput-wide p1, p0, Ll/ۢۧ֫;->ܶ:J

    :cond_1c
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_a

    .line 380
    iget p2, p0, Ll/ۢۧ֫;->᩵:I

    if-ne p1, p2, :cond_9

    return v1

    :cond_9
    return v0

    .line 378
    :cond_a
    iget-wide v2, p2, Ll/᩷֫֨;->ۙ:J

    .line 382
    iget-object p1, p0, Ll/ۢۧ֫;->֫:Ll/᩷֫֨;

    if-nez p1, :cond_1e

    .line 385
    invoke-virtual {p2}, Ll/᩷֫֨;->֫()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-wide p1, p0, Ll/ۢۧ֫;->ܶ:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_1d

    return v1

    :cond_1d
    return v0

    .line 389
    :cond_1e
    iget-wide v4, p1, Ll/᩷֫֨;->ۙ:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_31

    iget v2, p2, Ll/᩷֫֨;->֫:I

    iget v3, p1, Ll/᩷֫֨;->֫:I

    if-ne v2, v3, :cond_31

    iget p2, p2, Ll/᩷֫֨;->֨:I

    iget p1, p1, Ll/᩷֫֨;->֨:I

    if-ne p2, p1, :cond_31

    return v1

    :cond_31
    return v0
.end method

.method public final ֫(Ll/ۡۧ֫;)Z
    .registers 11

    .line 406
    iget-object v0, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    iget-object v1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    if-nez v0, :cond_d

    .line 409
    iget v0, p0, Ll/ۢۧ֫;->᩵:I

    iget p1, p1, Ll/ۡۧ֫;->ۨ:I

    if-eq v0, p1, :cond_5a

    goto :goto_58

    .line 411
    :cond_d
    iget-wide v2, p0, Ll/ۢۧ֫;->ܶ:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_16

    goto :goto_5a

    .line 415
    :cond_16
    iget-wide v4, v0, Ll/᩷֫֨;->ۙ:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_1d

    goto :goto_58

    .line 419
    :cond_1d
    iget-object p1, p0, Ll/ۢۧ֫;->֫:Ll/᩷֫֨;

    if-nez p1, :cond_22

    goto :goto_5a

    :cond_22
    iget v2, p1, Ll/᩷֫֨;->֫:I

    .line 423
    iget-object v3, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v3

    .line 424
    iget-object v4, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    .line 425
    iget-wide v4, v0, Ll/᩷֫֨;->ۙ:J

    iget-wide v6, p1, Ll/᩷֫֨;->ۙ:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_5a

    if-ge v3, v1, :cond_3b

    goto :goto_5a

    :cond_3b
    if-le v3, v1, :cond_3e

    goto :goto_58

    .line 434
    :cond_3e
    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 435
    iget v1, v0, Ll/᩷֫֨;->֫:I

    .line 436
    iget v0, v0, Ll/᩷֫֨;->֨:I

    if-gt v1, v2, :cond_58

    if-ne v1, v2, :cond_5a

    .line 438
    iget p1, p1, Ll/᩷֫֨;->֨:I

    if-le v0, p1, :cond_5a

    goto :goto_58

    .line 443
    :cond_51
    iget p1, v0, Ll/᩷֫֨;->ۡ:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_58

    if-le p1, v2, :cond_5a

    :cond_58
    :goto_58
    const/4 p1, 0x1

    return p1

    :cond_5a
    :goto_5a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۢ᩸֫;Ll/ۢ᩸֫;)Z
    .registers 8

    .line 365
    iget v0, p0, Ll/ۢۧ֫;->᩵:I

    .line 450
    invoke-virtual {p1}, Ll/ۢ᩸֫;->֨()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_11

    .line 451
    invoke-virtual {p2}, Ll/ۢ᩸֫;->֨()I

    move-result p1

    if-ge v0, p1, :cond_40

    goto :goto_41

    .line 453
    :cond_11
    iget-object v1, p0, Ll/ۢۧ֫;->ۙ:Ll/۬ۧ֫;

    invoke-static {v1}, Ll/۬ۧ֫;->֨(Ll/۬ۧ֫;)Ll/ۨ᩸֫;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    .line 454
    invoke-static {v1}, Ll/۬ۧ֫;->֨(Ll/۬ۧ֫;)Ll/ۨ᩸֫;

    move-result-object v0

    iget v0, v0, Ll/ۨ᩸֫;->۟:I

    .line 455
    :goto_20
    invoke-static {v1}, Ll/۬ۧ֫;->֨(Ll/۬ۧ֫;)Ll/ۨ᩸֫;

    move-result-object v4

    iget v4, v4, Ll/ۨ᩸֫;->ܿ:I

    if-gt v0, v4, :cond_40

    .line 457
    invoke-virtual {p1, v0}, Ll/ۢ᩸֫;->֫(I)Ljava/lang/Object;

    move-result-object v4

    .line 458
    invoke-virtual {p2, v4}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3d

    .line 460
    invoke-static {v1}, Ll/۬ۧ֫;->֫(Ll/۬ۧ֫;)Ll/۫᩸֫;

    move-result-object p1

    .line 1275
    invoke-virtual {p2, v4, p1, v2}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object p1

    .line 460
    iget v0, p1, Ll/۫᩸֫;->ܶ:I

    goto :goto_41

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_40
    const/4 v0, -0x1

    .line 365
    :goto_41
    iput v0, p0, Ll/ۢۧ֫;->᩵:I

    if-ne v0, v3, :cond_46

    goto :goto_55

    .line 369
    :cond_46
    iget-object p1, p0, Ll/ۢۧ֫;->֫:Ll/᩷֫֨;

    if-nez p1, :cond_4b

    goto :goto_53

    .line 372
    :cond_4b
    iget-object p1, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_55

    :goto_53
    const/4 p1, 0x1

    return p1

    :cond_55
    :goto_55
    return v2
.end method
