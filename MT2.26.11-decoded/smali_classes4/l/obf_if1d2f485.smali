.class public Ll/ۢ᩻ۨ;
.super Ll/ܺ۫ۨ;
.source "Z1GQ"

# interfaces
.implements Ll/۬ܶۨ;
.implements Ll/᩹ۨۨ;


# instance fields
.field public ֡֫:Ljava/lang/String;

.field public volatile ֨֫:Z

.field public ֫֫:Ljava/lang/String;

.field public ۖ֫:J

.field public ۘ:Ll/۟ۘ;

.field public ۙ֫:Ll/᩵ۨۨ;

.field public ۟֫:Landroid/view/View;

.field public ۠:Ll/ۜᩳ۟;

.field public ۡ֫:Z

.field public ۢ֫:Ll/᩺ۨۨ;

.field public ۤ:Z

.field public ۧ:Z

.field public ۨ֫:Ll/ܿ᩺۟;

.field public ۫֫:Ll/۟ۘ;

.field public ۬֫:Ljava/lang/String;

.field public ܰ֫:Ll/۟ۘ;

.field public ܳ:Landroid/widget/TextView;

.field public ܶ֫:Ll/۟ۘ;

.field public ܺ:Ll/᩻ܳ۟;

.field public ܽ:Ll/۟ۘ;

.field public ܿ֫:Landroid/widget/TextView;

.field public ᩳ:Ll/۟ۘ;

.field public ᩵֫:Ll/۟ۘ;

.field public ᩶:Ll/ۨۢۨ;

.field public ᩷:Ll/ۨܶۨ;

.field public ᩸֫:Ll/۟ۨۨ;

.field public ᩻֫:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const v0, 0x7f0d0047

    .line 120
    invoke-direct {p0, v0}, Ll/ܺ۫ۨ;-><init>(I)V

    const-wide/16 v0, 0x0

    .line 634
    iput-wide v0, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    const/4 v0, 0x1

    .line 121
    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۢ᩻ۨ;)Ll/۟ۘ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ܶ֫:Ll/۟ۘ;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/᩵ᩴ۟;IZ)I
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/ۢ᩻ۨ;->֫(Ljava/lang/CharSequence;IZ)I

    move-result p0

    return p0
.end method

.method public static synthetic ֨(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֨(Ll/ۢ᩻ۨ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۢ᩻ۨ;->ۛ()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ᩻ۨ;Ll/ۨۢۨ;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ᩻ۨ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/ۢ᩻ۨ;->ۡ֫:Z

    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;IZ)I
    .registers 6

    const/16 v0, 0x22

    if-eqz p2, :cond_9

    .line 1239
    invoke-static {p0, v0, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-static {p0, v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    :goto_d
    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    goto :goto_22

    :cond_11
    const/16 v2, 0xa

    if-eqz p2, :cond_1c

    .line 1243
    invoke-static {p0, v2, v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-eq p0, v1, :cond_23

    goto :goto_22

    .line 1246
    :cond_1c
    invoke-static {p0, v2, p1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-eq p0, v1, :cond_23

    :goto_22
    return v1

    :cond_23
    return v0
.end method

.method public static ֫(Ll/᩵ᩴ۟;IZ)I
    .registers 6

    if-eqz p2, :cond_9

    const/16 v0, 0x3e

    .line 1225
    invoke-static {p0, v0, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    goto :goto_f

    :cond_9
    const/16 v0, 0x3c

    invoke-static {p0, v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    :goto_f
    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    goto :goto_24

    :cond_13
    const/16 v2, 0xa

    if-eqz p2, :cond_1e

    .line 1229
    invoke-static {p0, v2, v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-eq p0, v1, :cond_25

    goto :goto_24

    .line 1232
    :cond_1e
    invoke-static {p0, v2, p1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-eq p0, v1, :cond_25

    :goto_24
    return v1

    :cond_25
    return v0
.end method

.method public static ֫(Ll/ۢ᩻ۨ;)Ljava/lang/String;
    .registers 10

    const-string v0, "@"

    .line 300
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    .line 301
    iget-object v2, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v2

    if-le v1, v2, :cond_13

    move v8, v2

    move v2, v1

    move v1, v8

    .line 307
    :cond_13
    iget-object v3, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-interface {v3}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    .line 309
    :try_start_1f
    invoke-static {v3, v1, v4}, Ll/ۢ᩻ۨ;->֫(Ljava/lang/CharSequence;IZ)I

    move-result v1

    const/4 v5, 0x0

    .line 310
    invoke-static {v3, v2, v5}, Ll/ۢ᩻ۨ;->֫(Ljava/lang/CharSequence;IZ)I

    move-result v2

    const/4 v6, -0x1

    if-eq v1, v6, :cond_5e

    if-eq v2, v6, :cond_5e

    add-int/lit8 v7, v1, -0x1

    .line 311
    invoke-static {v7, v3}, Ll/ۢ᩻ۨ;->֫(ILjava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5e

    add-int/2addr v1, v4

    .line 313
    invoke-virtual {v3, v1, v2}, Ll/᩵ᩴ۟;->subSequence(II)Ljava/lang/String;

    move-result-object v1

    .line 1217
    iget-object v2, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    iget-object v7, p0, Ll/ۢ᩻ۨ;->֡֫:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ll/ۨۢۨ;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v6, :cond_46

    const/4 v1, 0x0

    goto :goto_54

    :cond_46
    const-string v2, "%08x"

    .line 1221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_54
    if-eqz v1, :cond_5e

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_1f .. :try_end_5a} :catchall_68

    .line 319
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    return-object p0

    :cond_5e
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    .line 320
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->۠֫()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_68
    move-exception p0

    .line 307
    :try_start_69
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw p0
.end method

.method public static ֫(Ll/ۢ᩻ۨ;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1217
    iget-object v0, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    iget-object p0, p0, Ll/ۢ᩻ۨ;->֡֫:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Ll/ۨۢۨ;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_d

    const/4 p0, 0x0

    return-object p0

    .line 1221
    :cond_d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string p0, "%08x"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/۠۫ۨ;Ll/ۢ᩻ۨ;Z)V
    .registers 3

    if-eqz p2, :cond_5

    .line 900
    invoke-virtual {p1, p0}, Ll/ܺ۫ۨ;->֫(Ll/۠۫ۨ;)V

    :cond_5
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢ᩻ۨ;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    return-void
.end method

.method public static synthetic ֫(Ll/ۢ᩻ۨ;Landroid/view/MenuItem;)V
    .registers 4

    .line 338
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v0

    const v1, 0x7f12077f

    if-ne v0, v1, :cond_38

    .line 339
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const-string v0, ".xml"

    if-nez p1, :cond_2c

    .line 340
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_41

    .line 342
    :cond_2c
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_41

    .line 345
    :cond_38
    iget-object p1, p0, Ll/ۢ᩻ۨ;->᩸֫:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/۟ۨۨ;->֨(Ljava/lang/String;)V

    :goto_41
    return-void
.end method

.method public static synthetic ֫(Ll/ۢ᩻ۨ;Ll/۠۫ۨ;)V
    .registers 2

    .line 829
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֫(Ll/۠۫ۨ;)V

    return-void
.end method

.method public static ֫(Ll/ۢ᩻ۨ;Ll/ۨۢۨ;)V
    .registers 3

    .line 359
    iput-object p1, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    .line 386
    iget-boolean p1, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-nez p1, :cond_a

    const/4 p1, 0x1

    .line 387
    iput-boolean p1, p0, Ll/ۢ᩻ۨ;->֨֫:Z

    return-void

    .line 390
    :cond_a
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p1

    .line 391
    new-instance v0, Ll/ܳܰۨ;

    invoke-direct {v0, p0, p1}, Ll/ܳܰۨ;-><init>(Ll/ۢ᩻ۨ;Ljava/lang/String;)V

    .line 487
    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢ᩻ۨ;Ll/᩺ۨۨ;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۢ᩻ۨ;->ۢ֫:Ll/᩺ۨۨ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢ᩻ۨ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/ۢ᩻ۨ;->ۤ:Z

    return-void
.end method

.method public static ֫(ILjava/lang/CharSequence;)Z
    .registers 4

    .line 1253
    new-instance v0, Ll/۫᩻ۨ;

    invoke-direct {v0, p0, p1}, Ll/۫᩻ۨ;-><init>(ILjava/lang/CharSequence;)V

    .line 1254
    invoke-virtual {v0}, Ll/۫᩻ۨ;->֫()Ljava/lang/String;

    move-result-object p0

    const-string p1, "="

    .line 1255
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 1256
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/۫᩻ۨ;->֫()Ljava/lang/String;

    move-result-object v1

    .line 0
    invoke-static {p1, v1, p0}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1e
    const-string p1, "name="

    .line 1258
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    invoke-virtual {v0}, Ll/۫᩻ۨ;->֫()Ljava/lang/String;

    move-result-object p0

    const-string p1, "<item"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۢ᩻ۨ;Ll/ۖܿۡ;)Z
    .registers 6

    const v0, 0x52638362

    .line 780
    invoke-static {p1, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    .line 781
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iget-object v2, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۨۢۨ;->ܿ(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_18

    return v3

    .line 784
    :cond_18
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->ۨ(Z)V

    .line 787
    :try_start_1e
    invoke-static {p1, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    .line 788
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۖܿۡ;)V

    .line 789
    invoke-static {p1, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    .line 790
    iget-object v1, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    invoke-virtual {v1, p1}, Ll/᩻ܳ۟;->֨(Ll/ۖܿۡ;)V

    .line 791
    invoke-static {p1, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    .line 792
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩻ܳ۟;->֫(Ll/ۖܿۡ;)V

    .line 793
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    .line 794
    invoke-interface {p1}, Ll/ۧܳ۟;->᩹֫()Z

    move-result p1

    if-nez p1, :cond_55

    .line 795
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    invoke-virtual {v0}, Ll/᩸ܶۨ;->۟()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;)V
    :try_end_55
    .catchall {:try_start_1e .. :try_end_55} :catchall_5b

    .line 801
    :cond_55
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۙ֫()V

    return v2

    :catchall_5b
    move-exception p1

    .line 803
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p0, v3}, Ll/ۜᩳ۟;->ۨ(Z)V

    .line 805
    throw p1
.end method

.method public static bridge synthetic ֫(Ll/᩵ᩴ۟;I)Z
    .registers 2

    .line 0
    invoke-static {p1, p0}, Ll/ۢ᩻ۨ;->֫(ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۖ(Ll/ۢ᩻ۨ;)Ll/۟ۘ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ܰ֫:Ll/۟ۘ;

    return-object p0
.end method

.method private ۗ()V
    .registers 7

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    .line 367
    iget-object v2, p0, Ll/ۢ᩻ۨ;->ܿ֫:Landroid/widget/TextView;

    if-eqz v1, :cond_41

    .line 369
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    .line 370
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v4

    .line 371
    invoke-virtual {v1, v3}, Ll/ۜᩳ۟;->ۡ(I)Landroid/graphics/Point;

    move-result-object v1

    .line 372
    iget v5, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v3, v4, :cond_3a

    const-string v1, " ("

    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    return-void
.end method

.method public static bridge synthetic ۗ(Ll/ۢ᩻ۨ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۢ᩻ۨ;->ۗ()V

    return-void
.end method

.method public static synthetic ۘ(Ll/ۢ᩻ۨ;)Landroid/os/Bundle;
    .registers 1

    .line 94
    iget-object p0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۢ᩻ۨ;)Ll/ۨۢۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    return-object p0
.end method

.method public static synthetic ۙ(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)V
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۙ(Ll/ܺܶۨ;)V

    return-void
.end method

.method public static bridge synthetic ۚ(Ll/ۢ᩻ۨ;)Ll/۟ۨۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->᩸֫:Ll/۟ۨۨ;

    return-object p0
.end method

.method private ۛ()V
    .registers 9

    .line 687
    iget-wide v0, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7b

    invoke-virtual {p0}, Ll/ۨܶ֫;->isVisible()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7b

    .line 690
    :cond_f
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_70

    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->ۧ:Z

    if-eqz v0, :cond_70

    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->ۤ:Z

    if-eqz v0, :cond_1c

    goto :goto_70

    .line 1303
    :cond_1c
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "xmlTrans"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 695
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v4

    iget-wide v6, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_35

    goto :goto_6d

    .line 700
    :cond_35
    :try_start_35
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ll/ᩳܰ۬;

    sget-object v4, Ll/ᩳܰ۬;->֨֫:Ll/ᩳܰ۬;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v0, v1}, Ll/᩺ܰ۬;->֫(Ljava/lang/String;[Ll/ᩳܰ۬;)Ll/᩹ܰ۬;

    move-result-object v0

    .line 701
    invoke-virtual {p0}, Ll/ܺ۫ۨ;->۫()Ljava/lang/String;

    move-result-object v1

    const-string v4, "<--id-c5skl23kjndf-->"

    invoke-virtual {v0, v4}, Ll/᩹ܰ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 702
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܺܳۡ;->֫(Ll/᩹ܰ۬;Ll/ۧܳ۟;)V

    .line 703
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    .line 1351
    invoke-virtual {v0, v5}, Ll/ۜᩳ۟;->֫(Z)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_63} :catch_6a
    .catchall {:try_start_35 .. :try_end_63} :catchall_66

    .line 710
    :cond_63
    iput-wide v2, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    return-void

    :catchall_66
    move-exception v0

    iput-wide v2, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    .line 711
    throw v0

    .line 710
    :catch_6a
    iput-wide v2, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    return-void

    .line 696
    :cond_6d
    :goto_6d
    iput-wide v2, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    return-void

    .line 691
    :cond_70
    :goto_70
    new-instance v0, Ll/ܽ۫۟;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ܽ۫۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public static bridge synthetic ۛ(Ll/ۢ᩻ۨ;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۢ᩻ۨ;->֨֫:Z

    return-void
.end method

.method public static bridge synthetic ۜ(Ll/ۢ᩻ۨ;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۢ᩻ۨ;->ۧ:Z

    return-void
.end method

.method public static synthetic ۟(Ll/ۢ᩻ۨ;)Ljava/lang/String;
    .registers 3

    .line 199
    iget-object v0, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    iget-object v1, p0, Ll/ۢ᩻ۨ;->ۢ֫:Ll/᩺ۨۨ;

    invoke-virtual {p0, v0, v1}, Ll/ۢ᩻ۨ;->֫(Ll/ۨۢۨ;Ll/᩺ۨۨ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۟(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)V
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۙ(Ll/ܺܶۨ;)V

    return-void
.end method

.method public static synthetic ۠(Ll/ۢ᩻ۨ;)Landroid/os/Bundle;
    .registers 1

    .line 94
    iget-object p0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ۢ᩻ۨ;)V
    .registers 1

    .line 245
    invoke-direct {p0}, Ll/ۢ᩻ۨ;->ۗ()V

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ۢ᩻ۨ;)Landroid/view/View;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۟֫:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ۧ(Ll/ۢ᩻ۨ;)Landroid/os/Bundle;
    .registers 1

    .line 94
    iget-object p0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ۢ᩻ۨ;)Landroid/widget/TextView;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ۫(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)V
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۙ(Ll/ܺܶۨ;)V

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ۢ᩻ۨ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۢ᩻ۨ;->ۤ:Z

    return p0
.end method

.method public static bridge synthetic ۬(Ll/ۢ᩻ۨ;)Ll/۟ۘ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->᩵֫:Ll/۟ۘ;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/ۢ᩻ۨ;)Ll/۟ۘ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۫֫:Ll/۟ۘ;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    return-object p0
.end method

.method public static synthetic ܶ(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ܽ(Ll/ۢ᩻ۨ;)Landroid/os/Bundle;
    .registers 1

    .line 94
    iget-object p0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ۢ᩻ۨ;)Ll/᩻ܳ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    return-object p0
.end method

.method public static synthetic ܿ(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)V
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۙ(Ll/ܺܶۨ;)V

    return-void
.end method

.method public static ᩴ(Ll/ۢ᩻ۨ;)V
    .registers 2

    .line 1310
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_9

    .line 1311
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    invoke-virtual {p0}, Ll/ܿ᩺۟;->֫()V

    :cond_9
    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۢ᩻ۨ;)Ll/۟ۘ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ۘ:Ll/۟ۘ;

    return-object p0
.end method

.method public static synthetic ᩵(Ll/ۢ᩻ۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    .line 94
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ᩶(Ll/ۢ᩻ۨ;)Landroid/os/Bundle;
    .registers 1

    .line 94
    iget-object p0, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic ᩸(Ll/ۢ᩻ۨ;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->֡֫:Ljava/lang/String;

    return-object p0
.end method

.method private ᩹()V
    .registers 5

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    .line 1303
    sget-object v1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "xmlTrans"

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 639
    invoke-virtual {p0}, Ll/ܺ۫ۨ;->۫()Ljava/lang/String;

    move-result-object v2

    .line 640
    new-instance v3, Ll/֫᩻ۨ;

    invoke-direct {v3, p0, v0, v2, v1}, Ll/֫᩻ۨ;-><init>(Ll/ۢ᩻ۨ;Ll/۠۫ۨ;Ljava/lang/String;Ll/֨᩺ۙ;)V

    .line 683
    invoke-virtual {v3}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static ᩹(Ll/ۢ᩻ۨ;)V
    .registers 3

    .line 557
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    .line 558
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ۙ֫:Ll/᩵ۨۨ;

    if-nez v0, :cond_a

    return-void

    :cond_a
    const/4 v1, 0x0

    .line 562
    iput-object v1, p0, Ll/ۢ᩻ۨ;->ۙ֫:Ll/᩵ۨۨ;

    .line 563
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1}, Ll/᩵ۨۨ;->֫(Ll/ۜᩳ۟;)V

    .line 564
    iget-object p0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static bridge synthetic ᩺(Ll/ۢ᩻ۨ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    return p0
.end method

.method public static bridge synthetic ᩻(Ll/ۢ᩻ۨ;)Ll/᩺ۨۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢ᩻ۨ;->ۢ֫:Ll/᩺ۨۨ;

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 540
    invoke-super {p0, p1}, Ll/ۨܶ֫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 541
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    if-eqz p1, :cond_a

    .line 542
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܺ()V

    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 190
    invoke-super {p0, p1}, Ll/ܺ۫ۨ;->onCreate(Landroid/os/Bundle;)V

    .line 191
    new-instance v0, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v1, Ll/۟ۨۨ;

    invoke-virtual {v0, v1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v0

    check-cast v0, Ll/۟ۨۨ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->᩸֫:Ll/۟ۨۨ;

    .line 192
    new-instance v0, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v1, Ll/᩺ۨۨ;

    invoke-virtual {v0, v1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v0

    check-cast v0, Ll/᩺ۨۨ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ۢ֫:Ll/᩺ۨۨ;

    .line 193
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 194
    array-length v2, v0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5c

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const-string v3, "type-info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "/type-info"

    .line 0
    invoke-static {v2, v0, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    iput-object v0, p0, Ll/ۢ᩻ۨ;->֡֫:Ljava/lang/String;

    goto :goto_5f

    :cond_5c
    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Ll/ۢ᩻ۨ;->֡֫:Ljava/lang/String;

    .line 199
    :goto_5f
    new-instance v0, Ll/᩷۬ۨ;

    invoke-direct {v0, p0}, Ll/᩷۬ۨ;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ll/ۢܶۨ;->֫(Ll/ܺ۫ۨ;Ll/۫ܶۨ;)Ll/ۨܶۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۨ;->᩷:Ll/ۨܶۨ;

    if-eqz p1, :cond_76

    const-string v0, "xmlTransFileTime"

    const-wide/16 v1, 0x0

    .line 201
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    :cond_76
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    const v0, 0x7f0f001b

    .line 571
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 572
    check-cast p1, Ll/ۡۘ;

    const p2, 0x7f0a041a

    .line 574
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a0396

    .line 575
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a03c4

    .line 576
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a03c5

    .line 577
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a04d8

    .line 579
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->ܶ֫:Ll/۟ۘ;

    const p2, 0x7f0a06ad

    .line 580
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->ܰ֫:Ll/۟ۘ;

    const p2, 0x7f0a03b6

    .line 581
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->۫֫:Ll/۟ۘ;

    const p2, 0x7f0a037a

    .line 582
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->ۘ:Ll/۟ۘ;

    const p2, 0x7f0a04d0

    .line 583
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->᩵֫:Ll/۟ۘ;

    const p2, 0x7f0a036d

    .line 584
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->ܽ:Ll/۟ۘ;

    const p2, 0x7f0a0384

    .line 585
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/۟ۘ;

    iput-object p2, p0, Ll/ۢ᩻ۨ;->ᩳ:Ll/۟ۘ;

    .line 587
    iget-object p2, p0, Ll/ۢ᩻ۨ;->ܶ֫:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩺()Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 588
    iget-object p2, p0, Ll/ۢ᩻ۨ;->ܰ֫:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۚ()Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 589
    iget-object p2, p0, Ll/ۢ᩻ۨ;->۫֫:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۛ֨()Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 590
    iget-object p2, p0, Ll/ۢ᩻ۨ;->ۘ:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 591
    iget-object p2, p0, Ll/ۢ᩻ۨ;->᩵֫:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 593
    iget-object p2, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    const v0, 0x7f0a03cc

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩻ܳ۟;->֫(Landroid/view/MenuItem;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    const v1, 0x7f0d0047

    .line 208
    invoke-virtual {v0, v1}, Ll/۠۫ۨ;->ۡ(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    .line 210
    invoke-super {p0, p1, p2, p3}, Ll/ۨܶ֫;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_16
    new-instance p1, Ll/ۗۡܿ;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Ll/ۗۡܿ;-><init>(ILjava/lang/Object;)V

    const-wide/16 p2, 0x258

    invoke-static {p1, p2, p3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-object v0
.end method

.method public final onDestroyView()V
    .registers 2

    .line 498
    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    const/4 v0, 0x0

    .line 499
    iput-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    .line 500
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    if-eqz v0, :cond_d

    .line 501
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܽۡ()V

    .line 503
    :cond_d
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    if-eqz v0, :cond_14

    .line 504
    invoke-virtual {v0}, Ll/᩻ܳ۟;->ۙ()V

    :cond_14
    const/4 v0, 0x0

    .line 506
    iput-object v0, p0, Ll/ۢ᩻ۨ;->۟֫:Landroid/view/View;

    .line 507
    iput-object v0, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    .line 508
    iput-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    .line 509
    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    .line 510
    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    .line 511
    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܿ֫:Landroid/widget/TextView;

    .line 512
    iput-object v0, p0, Ll/ۢ᩻ۨ;->ᩳ:Ll/۟ۘ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܽ:Ll/۟ۘ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->᩵֫:Ll/۟ۘ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ۘ:Ll/۟ۘ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->۫֫:Ll/۟ۘ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܰ֫:Ll/۟ۘ;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܶ֫:Ll/۟ۘ;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    .line 598
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->ۤ:Z

    if-nez v0, :cond_f2

    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->ۡ֫:Z

    if-eqz v0, :cond_a

    goto/16 :goto_f2

    .line 601
    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a03f0

    const v2, 0x7f0a03d1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_57

    .line 603
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    const v1, 0x7f0a0585

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 604
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-static {v0}, Ll/ܺܳۡ;->֫(Landroid/text/GetChars;)Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 605
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܽ:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 606
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ᩳ:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۖ()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return v3

    :cond_57
    const v1, 0x7f0a037c

    const/4 v4, 0x0

    if-ne v0, v1, :cond_88

    .line 608
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ۨ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 609
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_71

    .line 610
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 612
    :cond_71
    iget-object v0, p0, Ll/ۢ᩻ۨ;->᩷:Ll/ۨܶۨ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۨܶۨ;->֫(Ljava/lang/String;)V

    return v3

    :cond_88
    const v1, 0x7f0a03b6

    if-ne v0, v1, :cond_9c

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/۠۫ۨ;

    .line 898
    new-instance v0, Ll/ۧܰۨ;

    invoke-direct {v0, p1, p0, v4}, Ll/ۧܰۨ;-><init>(Ll/۠۫ۨ;Ll/ۢ᩻ۨ;Z)V

    invoke-virtual {p0, p1, v3, v0}, Ll/ۢ᩻ۨ;->֫(Ll/۠۫ۨ;ZLjava/lang/Runnable;)V

    return v3

    :cond_9c
    const v1, 0x7f0a04d0

    if-ne v0, v1, :cond_cf

    .line 616
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->ۢ(Z)V

    .line 617
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 618
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    invoke-virtual {p1}, Ll/᩻ܳ۟;->۟()V

    .line 1310
    iget-boolean p1, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz p1, :cond_c2

    .line 1311
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    invoke-virtual {p1}, Ll/ܿ᩺۟;->֫()V

    .line 620
    :cond_c2
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ۘ:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return v3

    :cond_cf
    const v1, 0x7f0a0370

    if-ne v0, v1, :cond_de

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/۠۫ۨ;

    .line 622
    invoke-virtual {p0, p1}, Ll/ۢ᩻ۨ;->֨(Ll/۠۫ۨ;)V

    return v3

    :cond_de
    if-ne v0, v2, :cond_e4

    .line 624
    invoke-direct {p0}, Ll/ۢ᩻ۨ;->᩹()V

    return v3

    .line 625
    :cond_e4
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_f1

    .line 626
    invoke-super {p0, p1}, Ll/ۨܶ֫;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_f1
    return v3

    .line 599
    :cond_f2
    :goto_f2
    invoke-super {p0, p1}, Ll/ۨܶ֫;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .registers 2

    .line 531
    invoke-super {p0}, Ll/ܺ۫ۨ;->onPause()V

    .line 532
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    if-eqz v0, :cond_a

    .line 533
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ()V

    .line 229
    :cond_a
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    .line 535
    invoke-virtual {v0}, Ll/֡᩶۫;->ܳ()V

    return-void
.end method

.method public final onResume()V
    .registers 3

    .line 517
    invoke-super {p0}, Ll/ܺ۫ۨ;->onResume()V

    .line 518
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    .line 519
    invoke-virtual {v0, v1}, Ll/۠۫ۨ;->֫(Ljava/lang/CharSequence;)V

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    .line 520
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->֨(Landroid/view/View;)V

    .line 521
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    if-eqz v0, :cond_32

    .line 522
    invoke-virtual {v0}, Ll/᩻ܳ۟;->۫()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 1310
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_32

    .line 1311
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    invoke-virtual {v0}, Ll/ܿ᩺۟;->֫()V

    .line 526
    :cond_32
    invoke-direct {p0}, Ll/ۢ᩻ۨ;->ۛ()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    .line 721
    invoke-super {p0, p1}, Ll/ܺ۫ۨ;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 722
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->۟()Ll/ۙۨۨ;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 724
    check-cast v0, Ll/֨᩻ۨ;

    invoke-virtual {v0}, Ll/֨᩻ۨ;->֨()V

    .line 725
    invoke-virtual {v0}, Ll/֨᩻ۨ;->֫()V

    :cond_11
    const-string v0, "xmlTransFileTime"

    .line 727
    iget-wide v1, p0, Ll/ۢ᩻ۨ;->ۖ֫:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 6

    .line 218
    invoke-super {p0, p1, p2}, Ll/ۨܶ֫;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    .line 219
    iput-boolean p2, p0, Ll/ۢ᩻ۨ;->ۧ:Z

    const v0, 0x7f0a0306

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۨ;->۟֫:Landroid/view/View;

    const v0, 0x7f0a0663

    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    const v0, 0x7f0a02f2

    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    const v0, 0x7f0a050a

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܿ֫:Landroid/widget/TextView;

    .line 224
    new-instance v0, Ll/᩻ܳ۟;

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/۠۫ۨ;

    .line 224
    iget-object v2, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-direct {v0, v1, v2, p1}, Ll/᩻ܳ۟;-><init>(Ll/۠۫ۨ;Ll/ۜᩳ۟;Landroid/view/View;)V

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    const-string v1, "edit_word_wrap_xml"

    .line 225
    invoke-virtual {v0, v1, p2}, Ll/᩻ܳ۟;->֫(Ljava/lang/String;Z)V

    .line 226
    new-instance v0, Ll/ܿ᩺۟;

    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-direct {v0, p1, v1}, Ll/ܿ᩺۟;-><init>(Landroid/view/View;Ll/ۜᩳ۟;)V

    iput-object v0, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    .line 227
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    const-class v2, Ll/ᩳ۬۟;

    invoke-virtual {p1, v0, v1, v2}, Ll/᩻ܳ۟;->֫(Ll/ۡۢ֫;Ll/ܿ᩺۟;Ljava/lang/Class;)V

    .line 228
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    new-instance v0, Ll/۠ܰۨ;

    invoke-direct {v0, p0}, Ll/۠ܰۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ۘᩳ۟;)V

    .line 245
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    new-instance v0, Ll/ܰܺ۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ܰܺ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    .line 246
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    new-instance v0, Ll/ܺܰۨ;

    invoke-direct {v0, p0}, Ll/ܺܰۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ۙ᩶۟;)V

    .line 257
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    new-instance v0, Ll/ܿ᩻ۨ;

    invoke-direct {v0, p0}, Ll/ܿ᩻ۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ܿᩳ۟;)V

    .line 258
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    new-instance v0, Ll/᩷ܰۨ;

    invoke-direct {v0, p0}, Ll/᩷ܰۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ܶᩳ۟;)V

    .line 298
    iget-object p1, p0, Ll/ۢ᩻ۨ;->֡֫:Ljava/lang/String;

    if-eqz p1, :cond_9b

    .line 299
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    new-instance v0, Ll/ᩴܰۨ;

    invoke-direct {v0, p0}, Ll/ᩴܰۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ᩴܰۨ;)V

    .line 324
    :cond_9b
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    iget-object p1, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    const-string v0, "changed"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_b5

    .line 326
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    sget p2, Ll/᩸ܺ۫;->֡֫:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    :cond_b5
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    new-instance p2, Ll/ۖۡܿ;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Ll/ۖۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܳ:Landroid/widget/TextView;

    new-instance p2, Ll/᩶ܰۨ;

    invoke-direct {p2, p0}, Ll/᩶ܰۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 355
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ܿ֫:Landroid/widget/TextView;

    const-string p2, "..."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 356
    iput-boolean p1, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    .line 1311
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ۨ֫:Ll/ܿ᩺۟;

    invoke-virtual {p1}, Ll/ܿ᩺۟;->֫()V

    .line 358
    iget-object p1, p0, Ll/ۢ᩻ۨ;->᩸֫:Ll/۟ۨۨ;

    invoke-virtual {p1}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/ܽܰۨ;

    invoke-direct {v0, p0}, Ll/ܽܰۨ;-><init>(Ll/ۢ᩻ۨ;)V

    invoke-virtual {p1, p2, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֡()Z
    .registers 4

    const-string v0, "changed"

    const/4 v1, 0x0

    .line 166
    iget-object v2, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final ֨(Ll/۠۫ۨ;)V
    .registers 5

    const-string v0, "changed"

    const/4 v1, 0x0

    .line 820
    iget-object v2, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    .line 821
    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֫(Ll/۠۫ۨ;)V

    return-void

    .line 824
    :cond_f
    sget v0, Ll/᩷ۤۨ;->ۗ:I

    .line 192
    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120d44

    .line 825
    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f120a8a

    .line 826
    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/ۘܰۨ;

    invoke-direct {v1, p0, p1}, Ll/ۘܰۨ;-><init>(Ll/ۢ᩻ۨ;Ll/۠۫ۨ;)V

    const v2, 0x7f1207b9

    .line 827
    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120161

    const/4 v2, 0x0

    .line 828
    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ۘۜ۟;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Ll/ۘۜ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f1202c6

    .line 829
    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 830
    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ֫(Ll/ۨۢۨ;Ll/᩺ۨۨ;)Ljava/lang/String;
    .registers 6

    .line 914
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->֨֫:Z

    if-nez v0, :cond_1f

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_f
    const/16 v1, 0x32

    if-ge v0, v1, :cond_1f

    .line 915
    iget-boolean v1, p0, Ll/ۢ᩻ۨ;->֨֫:Z

    if-nez v1, :cond_1f

    const-wide/16 v1, 0x64

    .line 916
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 919
    :cond_1f
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_32

    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->֨֫:Z

    if-eqz v0, :cond_32

    .line 920
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 922
    :cond_32
    invoke-virtual {p2}, Ll/᩺ۨۨ;->ۙ()V

    .line 923
    invoke-virtual {p1}, Ll/᩸ܶۨ;->۟()Ll/ܺܶۨ;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/ܺ۫ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p2

    .line 924
    invoke-virtual {p2}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 925
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۨۢۨ;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 927
    :cond_4c
    invoke-virtual {p2}, Ll/ܺܶۨ;->۬()[B

    move-result-object p2

    invoke-static {p2}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p2

    const v0, 0x52638362

    .line 928
    invoke-static {p2, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    .line 929
    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۨۢۨ;->ܿ(Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_7c

    .line 930
    invoke-static {p2, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    .line 931
    invoke-virtual {p1}, Ll/᩸ܶۨ;->۟()Ll/ܺܶۨ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-static {p2, p1}, Ll/ܳ᩷۟;->֨(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 933
    :cond_7c
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۨۢۨ;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۟ۨۨ;)V
    .registers 3

    .line 176
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۟ۨۨ;->֨(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/۠۫ۨ;ZLjava/lang/Runnable;)V
    .registers 5

    .line 835
    new-instance v0, Ll/ۡ᩻ۨ;

    invoke-direct {v0, p3}, Ll/ۡ᩻ۨ;-><init>(Ljava/lang/Runnable;)V

    .line 849
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->֡()Z

    move-result p3

    if-nez p3, :cond_f

    .line 851
    invoke-virtual {v0}, Ll/ۡ᩻ۨ;->onSuccess()V

    return-void

    .line 855
    :cond_f
    new-instance p3, Ll/ۨ᩻ۨ;

    invoke-direct {p3, p1, p0, p2}, Ll/ۨ᩻ۨ;-><init>(Ll/۠۫ۨ;Ll/ۢ᩻ۨ;Z)V

    .line 856
    new-instance p2, Ll/۟᩻ۨ;

    invoke-direct {p2, p1, p3, v0}, Ll/۟᩻ۨ;-><init>(Ll/۠۫ۨ;Ll/ۨ᩻ۨ;Lbin/mt/plugin/api/util/ResultCallback;)V

    .line 891
    invoke-virtual {p2}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/᩵ۨۨ;)V
    .registers 3

    .line 547
    iput-object p1, p0, Ll/ۢ᩻ۨ;->ۙ֫:Ll/᩵ۨۨ;

    if-eqz p1, :cond_2c

    .line 548
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->ۧ:Z

    if-eqz v0, :cond_2c

    .line 549
    iget-boolean p1, p1, Ll/᩵ۨۨ;->ܺ:Z

    if-eqz p1, :cond_15

    .line 550
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩴۡ()V

    .line 557
    :cond_15
    iget-boolean p1, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    .line 558
    iget-object p1, p0, Ll/ۢ᩻ۨ;->ۙ֫:Ll/᩵ۨۨ;

    if-nez p1, :cond_1f

    goto :goto_2c

    :cond_1f
    const/4 v0, 0x0

    .line 562
    iput-object v0, p0, Ll/ۢ᩻ۨ;->ۙ֫:Ll/᩵ۨۨ;

    .line 563
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p1, v0}, Ll/᩵ۨۨ;->֫(Ll/ۜᩳ۟;)V

    .line 564
    iget-object p1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 810
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/᩻ܳ۟;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 811
    iget-object v0, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    invoke-virtual {v0}, Ll/᩻ܳ۟;->۟()V

    .line 812
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ()V

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۨۢۨ;)Z
    .registers 3

    .line 382
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۨۢۨ;->ۢ(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ۖ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 9

    .line 139
    iget-object v0, p0, Ll/ۢ᩻ۨ;->֫֫:Ljava/lang/String;

    if-nez v0, :cond_81

    .line 140
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 141
    array-length v2, v0

    const/4 v3, 0x3

    const-string v4, ".xml"

    const/16 v5, 0x50

    if-ne v2, v3, :cond_68

    const/4 v2, 0x2

    .line 142
    aget-object v3, v0, v2

    const-string v6, "type-info"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۨ;->֫֫:Ljava/lang/String;

    goto :goto_81

    .line 145
    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    aget-object v7, v0, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۨ;->֫֫:Ljava/lang/String;

    goto :goto_81

    .line 148
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۨ;->֫֫:Ljava/lang/String;

    .line 151
    :cond_81
    :goto_81
    iget-object v0, p0, Ll/ۢ᩻ۨ;->֫֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 3

    .line 180
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۟()Ll/ۙۨۨ;
    .registers 5

    .line 733
    iget-object v0, p0, Ll/ۢ᩻ۨ;->᩶:Ll/ۨۢۨ;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    iget-boolean v2, p0, Ll/ۢ᩻ۨ;->ۡ֫:Z

    if-nez v2, :cond_32

    iget-boolean v2, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-nez v2, :cond_e

    goto :goto_32

    .line 736
    :cond_e
    invoke-virtual {v0}, Ll/᩸ܶۨ;->۟()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v0

    .line 737
    iget-boolean v2, p0, Ll/ۢ᩻ۨ;->ۤ:Z

    if-eqz v2, :cond_1e

    .line 738
    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    return-object v1

    .line 741
    :cond_1e
    iget-object v1, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    .line 742
    iget-object v2, p0, Ll/ۢ᩻ۨ;->ܺ:Ll/᩻ܳ۟;

    if-eqz v1, :cond_2c

    if-eqz v2, :cond_2c

    .line 746
    new-instance v3, Ll/֨᩻ۨ;

    invoke-direct {v3, p0, v1, v2, v0}, Ll/֨᩻ۨ;-><init>(Ll/ۢ᩻ۨ;Ll/ۜᩳ۟;Ll/᩻ܳ۟;Ll/ܺܶۨ;)V

    return-object v3

    .line 744
    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    :goto_32
    return-object v1
.end method

.method public final ۡ(Ll/۠۫ۨ;)Ll/֡ܶۨ;
    .registers 5

    const-string v0, "changed"

    const/4 v1, 0x0

    .line 906
    iget-object v2, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    .line 907
    new-instance v0, Ll/ۨ᩻ۨ;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ll/ۨ᩻ۨ;-><init>(Ll/۠۫ۨ;Ll/ۢ᩻ۨ;Z)V

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 184
    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->֨(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ۨ()Ll/ۜᩳ۟;
    .registers 3

    .line 492
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->ۡ֫:Z

    if-nez v0, :cond_d

    .line 493
    iget-boolean v0, p0, Ll/ۢ᩻ۨ;->᩻֫:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/ۢ᩻ۨ;->۠:Ll/ۜᩳ۟;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    .line 492
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text storage is still loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 3

    .line 126
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۬֫:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 127
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ۨ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    invoke-static {v1, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۨ;->۬֫:Ljava/lang/String;

    .line 129
    :cond_14
    iget-object v0, p0, Ll/ۢ᩻ۨ;->۬֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 3

    .line 156
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v1, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 4

    const-string v0, "changed"

    const/4 v1, 0x0

    .line 134
    iget-object v2, p0, Ll/ܺ۫ۨ;->ۗ:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->۬()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {p0}, Ll/ۢ᩻ۨ;->۬()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    const v0, 0x7f0802bd

    return v0
.end method
