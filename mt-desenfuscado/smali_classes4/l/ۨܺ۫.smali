.class public final Ll/ۨܺ۫;
.super Ll/֡᩶۫;
.source "6AY4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic ֫ۡ:I


# instance fields
.field public ֡֨:Ll/᩻ۤ۟;

.field public ۖ֨:Ljava/util/List;

.field public ۗ֨:Ljava/util/List;

.field public ۘ֨:Ljava/util/List;

.field public ۙ֨:Ll/ۛ۠۫;

.field public ۚ֨:J

.field public final ۛ֨:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۜ֨:Ll/᩸ۡۨ;

.field public ۟֨:Ljava/lang/Object;

.field public final ۠֨:Ljava/util/HashSet;

.field public final ۢ֨:Ll/ۢ۫۬;

.field public ۤ֨:Ll/᩸۠֨;

.field public ۧ֨:I

.field public ۨ֨:Ll/ۨۗۢ;

.field public ۫֨:Landroid/view/View;

.field public final ۬֨:I

.field public ܰ֨:Ljava/lang/String;

.field public ܳ֨:Ll/ᩳۢܶ;

.field public ܶ֨:Ll/۬᩶᩵;

.field public final ܺ֨:Ljava/util/HashSet;

.field public ܽ֨:Z

.field public ܿ֨:Ll/ᩳ᩹ۢ;

.field public final ᩳ֨:Ll/᩷۠۫;

.field public ᩴ֨:Ll/ܿᩴۢ;

.field public ᩵֨:Ll/ܳ᩹ۙ;

.field public ᩶֨:Ll/ᩳᩴۢ;

.field public ᩷֨:I

.field public ᩸֨:Ljava/lang/String;

.field public ᩹֨:I

.field public ᩺֨:I

.field public ᩻֨:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۨܺ۫;->۠֨:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۨܺ۫;->ܺ֨:Ljava/util/HashSet;

    sget-object v0, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    iput-object v0, p0, Ll/ۨܺ۫;->۟֨:Ljava/lang/Object;

    new-instance v0, Ll/᩷۠۫;

    invoke-direct {v0, p0}, Ll/᩷۠۫;-><init>(Ll/ۨܺ۫;)V

    iput-object v0, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "fcsp"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/ۨܺ۫;->ۧ֨:I

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "fcrp"

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۨܺ۫;->ܽ֨:Z

    const-string v0, ""

    iput-object v0, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    const v0, 0x7f1208c9

    iput v0, p0, Ll/ۨܺ۫;->᩹֨:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v1, "emptyList(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, Ll/ۨܺ۫;->᩺֨:I

    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v3, "fltp"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ll/ۨܺ۫;->۬֨:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۨܺ۫;->᩻֨:Z

    iput-object v0, p0, Ll/ۨܺ۫;->ۘ֨:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨܺ۫;->ۛ֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ll/ۢ۫۬;->᩵()Ll/ۢ۫۬;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺ۫;->ۢ֨:Ll/ۢ۫۬;

    return-void
.end method

.method public static final synthetic ֡(Ll/ۨܺ۫;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    return-object p0
.end method

.method public static ֨(Ll/֨᩺ۙ;Ll/ۨܺ۫;)Ll/ۨܽۖ;
    .registers 3

    iget-object p1, p1, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ll/᩷۠۫;->֫(Ljava/lang/String;)V

    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static ֨(Ll/ۨܺ۫;Ll/ۤۖ᩵;Ljava/lang/String;)Ll/ۨܽۖ;
    .registers 3

    iget-object p0, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    iget p1, p1, Ll/ۤۖ᩵;->۟:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/᩷۠۫;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static ֨(Ll/ۨܺ۫;)V
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۛ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public static final synthetic ֨(Ll/ۨܺ۫;I)V
    .registers 2

    iput p1, p0, Ll/ۨܺ۫;->᩺֨:I

    return-void
.end method

.method public static final ֨(Ll/ۨܺ۫;JJ)V
    .registers 11

    iget-object v0, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-gtz v5, :cond_2d

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v3

    cmp-long v5, v3, p3

    if-gez v5, :cond_2d

    const/4 v3, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-eq v4, v3, :cond_7

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_39
    invoke-direct {p0, v1, v3}, Ll/ۨܺ۫;->֫(ZZ)V

    return-void
.end method

.method public static final synthetic ֨(Ll/ۨܺ۫;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic ֨(Ll/ۨܺ۫;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    return-void
.end method

.method public static ֨(Ll/᩻ۤ۟;Ll/ۨܺ۫;Ll/᩷ۤۨ;Ll/۫ۤ۟;)V
    .registers 9

    const-string v0, "Failed to create file: "

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ll/۠ۤۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7b

    const-string v1, "/"

    invoke-static {p0, v1, v2}, Ll/۠ۤۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_7b

    :cond_1c
    iget-object v1, p1, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p0

    if-eqz p0, :cond_44

    const p0, 0x7f120a81

    :goto_3c
    invoke-virtual {p1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_44
    const p0, 0x7f1203a3

    goto :goto_3c

    :cond_48
    const/4 p3, 0x0

    :try_start_49
    iget-object v3, p1, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll/ᩳۢܶ;->᩹()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v3, v4}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_57
    .catch Ll/֫ۨ۬; {:try_start_49 .. :try_end_57} :catch_76

    :try_start_57
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܽ()Z

    move-result v3

    if-eqz v3, :cond_6a

    new-instance p0, Ll/۟۠۫;

    invoke-direct {p0, v1, p1}, Ll/۟۠۫;-><init>(Ll/֨᩺ۙ;Ll/ۨܺ۫;)V

    const/4 v0, 0x2

    invoke-static {p1, v2, p0, v0}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_6a
    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_74} :catch_74

    :catch_74
    move-exception p0

    goto :goto_77

    :catch_76
    move-exception p0

    :goto_77
    invoke-virtual {p1, p0, p3}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_7b
    :goto_7b
    const p0, 0x7f1203b0

    goto :goto_3c
.end method

.method private final ֨֫()V
    .registers 4

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct {p0}, Ll/ۨܺ۫;->ۙ֫()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_26

    :cond_17
    invoke-direct {p0}, Ll/ۨܺ۫;->۟֫()Z

    move-result v0

    invoke-direct {p0}, Ll/ۨܺ۫;->ۢ֫()V

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩷۠۫;->֫(Z)V

    :cond_26
    :goto_26
    return-void

    :cond_27
    iget-object v0, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    const/4 v1, 0x0

    const-string v2, "searchView"

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->֨()V

    return-void

    :cond_3c
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-direct {p0}, Ll/ۨܺ۫;->ۡ֫()V

    return-void

    :cond_44
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1
.end method

.method public static final ֫(Ll/֡᩶۫;Ll/᩶۠۫;)Ll/ۗ۠۫;
    .registers 4

    new-instance v0, Ll/ۗ۠۫;

    new-instance v1, Ll/֡ۧ۫;

    invoke-direct {v1, p1}, Ll/֡ۧ۫;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܰ۠۫;-><init>(Ll/᩸ۡۨ;)V

    return-object v0
.end method

.method public static final ֫(Ll/ۨܶ֫;Ll/᩶۠۫;)Ll/ۗ۠۫;
    .registers 4

    new-instance v0, Ll/ۗ۠۫;

    new-instance v1, Ll/ۖ۠۫;

    invoke-direct {v1, p1}, Ll/ۖ۠۫;-><init>(Ll/᩶۠۫;)V

    invoke-static {p0, v1}, Ll/᩺ۡۨ;->֫(Ll/ۨܶ֫;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܰ۠۫;-><init>(Ll/᩸ۡۨ;)V

    return-object v0
.end method

.method public static final ֫(Ll/᩺۟;Ljava/lang/String;Ll/᩶۠۫;)Ll/ۗ۠۫;
    .registers 5

    const-string v0, "registry"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/ۗ۠۫;

    new-instance v1, Ll/᩺۠۫;

    invoke-direct {v1, p2}, Ll/᩺۠۫;-><init>(Ll/᩶۠۫;)V

    invoke-static {p0, p1, v1}, Ll/᩺ۡۨ;->֫(Ll/᩺۟;Ljava/lang/String;Ll/᩺۠۫;)Ll/᩸ۡۨ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܰ۠۫;-><init>(Ll/᩸ۡۨ;)V

    return-object v0
.end method

.method public static final ֫(Ll/ۨܶ֫;Ll/ᩴ۠۫;)Ll/ۜ۠۫;
    .registers 4

    new-instance v0, Ll/ۜ۠۫;

    new-instance v1, Ll/᩻۠۫;

    invoke-direct {v1, p1}, Ll/᩻۠۫;-><init>(Ll/ᩴ۠۫;)V

    invoke-static {p0, v1}, Ll/᩺ۡۨ;->֫(Ll/ۨܶ֫;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܰ۠۫;-><init>(Ll/᩸ۡۨ;)V

    return-object v0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ۨܺ۫;)Ll/ۨܽۖ;
    .registers 3

    iget-object p1, p1, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ll/᩷۠۫;->֫(Ljava/lang/String;)V

    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static ֫(Ll/ۢܺۖ;Ll/ۨܺ۫;)Ll/ۨܽۖ;
    .registers 2

    iget-object p1, p1, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    iget-object p0, p0, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    if-nez p0, :cond_b

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ll/᩷۠۫;->֫(I)V

    goto :goto_10

    :cond_b
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ll/᩷۠۫;->֫(Ljava/lang/String;)V

    :goto_10
    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static ֫(Ll/ۨܺ۫;Ll/ۤۖ᩵;Ljava/lang/String;)Ll/ۨܽۖ;
    .registers 3

    iget-object p0, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    iget p1, p1, Ll/ۤۖ᩵;->۟:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/᩷۠۫;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static ֫(Ll/ᩳۢܶ;Ljava/lang/String;Ll/ۨܺ۫;Ljava/lang/String;)Ll/ۨܽۖ;
    .registers 4

    iget-object p0, p0, Ll/ᩳۖ᩵;->ܿ:Ll/᩷ۖ᩵;

    iget-object p0, p0, Ll/᩷ۖ᩵;->֫:Ll/᩹᩸;

    invoke-virtual {p0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget-object p1, p2, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p1, p0, p3}, Ll/᩷۠۫;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method private final ֫(Landroid/os/Bundle;)V
    .registers 15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const-string v4, "getPath(...)"

    const-string v5, "toLowerCase(...)"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_c1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x3

    goto :goto_30

    :cond_2f
    const/4 v1, 0x1

    :goto_30
    iput v1, p0, Ll/ۨܺ۫;->᩷֨:I

    const-string v1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v9, 0x0

    :goto_41
    if-ge v9, v2, :cond_58

    aget-object v10, v0, v9

    invoke-static {v10}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    new-array v11, v6, [C

    const/16 v12, 0x2c

    aput-char v12, v11, v8

    invoke-static {v10, v11}, Ll/۠ۤۖ;->֫(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_58
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Ll/ܽܽۖ;->֫(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/۠ۤۖ;->۟(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    invoke-static {v9, v10}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_8b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_94
    :goto_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_94

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_ab
    sget-object v1, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    :cond_ad
    iput-object v1, p0, Ll/ۨܺ۫;->۟֨:Ljava/lang/Object;

    const-string v0, "exportSelectFile"

    iput-object v0, p0, Ll/ۨܺ۫;->᩸֨:Ljava/lang/String;

    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v1, v7

    move-object v2, v1

    const/4 v9, 0x0

    goto :goto_10c

    :cond_c1
    const-string v1, "type"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ll/ۨܺ۫;->᩷֨:I

    const-string v1, "initFilename"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "suffixes"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v9, "customButtonTitle"

    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "initPathKey"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Ll/ۨܺ۫;->᩸֨:Ljava/lang/String;

    const-string v10, "initPath"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f4

    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_fb

    goto :goto_103

    :cond_fb
    const-string v10, "/"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10c

    :goto_103
    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10c
    :goto_10c
    iget-object v4, p0, Ll/ۨܺ۫;->᩸֨:Ljava/lang/String;

    if-eqz v4, :cond_11b

    sget-object v10, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v10, v4, v0}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11b
    if-eqz p1, :cond_135

    const-string v4, "visitorData"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_126

    goto :goto_135

    :cond_126
    new-instance v0, Ll/ᩳۢܶ;

    new-instance v10, Ll/ۖܿۡ;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v10, p1}, Ll/ۖܿۡ;-><init>([B)V

    invoke-direct {v0, v10}, Ll/ᩳۢܶ;-><init>(Ll/ۖܿۡ;)V

    goto :goto_151

    :cond_135
    :goto_135
    new-array p1, v8, [Ljava/lang/String;

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_14b

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v4

    if-eqz v4, :cond_14b

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v0

    :cond_14b
    new-instance p1, Ll/ᩳۢܶ;

    invoke-direct {p1, v0}, Ll/ᩳۢܶ;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    :goto_151
    iput-object v0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-direct {p0}, Ll/ۨܺ۫;->ۨ֫()V

    const-string p1, "filenameEditText"

    if-eqz v1, :cond_166

    iget-object v0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    if-eqz v0, :cond_162

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_166

    :cond_162
    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_166
    :goto_166
    if-eqz v2, :cond_1a1

    array-length v0, v2

    const/4 v1, 0x0

    :goto_16a
    if-ge v1, v0, :cond_1a1

    aget-object v4, v2, v1

    const-string v10, "<this>"

    invoke-static {v4, v10}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x2e

    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-ltz v10, :cond_190

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "."

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, p0, Ll/ۨܺ۫;->ܺ֨:Ljava/util/HashSet;

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19e

    :cond_190
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Ll/ۨܺ۫;->۠֨:Ljava/util/HashSet;

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_19e
    add-int/lit8 v1, v1, 0x1

    goto :goto_16a

    :cond_1a1
    iget v0, p0, Ll/ۨܺ۫;->᩷֨:I

    const/4 v1, 0x2

    const v2, 0x7f0a015b

    const/16 v4, 0x8

    const v5, 0x7f0a00ae

    if-eqz v0, :cond_23a

    if-eq v0, v6, :cond_221

    if-eq v0, v1, :cond_1ee

    if-eq v0, v3, :cond_1b6

    goto/16 :goto_266

    :cond_1b6
    invoke-virtual {p0, v5}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    if-eqz v0, :cond_1ea

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Ll/᩸ܺ۫;->ۙ:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v9, :cond_1dd

    goto :goto_1e0

    :cond_1dd
    const v9, 0x7f1208c9

    :goto_1e0
    iput v9, p0, Ll/ۨܺ۫;->᩹֨:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ll/ۨܺ۫;->ۢ֫()V

    goto/16 :goto_266

    :cond_1ea
    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_1ee
    const p1, 0x7f0a00af

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0632

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Ll/᩸ܺ۫;->ۙ:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_266

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(I)V

    goto :goto_266

    :cond_221
    iget-object v0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    if-eqz v0, :cond_236

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ۨܺ۫;->۫֨:Landroid/view/View;

    if-eqz p1, :cond_230

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_266

    :cond_230
    const-string p1, "bottomSpace"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_236
    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_23a
    invoke-virtual {p0, v5}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    if-eqz v0, :cond_28a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Ll/᩸ܺ۫;->ۙ:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_266

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(I)V

    :cond_266
    :goto_266
    iget-object p1, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    iget-object v2, p1, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    new-instance v3, Ll/ܺ۠۫;

    invoke-direct {v3, v2, p1}, Ll/ܺ۠۫;-><init>(Ll/ۨܺ۫;Ll/᩷۠۫;)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {p0, v8, v7, v1}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    new-instance p1, Ll/۬᩶᩵;

    new-instance v0, Ll/᩷ܳ۫;

    invoke-direct {v0, p0}, Ll/᩷ܳ۫;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0}, Ll/۬᩶᩵;-><init>(Ll/ۨܺ۫;Ll/᩷ܳ۫;)V

    iput-object p1, p0, Ll/ۨܺ۫;->ܶ֨:Ll/۬᩶᩵;

    return-void

    :cond_28a
    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7
.end method

.method public static ֫(Landroid/view/MenuItem;Ll/ۖ᩹᩵;)V
    .registers 3

    const-string v0, "typeIcon"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۖ᩹᩵;->֨:Ll/᩺᩶۫;

    invoke-virtual {p1}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-void
.end method

.method private final ֫(Ljava/lang/String;Ll/ۙ۠ۖ;)V
    .registers 7

    iget-object v0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    iget-object v1, v0, Ll/ᩳۖ᩵;->ܿ:Ll/᩷ۖ᩵;

    invoke-direct {p0}, Ll/ۨܺ۫;->᩵֫()Ll/ۤۖ᩵;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩷ۖ᩵;->ۡ(Ll/ۤۖ᩵;)V

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1b

    :cond_15
    invoke-direct {p0}, Ll/ۨܺ۫;->۟֫()Z

    invoke-direct {p0}, Ll/ۨܺ۫;->ۢ֫()V

    :goto_1b
    new-instance v1, Ll/ۢܺۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "/"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Ll/۠ۤۖ;->֫(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v0, p1}, Ll/ᩳۢܶ;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getParent(...)"

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v0, p1}, Ll/ᩳۢܶ;->ۙ(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    const/4 v0, 0x0

    const-string v2, "searchView"

    if-eqz p1, :cond_6e

    invoke-virtual {p1}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_5e

    const-string p1, ""

    iput-object p1, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    iget-object p1, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Ll/ᩳᩴۢ;->۟()V

    goto :goto_5e

    :cond_5a
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_5e
    if-nez p2, :cond_65

    new-instance p2, Ll/۠ۘ۫;

    invoke-direct {p2, v1, p0}, Ll/۠ۘ۫;-><init>(Ll/ۢܺۖ;Ll/ۨܺ۫;)V

    :cond_65
    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-static {p0, v0, p2, p1}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    invoke-direct {p0}, Ll/ۨܺ۫;->ۨ֫()V

    return-void

    :cond_6e
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۢ۫۬;Ll/ۨܺ۫;Ll/ۨۗۢ;)V
    .registers 14

    iget-object v0, p1, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p0}, Ll/ۢ۫۬;->ۡ()Z

    move-result p0

    if-eqz p0, :cond_a

    goto/16 :goto_279

    :cond_a
    invoke-direct {p1}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1a

    invoke-direct {p1}, Ll/ۨܺ۫;->ܶ֫()I

    move-result p0

    if-lez p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz p0, :cond_122

    invoke-virtual {p2}, Ll/ۨۗۢ;->۟()I

    move-result p0

    if-eqz p0, :cond_f5

    if-eq p0, v1, :cond_c9

    if-eq p0, v4, :cond_b4

    const/4 p2, 0x3

    if-eq p0, p2, :cond_3a

    if-eq p0, v3, :cond_30

    goto/16 :goto_279

    :cond_30
    const p0, 0x7f120ad1

    const p2, 0x7f120ad4

    invoke-virtual {p1, p0, p2, v2}, Ll/֡᩶۫;->֫(IIZ)V

    return-void

    :cond_3a
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iget-object p2, p1, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_45
    :goto_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "getName(...)"

    if-eqz v3, :cond_6e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ll/ۚ۠۫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_6e
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_76

    goto/16 :goto_279

    :cond_76
    iget-object p2, p1, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :cond_7d
    :goto_7d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ab

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ll/ۚ۠۫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-interface {v5, v1}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 v3, 0x1

    goto :goto_7d

    :cond_ab
    invoke-direct {p1}, Ll/ۨܺ۫;->ۢ֫()V

    if-eqz v3, :cond_279

    invoke-virtual {v0, v2}, Ll/᩷۠۫;->֫(Z)V

    return-void

    :cond_b4
    invoke-direct {p1}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result p0

    if-nez p0, :cond_bc

    goto/16 :goto_279

    :cond_bc
    invoke-direct {p1}, Ll/ۨܺ۫;->۟֫()Z

    move-result p0

    invoke-direct {p1}, Ll/ۨܺ۫;->ۢ֫()V

    if-eqz p0, :cond_279

    invoke-virtual {v0, v2}, Ll/᩷۠۫;->֫(Z)V

    return-void

    :cond_c9
    iget-object p0, p1, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :cond_d0
    :goto_d0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ec

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v4

    if-eqz v4, :cond_d0

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-interface {v3, p2}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 p2, 0x1

    goto :goto_d0

    :cond_ec
    invoke-direct {p1}, Ll/ۨܺ۫;->ۢ֫()V

    if-eqz p2, :cond_279

    invoke-virtual {v0, v2}, Ll/᩷۠۫;->֫(Z)V

    return-void

    :cond_f5
    iget-object p0, p1, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :cond_fc
    :goto_fc
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_119

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v4

    if-eqz v4, :cond_fc

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-nez v4, :cond_fc

    invoke-interface {v3, v1}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 p2, 0x1

    goto :goto_fc

    :cond_119
    invoke-direct {p1}, Ll/ۨܺ۫;->ۢ֫()V

    if-eqz p2, :cond_279

    invoke-virtual {v0, v2}, Ll/᩷۠۫;->֫(Z)V

    return-void

    :cond_122
    invoke-virtual {p2}, Ll/ۨۗۢ;->۟()I

    move-result p0

    const-string p2, "swipeRefreshLayout"

    const-string v0, ""

    const-string v5, "filterText"

    const-string v6, "searchView"

    const/4 v7, 0x0

    if-eqz p0, :cond_26a

    if-eq p0, v1, :cond_1cc

    if-eq p0, v4, :cond_13d

    if-eq p0, v3, :cond_139

    goto/16 :goto_279

    :cond_139
    invoke-direct {p1}, Ll/ۨܺ۫;->֨֫()V

    return-void

    :cond_13d
    const p0, 0x7f0d00a0

    invoke-virtual {p1, p0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p0

    const p2, 0x7f0a0186

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/᩻ۤ۟;

    const v0, 0x7f0a02ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/۫ۤ۟;

    new-instance v3, Ll/ᩳ۠۫;

    invoke-direct {v3, v0}, Ll/ᩳ۠۫;-><init>(Ll/۫ۤ۟;)V

    invoke-virtual {p2, v3}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    invoke-virtual {v3, p0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ll/ۤۤۨ;->֫(Z)V

    iget v2, p1, Ll/ۨܺ۫;->᩷֨:I

    if-eqz v2, :cond_16d

    goto :goto_16e

    :cond_16d
    const/4 v1, 0x0

    :goto_16e
    const v2, 0x7f120161

    const v4, 0x7f0a0681

    if-eqz v1, :cond_192

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v4, 0x7f120207

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f1203fd

    invoke-virtual {v3, p0, v7}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120395

    invoke-virtual {v3, p0, v7}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v2, v7}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1a7

    :cond_192
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v4, 0x7f1203bb

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f1208c9

    invoke-virtual {v3, p0, v7}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v2, v7}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_1a7
    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p0

    invoke-static {p0}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/ۤۘ۫;

    invoke-direct {v3, p2, p1, p0, v0}, Ll/ۤۘ۫;-><init>(Ll/᩻ۤ۟;Ll/ۨܺ۫;Ll/᩷ۤۨ;Ll/۫ۤ۟;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_279

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/᩷ۘ۫;

    invoke-direct {v2, p2, p1, p0, v0}, Ll/᩷ۘ۫;-><init>(Ll/᩻ۤ۟;Ll/ۨܺ۫;Ll/᩷ۤۨ;Ll/۫ۤ۟;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1cc
    iget-object p0, p1, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    if-eqz p0, :cond_266

    invoke-virtual {p0}, Ll/᩸۠֨;->֨()Z

    move-result p0

    if-eqz p0, :cond_1d8

    goto/16 :goto_279

    :cond_1d8
    iget-object p0, p1, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-nez p0, :cond_1de

    goto/16 :goto_279

    :cond_1de
    iget-object p2, p0, Ll/ᩳۖ᩵;->ܿ:Ll/᩷ۖ᩵;

    invoke-direct {p1}, Ll/ۨܺ۫;->᩵֫()Ll/ۤۖ᩵;

    move-result-object v3

    invoke-virtual {p2, v3}, Ll/᩷ۖ᩵;->֨(Ll/ۤۖ᩵;)Ll/ۤۖ᩵;

    move-result-object p2

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v8

    if-nez v8, :cond_1f3

    goto :goto_1f9

    :cond_1f3
    invoke-direct {p1}, Ll/ۨܺ۫;->۟֫()Z

    invoke-direct {p1}, Ll/ۨܺ۫;->ۢ֫()V

    :goto_1f9
    iget-object v8, p2, Ll/ۤۖ᩵;->ۡ:Ljava/lang/String;

    iget-object v9, p2, Ll/ۤۖ᩵;->֨:Ljava/lang/String;

    invoke-virtual {p0, v8}, Ll/ᩳۢܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-le v8, v10, :cond_21d

    invoke-static {v3}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21d

    invoke-static {v3}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_21e

    :cond_21d
    move-object p0, v7

    :goto_21e
    iget-boolean v3, p2, Ll/ۤۖ᩵;->֫:Z

    if-eqz v3, :cond_23e

    iget-object v0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_23a

    invoke-virtual {v0, v9}, Ll/ᩳᩴۢ;->֫(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_236

    invoke-virtual {v0, v2}, Ll/ᩳᩴۢ;->֨(Z)V

    invoke-static {v9, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p1, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    goto :goto_256

    :cond_236
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_23a
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_23e
    iget-object v2, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v2, :cond_262

    invoke-virtual {v2}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_256

    iput-object v0, p1, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    iget-object v0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_252

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->۟()V

    goto :goto_256

    :cond_252
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_256
    :goto_256
    new-instance v0, Ll/ܺۘ۫;

    invoke-direct {v0, p1, p2, p0}, Ll/ܺۘ۫;-><init>(Ll/ۨܺ۫;Ll/ۤۖ᩵;Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v4}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    invoke-direct {p1}, Ll/ۨܺ۫;->ۨ֫()V

    return-void

    :cond_262
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_266
    invoke-static {p2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_26a
    iget-object p0, p1, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    if-eqz p0, :cond_302

    invoke-virtual {p0}, Ll/᩸۠֨;->֨()Z

    move-result p0

    if-eqz p0, :cond_275

    goto :goto_279

    :cond_275
    iget-object p0, p1, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-nez p0, :cond_27a

    :cond_279
    :goto_279
    return-void

    :cond_27a
    iget-object p2, p0, Ll/ᩳۖ᩵;->ܿ:Ll/᩷ۖ᩵;

    invoke-direct {p1}, Ll/ۨܺ۫;->᩵֫()Ll/ۤۖ᩵;

    move-result-object v3

    invoke-virtual {p2, v3}, Ll/᩷ۖ᩵;->֫(Ll/ۤۖ᩵;)Ll/ۤۖ᩵;

    move-result-object p2

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v8

    if-nez v8, :cond_28f

    goto :goto_295

    :cond_28f
    invoke-direct {p1}, Ll/ۨܺ۫;->۟֫()Z

    invoke-direct {p1}, Ll/ۨܺ۫;->ۢ֫()V

    :goto_295
    iget-object v8, p2, Ll/ۤۖ᩵;->ۡ:Ljava/lang/String;

    iget-object v9, p2, Ll/ۤۖ᩵;->֨:Ljava/lang/String;

    invoke-virtual {p0, v8}, Ll/ᩳۢܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-le v8, v10, :cond_2b9

    invoke-static {v3}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b9

    invoke-static {v3}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2ba

    :cond_2b9
    move-object p0, v7

    :goto_2ba
    iget-boolean v3, p2, Ll/ۤۖ᩵;->֫:Z

    if-eqz v3, :cond_2da

    iget-object v0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_2d6

    invoke-virtual {v0, v9}, Ll/ᩳᩴۢ;->֫(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_2d2

    invoke-virtual {v0, v2}, Ll/ᩳᩴۢ;->֨(Z)V

    invoke-static {v9, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p1, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    goto :goto_2f2

    :cond_2d2
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_2d6
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_2da
    iget-object v2, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v2, :cond_2fe

    invoke-virtual {v2}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_2f2

    iput-object v0, p1, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    iget-object v0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_2ee

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->۟()V

    goto :goto_2f2

    :cond_2ee
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_2f2
    :goto_2f2
    new-instance v0, Ll/ᩳۘ۫;

    invoke-direct {v0, p1, p2, p0}, Ll/ᩳۘ۫;-><init>(Ll/ۨܺ۫;Ll/ۤۖ᩵;Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v4}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    invoke-direct {p1}, Ll/ۨܺ۫;->ۨ֫()V

    return-void

    :cond_2fe
    invoke-static {v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7

    :cond_302
    invoke-static {p2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v7
.end method

.method public static ֫(Ll/ۨۗۢ;Ll/ۨܺ۫;)V
    .registers 12

    invoke-virtual {p0}, Ll/ۨۗۢ;->۟()I

    move-result v0

    invoke-direct {p1}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_3a

    invoke-direct {p1}, Ll/ۨܺ۫;->ܶ֫()I

    move-result v1

    if-lez v1, :cond_3a

    if-ne v0, v2, :cond_21

    new-instance p0, Ll/۬ۖ᩵;

    new-instance v0, Ll/۫ܺ۫;

    invoke-direct {v0, p1}, Ll/۫ܺ۫;-><init>(Ll/ۨܺ۫;)V

    invoke-direct {p0, p1, v0}, Ll/۬ۖ᩵;-><init>(Ll/֡᩶۫;Ll/۫ۖ᩵;)V

    invoke-virtual {p0}, Ll/۬ۖ᩵;->֫()V

    return-void

    :cond_21
    const p1, 0x7f120ad8

    const v1, 0x7f120ad1

    const v2, 0x7f120ad0

    const v3, 0x7f120ad7

    const v4, 0x7f120161

    filled-new-array {v2, v3, v4, p1, v1}, [I

    move-result-object p1

    aget p1, p1, v0

    invoke-virtual {p0, v0, p1}, Ll/ۨۗۢ;->ۡ(II)V

    return-void

    :cond_3a
    invoke-virtual {p0}, Ll/ۨۗۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_9f

    if-eqz v0, :cond_98

    const/4 v1, 0x1

    if-eq v0, v1, :cond_91

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8a

    if-eq v0, v2, :cond_52

    const/4 p0, 0x4

    if-eq v0, p0, :cond_4e

    goto :goto_9f

    :cond_4e
    invoke-direct {p1}, Ll/ۨܺ۫;->۫֫()V

    return-void

    :cond_52
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    const-string v0, "searchView"

    const/4 v2, 0x0

    if-eqz p0, :cond_86

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result p0

    if-nez p0, :cond_7a

    iget-object p0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz p0, :cond_76

    invoke-virtual {p0, v2}, Ll/ᩳᩴۢ;->֫(Ljava/lang/String;)V

    goto :goto_7a

    :cond_76
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_7a
    :goto_7a
    iget-object p0, p1, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz p0, :cond_82

    invoke-virtual {p0, v1}, Ll/ᩳᩴۢ;->֨(Z)V

    return-void

    :cond_82
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_86
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_8a
    const p1, 0x7f1203bb

    invoke-virtual {p0, v3, p1}, Ll/ۨۗۢ;->ۡ(II)V

    return-void

    :cond_91
    const p1, 0x7f120409

    invoke-virtual {p0, v1, p1}, Ll/ۨۗۢ;->ۡ(II)V

    return-void

    :cond_98
    const p1, 0x7f12011c

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ll/ۨۗۢ;->ۡ(II)V

    :cond_9f
    :goto_9f
    return-void
.end method

.method public static ֫(Ll/ۨܺ۫;)V
    .registers 10

    iget v0, p0, Ll/ۨܺ۫;->᩺֨:I

    iget-wide v1, p0, Ll/ۨܺ۫;->ۚ֨:J

    const/4 v3, -0x1

    if-eq v0, v3, :cond_47

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_e

    goto :goto_47

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-lez v8, :cond_19

    iput-wide v4, p0, Ll/ۨܺ۫;->ۚ֨:J

    return-void

    :cond_19
    iget-object v1, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    const/4 v2, 0x0

    const-string v4, "recyclerView"

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ll/ܿᩴۢ;->֫()I

    move-result v1

    if-lt v0, v1, :cond_35

    iget-object v1, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ll/ܿᩴۢ;->֨()I

    move-result v1

    if-le v0, v1, :cond_47

    goto :goto_35

    :cond_31
    invoke-static {v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_35
    :goto_35
    iget-object v1, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v0}, Ll/ܿᩴۢ;->scrollToPosition(I)V

    iput v3, p0, Ll/ۨܺ۫;->᩺֨:I

    return-void

    :cond_3f
    invoke-static {v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_43
    invoke-static {v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_47
    :goto_47
    return-void
.end method

.method public static final ֫(Ll/ۨܺ۫;I)V
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Ll/۬ۖ᩵;->֫(IJ)[J

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_36

    return-void

    :cond_36
    iget-object p1, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_3e
    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_3e

    :cond_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [J

    aget-wide v6, v5, v1

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_60

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v6

    const/4 v8, 0x1

    aget-wide v9, v5, v8

    cmp-long v5, v6, v9

    if-gez v5, :cond_60

    invoke-interface {v3, v8}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 v2, 0x1

    goto :goto_3e

    :cond_8b
    invoke-direct {p0, v2, v1}, Ll/ۨܺ۫;->֫(ZZ)V

    return-void
.end method

.method public static ֫(Ll/ۨܺ۫;ILandroid/content/Intent;)V
    .registers 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1e

    if-eqz p2, :cond_1e

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1e

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ll/ۨܺ۫;->᩵֨:Ll/ܳ᩹ۙ;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Ll/ܳ᩹ۙ;->֫(Landroid/net/Uri;)V

    return-void

    :cond_17
    const-string p0, "androidDataGranter"

    invoke-static {p0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1e
    return-void
.end method

.method public static final synthetic ֫(Ll/ۨܺ۫;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۨܺ۫;->ۚ֨:J

    return-void
.end method

.method public static final ֫(Ll/ۨܺ۫;JJ)V
    .registers 11

    iget-object v0, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩹֫()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-gtz v5, :cond_33

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v3

    cmp-long v5, v3, p3

    if-gez v5, :cond_33

    const/4 v3, 0x1

    goto :goto_34

    :cond_33
    const/4 v3, 0x0

    :goto_34
    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-eq v4, v3, :cond_7

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_3f
    invoke-direct {p0, v1, v3}, Ll/ۨܺ۫;->֫(ZZ)V

    return-void
.end method

.method public static final synthetic ֫(Ll/ۨܺ۫;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨܺ۫;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۨܺ۫;Ljava/lang/String;Ll/᩷ۗ᩵;)V
    .registers 4

    if-eqz p2, :cond_9

    const p0, 0x7f120886

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_9
    iget-object p2, p0, Ll/ۨܺ۫;->ܿ֨:Ll/ᩳ᩹ۢ;

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Ll/ᩳ᩹ۢ;->ۡ()V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p2

    new-instance v0, Ll/ۙ۠۫;

    invoke-direct {v0, p2, p0, p1}, Ll/ۙ۠۫;-><init>(ZLl/ۨܺ۫;Ll/֨᩺ۙ;)V

    const-wide/16 p0, 0xb4

    invoke-static {p0, p1, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    return-void

    :cond_26
    const-string p0, "bottomSlideLayout"

    invoke-static {p0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final ֫(Ll/ۨܺ۫;Ljava/util/List;)V
    .registers 7

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Ll/ۨܺ۫;->ۙ֫()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_d

    :cond_b
    sget-object v0, Ll/۟ۧۖ;->᩹:Ll/۟ۧۖ;

    :goto_d
    iput-object p1, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_45

    iget-object v1, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/4 v4, 0x1

    goto :goto_41

    :cond_40
    const/4 v4, 0x0

    :goto_41
    invoke-interface {v3, v4}, Ll/ۤ᩸᩵;->setChecked(Z)V

    goto :goto_1c

    :cond_45
    iget-object v0, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_80

    :cond_4e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_57
    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v4

    if-nez v4, :cond_57

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Ll/۠ۤۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_7f
    move-object p1, v0

    :goto_80
    iput-object p1, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-direct {p0}, Ll/ۨܺ۫;->ۢ֫()V

    iget-object p0, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p0, v2}, Ll/᩷۠۫;->֫(Z)V

    return-void
.end method

.method public static final ֫(Ll/ۨܺ۫;Ll/ܿܺ۫;)V
    .registers 7

    iget-object v0, p0, Ll/ۨܺ۫;->ۖ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ll/ܿܺ۫;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-eq v4, v3, :cond_7

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_39
    invoke-direct {p0, v1, v3}, Ll/ۨܺ۫;->֫(ZZ)V

    return-void
.end method

.method public static final ֫(Ll/ۨܺ۫;Ll/᩹۠۫;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    invoke-virtual {p1}, Ll/᩹۠۫;->֨()Ll/ۤ᩸᩵;

    move-result-object p0

    invoke-interface {p0}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-virtual {p1}, Ll/᩹۠۫;->֨()Ll/ۤ᩸᩵;

    move-result-object p0

    invoke-interface {p0}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    invoke-virtual {p1}, Ll/᩹۠۫;->ۙ()Landroid/view/View;

    move-result-object p1

    if-eqz p0, :cond_26

    sget v0, Ll/᩸ܺ۫;->۬:I

    :cond_26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final ֫(Ll/ۨܺ۫;Z)V
    .registers 3

    iput-boolean p1, p0, Ll/ۨܺ۫;->ܽ֨:Z

    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "fcrp"

    invoke-static {p0, v0, p1}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V
    .registers 13

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_9
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_e

    const/4 p2, 0x0

    :cond_e
    move-object v7, p2

    iget-object p2, p0, Ll/ۨܺ۫;->ۛ֨:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-nez v4, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p3

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p3, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_26

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    goto :goto_2a

    :cond_26
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    :goto_2a
    move v6, p2

    new-instance p2, Ll/ܶܺ۫;

    move-object v5, p3

    check-cast v5, Ll/ۙۢ֫;

    move-object v1, p2

    move-object v3, p0

    move v8, p1

    invoke-direct/range {v1 .. v8}, Ll/ܶܺ۫;-><init>(ZLl/ۨܺ۫;Ll/ᩳۢܶ;Ll/ۙۢ֫;ILl/ۙ۠ۖ;Z)V

    invoke-virtual {p2}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static ֫(Ll/ܳ۠ۙ;Ll/ۨܺ۫;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܳ۠ۙ;->֫()V

    invoke-direct {p1, p2}, Ll/ۨܺ۫;->֫(Landroid/os/Bundle;)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/ۨܺ۫;Ll/᩷ۤۨ;Ll/۫ۤ۟;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ll/۠ۤۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6c

    const-string v0, "/"

    invoke-static {p0, v0, v1}, Ll/۠ۤۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6c

    :cond_1a
    iget-object v0, p1, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p0

    if-eqz p0, :cond_42

    const p0, 0x7f1203fe

    :goto_3a
    invoke-virtual {p1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_42
    const p0, 0x7f120a80

    goto :goto_3a

    :cond_46
    const/4 p3, 0x0

    :try_start_47
    iget-object v0, p1, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ᩳۢܶ;->᩹()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v0, v2}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_55
    .catch Ll/֫ۨ۬; {:try_start_47 .. :try_end_55} :catch_67

    :try_start_55
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ()V

    new-instance v0, Ll/ۡ۠۫;

    invoke-direct {v0, p0, p1}, Ll/ۡ۠۫;-><init>(Ll/֨᩺ۙ;Ll/ۨܺ۫;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v0, p0}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_64} :catch_65

    return-void

    :catch_65
    move-exception p0

    goto :goto_68

    :catch_67
    move-exception p0

    :goto_68
    invoke-virtual {p1, p0, p3}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_6c
    :goto_6c
    const p0, 0x7f1203b0

    goto :goto_3a
.end method

.method public static ֫(ZLl/ۨܺ۫;Ll/֨᩺ۙ;)V
    .registers 4

    if-eqz p0, :cond_10

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getPath(...)"

    invoke-static {p0, p2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll/ۨܺ۫;->֫(Ljava/lang/String;Ll/ۙ۠ۖ;)V

    return-void

    :cond_10
    invoke-virtual {p2}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ll/᩵۠۫;

    invoke-direct {v0, p2, p1}, Ll/᩵۠۫;-><init>(Ll/֨᩺ۙ;Ll/ۨܺ۫;)V

    invoke-direct {p1, p0, v0}, Ll/ۨܺ۫;->֫(Ljava/lang/String;Ll/ۙ۠ۖ;)V

    return-void
.end method

.method private final ֫(ZZ)V
    .registers 4

    invoke-direct {p0}, Ll/ۨܺ۫;->ۢ֫()V

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩷۠۫;->֫(Z)V

    :cond_b
    if-eqz p2, :cond_19

    invoke-direct {p0}, Ll/ۨܺ۫;->ܶ֫()I

    move-result p1

    if-nez p1, :cond_19

    const p1, 0x7f1208ad

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_19
    return-void
.end method

.method public static final synthetic ۖ(Ll/ۨܺ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨܺ۫;->ܽ֨:Z

    return p0
.end method

.method public static final synthetic ۗ(Ll/ۨܺ۫;)Ll/᩷۠۫;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    return-object p0
.end method

.method public static final synthetic ۙ(Ll/ۨܺ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ۨܺ۫;->ۡ֫()V

    return-void
.end method

.method private final ۙ֫()Ljava/util/HashSet;
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    return-object v0
.end method

.method public static final synthetic ۚ(Ll/ۨܺ۫;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->۠֨:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic ۛ(Ll/ۨܺ۫;)Ll/᩸۠֨;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    return-object p0
.end method

.method public static final synthetic ۜ(Ll/ۨܺ۫;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ܺ֨:Ljava/util/HashSet;

    return-object p0
.end method

.method public static ۟(Ll/֨᩺ۙ;Ll/ۨܺ۫;)Ll/ۨܽۖ;
    .registers 3

    iget-object p1, p1, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ll/᩷۠۫;->֫(Ljava/lang/String;)V

    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static final synthetic ۟(Ll/ۨܺ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ۨܺ۫;->֨֫()V

    return-void
.end method

.method private final ۟֫()Z
    .registers 6

    iget-object v0, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3, v1}, Ll/ۤ᩸᩵;->setChecked(Z)V

    const/4 v2, 0x1

    goto :goto_8

    :cond_25
    return v2
.end method

.method private final ۡ(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۨܺ۫;->᩸֨:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    invoke-static {p1}, Ll/᩵ۨ۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    :cond_15
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {p1}, Ll/֡᩺ۙ;->֫(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_53

    :cond_3f
    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_53

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_53
    :goto_53
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static ۡ(Ll/֨᩺ۙ;Ll/ۨܺ۫;)V
    .registers 5

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Ll/ۨܺ۫;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public static ۡ(Ll/ۨܺ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ۨܺ۫;->۫֫()V

    return-void
.end method

.method public static final ۡ(Ll/ۨܺ۫;I)V
    .registers 3

    iput p1, p0, Ll/ۨܺ۫;->ۧ֨:I

    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    const-string v0, "fcsp"

    invoke-interface {p0, p1, v0}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static synthetic ۡ(Ll/ۨܺ۫;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۨܺ۫;->֫(Ljava/lang/String;Ll/ۙ۠ۖ;)V

    return-void
.end method

.method private final ۡ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ll/᩸۠֨;->֨()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    iget-object v0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-nez v0, :cond_10

    :goto_f
    return-void

    :cond_10
    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    iget-object v0, p0, Ll/ۨܺ۫;->ۢ֨:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f12095a

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_2d
    invoke-static {}, Ll/۟᩷ۨ;->ۡ()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_34
    new-instance v3, Ll/ܳۘ۫;

    invoke-direct {v3, v0, v1, p0, v2}, Ll/ܳۘ۫;-><init>(Ll/ᩳۢܶ;Ljava/lang/String;Ll/ۨܺ۫;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3}, Ll/ۨܺ۫;->֫(Ljava/lang/String;Ll/ۙ۠ۖ;)V

    return-void

    :cond_3d
    const-string v0, "swipeRefreshLayout"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic ۢ(Ll/ۨܺ۫;)Ll/᩻ۤ۟;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    return-object p0
.end method

.method private final ۢ֫()V
    .registers 5

    invoke-direct {p0}, Ll/ۨܺ۫;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Ll/ۨܺ۫;->ܶ֫()I

    move-result v0

    const v1, 0x7f0a00ae

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Ll/ۨܺ۫;->᩹֨:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_3a

    const/4 v2, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :goto_3b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v1, 0x0

    const-string v2, "bottomToolbar"

    if-lez v0, :cond_4f

    iget-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ll/ۨۗۢ;->ۨ()V

    return-void

    :cond_4b
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1

    :cond_4f
    iget-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ll/ۨۗۢ;->۫()V

    return-void

    :cond_57
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic ۨ(Ll/ۨܺ۫;)I
    .registers 1

    iget p0, p0, Ll/ۨܺ۫;->۬֨:I

    return p0
.end method

.method private final ۨ֫()V
    .registers 8

    iget-object v0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    iget-object v2, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    const-string v2, "bottomToolbar"

    if-eqz v0, :cond_83

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ll/ۨۗۢ;->֫(I)Ll/ۙۗۢ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ll/᩵ۗۢ;

    iget-object v4, p0, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    const-string v5, "swipeRefreshLayout"

    if-eqz v4, :cond_7f

    invoke-virtual {v4}, Ll/᩸۠֨;->֨()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_38

    goto :goto_48

    :cond_38
    iget-object v4, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-eqz v4, :cond_48

    iget-object v4, v4, Ll/ᩳۖ᩵;->ܿ:Ll/᩷ۖ᩵;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ll/᩷ۖ᩵;->֫()Z

    move-result v4

    if-ne v4, v6, :cond_48

    const/4 v4, 0x1

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v4, 0x0

    :goto_49
    invoke-virtual {v0, v4}, Ll/᩵ۗۢ;->֫(Z)V

    iget-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    if-eqz v0, :cond_7b

    invoke-virtual {v0, v6}, Ll/ۨۗۢ;->֫(I)Ll/ۙۗۢ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ll/᩵ۗۢ;

    iget-object v2, p0, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ll/᩸۠֨;->֨()Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_73

    :cond_64
    iget-object v1, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-eqz v1, :cond_73

    iget-object v1, v1, Ll/ᩳۖ᩵;->ܿ:Ll/᩷ۖ᩵;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ll/᩷ۖ᩵;->֨()Z

    move-result v1

    if-ne v1, v6, :cond_73

    const/4 v3, 0x1

    :cond_73
    :goto_73
    invoke-virtual {v0, v3}, Ll/᩵ۗۢ;->֫(Z)V

    return-void

    :cond_77
    invoke-static {v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1

    :cond_7b
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1

    :cond_7f
    invoke-static {v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1

    :cond_83
    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic ۫(Ll/ۨܺ۫;)Ll/ᩳ᩹ۢ;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ܿ֨:Ll/ᩳ᩹ۢ;

    return-object p0
.end method

.method private final ۫֫()V
    .registers 5

    iget-object v0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    new-instance v2, Ll/ܳ۠۫;

    invoke-direct {v2, p0}, Ll/ܳ۠۫;-><init>(Ll/ۨܺ۫;)V

    const v3, 0x7f1204fe

    invoke-virtual {v2, v3}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۛ()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7d0

    invoke-static {v3, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/᩷ۘۙ;->᩻()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ll/᩷ۘۙ;->۟(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ll/᩷ۘۙ;->֨(Z)V

    invoke-virtual {v2}, Ll/᩷ۘۙ;->ܿ()Landroid/widget/Button;

    move-result-object v0

    new-instance v3, Ll/֫۠۫;

    invoke-direct {v3, v1, v2}, Ll/֫۠۫;-><init>(Landroid/content/ClipboardManager;Ll/ܳ۠۫;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic ۬(Ll/ۨܺ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic ܰ(Ll/ۨܺ۫;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ۛ֨:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic ܶ(Ll/ۨܺ۫;)Ll/ۛ۠۫;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ۙ֨:Ll/ۛ۠۫;

    return-object p0
.end method

.method private final ܶ֫()I
    .registers 5

    iget-object v0, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_22
    return v1
.end method

.method public static final synthetic ܿ(Ll/ۨܺ۫;)Ll/۬᩶᩵;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ܶ֨:Ll/۬᩶᩵;

    return-object p0
.end method

.method private final ܿ֫()Z
    .registers 3

    iget v0, p0, Ll/ۨܺ۫;->᩷֨:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic ᩴ(Ll/ۨܺ۫;)Ll/ᩳۢܶ;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    return-object p0
.end method

.method public static final synthetic ᩵(Ll/ۨܺ۫;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->۟֨:Ljava/lang/Object;

    return-object p0
.end method

.method private final ᩵֫()Ll/ۤۖ᩵;
    .registers 6

    new-instance v0, Ll/ۤۖ᩵;

    iget-object v1, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۨܺ۫;->ᩳ֨:Ll/᩷۠۫;

    invoke-virtual {v2}, Ll/᩷۠۫;->֫()I

    move-result v2

    iget-object v3, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result v3

    iget-object v4, p0, Ll/ۨܺ۫;->ܰ֨:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v4, v3}, Ll/ۤۖ᩵;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0

    :cond_1f
    const-string v0, "searchView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic ᩶(Ll/ۨܺ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ۨܺ۫;->ۢ֫()V

    return-void
.end method

.method public static final synthetic ᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    return-object p0
.end method

.method public static final synthetic ᩹(Ll/ۨܺ۫;)I
    .registers 1

    iget p0, p0, Ll/ۨܺ۫;->᩷֨:I

    return p0
.end method

.method public static final synthetic ᩺(Ll/ۨܺ۫;)I
    .registers 1

    iget p0, p0, Ll/ۨܺ۫;->ۧ֨:I

    return p0
.end method

.method public static final synthetic ᩻(Ll/ۨܺ۫;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget-object p1, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-nez p1, :cond_6

    goto/16 :goto_ea

    :cond_6
    iget v0, p0, Ll/ۨܺ۫;->᩷֨:I

    const-string v1, "getPath(...)"

    if-eqz v0, :cond_15b

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_f1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_eb

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll/ۨܺ۫;->ۗ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩸᩵;

    invoke-interface {v1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v1}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ea

    iget-object v0, p0, Ll/ۨܺ۫;->᩸֨:Ljava/lang/String;

    if-eqz v0, :cond_6b

    iget-object v1, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5e

    :cond_54
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ll/᩵ۨ۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5e
    sget-object v6, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v6}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    :cond_6b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "paths"

    if-eqz v0, :cond_d5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v2, :cond_9b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ll/֡᩺ۙ;->֫(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_c8

    :cond_9b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c5

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ll/֡᩺ۙ;->֫(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v3, :cond_b9

    invoke-static {v1, v8}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    move-object v5, v3

    goto :goto_c3

    :cond_b9
    if-eqz v5, :cond_c3

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, v8}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v5, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_c3
    :goto_c3
    move v3, v7

    goto :goto_9f

    :cond_c5
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :goto_c8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_e3

    :cond_d5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    const-string p1, "putStringArrayListExtra(...)"

    invoke-static {v0, p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e3
    :goto_e3
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_ea
    :goto_ea
    return-void

    :cond_eb
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_f1
    invoke-virtual {p1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    if-eqz v0, :cond_155

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_140

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f120d44

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const v1, 0x7f1203b7

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۘۘ۫;

    invoke-direct {v1, v3, p1, p0}, Ll/ۘۘ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f1208c9

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v0, p1, v5}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_140
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/ۨܺ۫;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_155
    const-string p1, "filenameEditText"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v5

    :cond_15b
    invoke-virtual {p1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/ۨܺ۫;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->᩹()V

    const v0, 0x7f0d0026

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    new-instance v1, Ll/֫ܺ۫;

    invoke-direct {v1, p0}, Ll/֫ܺ۫;-><init>(Ll/ۨܺ۫;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f120ae9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_47

    :cond_37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    const v2, 0x7f120395

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    :goto_47
    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/ۛۙ;->᩺()Ll/ۤ۟;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v2}, Ll/ۤ۟;->ۡ(Z)V

    :cond_5f
    const v1, 0x7f0801bf

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationIcon(I)V

    new-instance v1, Ll/۫ۗۡ;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0}, Ll/۫ۗۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll/ᩳ᩶ۢ;->۟(Ll/ܰ᩻;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ll/ᩳ᩶ۢ;->ۡ(Ll/ܰ᩻;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, Ll/֨۠۫;

    invoke-direct {v3, p0}, Ll/֨۠۫;-><init>(Ll/ۨܺ۫;)V

    new-instance v4, Ll/ܶ۠۫;

    invoke-direct {v4, p0}, Ll/ܶ۠۫;-><init>(Ll/ۨܺ۫;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a01fb

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/᩻ۤ۟;

    iput-object v0, p0, Ll/ۨܺ۫;->֡֨:Ll/᩻ۤ۟;

    const v0, 0x7f0a04d5

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ܿᩴۢ;

    iput-object v0, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    const v0, 0x7f0a04f0

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/᩸۠֨;

    iput-object v0, p0, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    const v0, 0x7f0a009e

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۨܺ۫;->۫֨:Landroid/view/View;

    new-instance v0, Ll/ۛ۠۫;

    invoke-direct {v0, p0}, Ll/ۛ۠۫;-><init>(Ll/ۨܺ۫;)V

    iput-object v0, p0, Ll/ۨܺ۫;->ۙ֨:Ll/ۛ۠۫;

    iget-object v3, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    const/4 v4, 0x0

    const-string v5, "recyclerView"

    if-eqz v3, :cond_211

    invoke-virtual {v3, v0}, Ll/ܿᩴۢ;->setAdapter(Ll/ܶܽ֨;)V

    iget-object v0, p0, Ll/ۨܺ۫;->ۤ֨:Ll/᩸۠֨;

    if-eqz v0, :cond_20b

    new-instance v3, Ll/ᩳᩴ۫;

    invoke-direct {v3, p0}, Ll/ᩳᩴ۫;-><init>(Ll/֡᩶۫;)V

    invoke-virtual {v0, v3}, Ll/᩸۠֨;->֫(Ll/֡۠֨;)V

    iget-object v0, p0, Ll/ۨܺ۫;->ᩴ֨:Ll/ܿᩴۢ;

    if-eqz v0, :cond_207

    new-instance v3, Ll/ܿ۠۫;

    invoke-direct {v3, p0}, Ll/ܿ۠۫;-><init>(Ll/ۨܺ۫;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a00a0

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ۨۗۢ;

    iput-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    const v0, 0x7f0a009b

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ᩳ᩹ۢ;

    iput-object v0, p0, Ll/ۨܺ۫;->ܿ֨:Ll/ᩳ᩹ۢ;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getStatusBarColor()I

    move-result v5

    new-instance v6, Ll/ܶ᩶۫;

    invoke-direct {v6, v3, v5}, Ll/ܶ᩶۫;-><init>(Landroid/view/Window;I)V

    invoke-virtual {v0, v6}, Ll/ᩳ᩹ۢ;->֫(Ll/ܳ᩹ۢ;)V

    const v0, 0x7f0a00a1

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۢۗۢ;

    iget-object v3, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    const-string v5, "bottomToolbar"

    if-eqz v3, :cond_203

    invoke-virtual {v0, v3}, Ll/ۢۗۢ;->֫(Ll/ۨۗۢ;)V

    iget-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    if-eqz v0, :cond_1ff

    iget-object v3, p0, Ll/ۨܺ۫;->ܿ֨:Ll/ᩳ᩹ۢ;

    if-eqz v3, :cond_1f9

    invoke-virtual {v0, v3}, Ll/ۨۗۢ;->֫(Ll/ᩳ᩹ۢ;)V

    invoke-virtual {v0}, Ll/ۨۗۢ;->֫()V

    const v3, 0x7f0802db

    const v5, 0x7f0802dd

    invoke-virtual {v0, v3, v5}, Ll/ۨۗۢ;->֫(II)Ll/᩵ۗۢ;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ll/᩵ۗۢ;->֫(Z)V

    const v3, 0x7f0802dc

    const v6, 0x7f0802df

    invoke-virtual {v0, v3, v6}, Ll/ۨۗۢ;->֫(II)Ll/᩵ۗۢ;

    move-result-object v3

    invoke-virtual {v3, v5}, Ll/᩵ۗۢ;->֫(Z)V

    const v3, 0x7f0802d9

    const/16 v6, 0x2d

    invoke-virtual {v0, v3, v6}, Ll/ۨۗۢ;->֨(II)V

    new-instance v3, Ll/۬ۨ۟;

    invoke-direct {v3, v0}, Ll/۬ۨ۟;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Ll/ۨۗۢ;->֫(Ll/۬ۨ۟;)Ll/᩵ۗۢ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩵ۗۢ;->᩵()V

    invoke-virtual {v3, v5}, Ll/᩵ۗۢ;->֫(Z)V

    const v3, 0x7f0802da

    const v5, 0x7f0802de

    invoke-virtual {v0, v3, v5}, Ll/ۨۗۢ;->֫(II)Ll/᩵ۗۢ;

    const/16 v3, 0xc8

    invoke-static {v3}, Ll/ۢ۫۬;->֫(I)Ll/ۢ۫۬;

    move-result-object v3

    new-instance v5, Ll/۫۠۫;

    invoke-direct {v5, v3, p0, v0}, Ll/۫۠۫;-><init>(Ll/ۢ۫۬;Ll/ۨܺ۫;Ll/ۨۗۢ;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ll/ۨ۠۫;

    invoke-direct {v3, v0, p0}, Ll/ۨ۠۫;-><init>(Ll/ۨۗۢ;Ll/ۨܺ۫;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a0535

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ᩳᩴۢ;

    iput-object v0, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    invoke-virtual {v0, v2}, Ll/ᩳᩴۢ;->֫(Z)V

    iget-object v0, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz v0, :cond_1f3

    new-instance v1, Ll/֨ܺ۫;

    invoke-direct {v1, p0}, Ll/֨ܺ۫;-><init>(Ll/ۨܺ۫;)V

    invoke-virtual {v0, v1}, Ll/ᩳᩴۢ;->֫(Ll/ۤᩴۢ;)V

    new-instance v0, Ll/ܳ᩹ۙ;

    new-instance v1, Ll/ۢ۠۫;

    invoke-direct {v1, p0}, Ll/ۢ۠۫;-><init>(Ll/ۨܺ۫;)V

    invoke-direct {v0, p0, v1}, Ll/ܳ᩹ۙ;-><init>(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    iput-object v0, p0, Ll/ۨܺ۫;->᩵֨:Ll/ܳ᩹ۙ;

    new-instance v0, Ll/۬۠۫;

    invoke-direct {v0, p0}, Ll/۬۠۫;-><init>(Ll/ۨܺ۫;)V

    invoke-static {p0, v0}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺ۫;->ۜ֨:Ll/᩸ۡۨ;

    invoke-static {p0}, Ll/ۖۗۙ;->֫(Ll/֡᩶۫;)V

    invoke-static {}, Ll/֡ܽ۫;->֨()V

    invoke-static {}, Ll/ܽ᩷ۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1d8

    invoke-direct {p0, p1}, Ll/ۨܺ۫;->֫(Landroid/os/Bundle;)V

    return-void

    :cond_1d8
    new-instance v0, Ll/ܳ۠ۙ;

    const v1, 0x7f12057b

    invoke-direct {v0, p0, v1}, Ll/ܳ۠ۙ;-><init>(Ll/֡᩶۫;I)V

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Ll/ܳ۠ۙ;->ۡ(I)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ll/֡۠۫;

    invoke-direct {v2, v0, p0, p1}, Ll/֡۠۫;-><init>(Ll/ܳ۠ۙ;Ll/ۨܺ۫;Landroid/os/Bundle;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1f3
    const-string p1, "searchView"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_1f9
    const-string p1, "bottomSlideLayout"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_1ff
    invoke-static {v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_203
    invoke-static {v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_207
    invoke-static {v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_20b
    const-string p1, "swipeRefreshLayout"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_211
    invoke-static {v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 12

    const-string v0, "menu"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f000c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a03c9

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    const v2, 0x7f120a7e

    const v3, 0x7f120581

    const/4 v4, 0x0

    invoke-interface {p1, v0, v3, v4, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const-string v5, "add(...)"

    invoke-static {v2, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ll/ۖ᩹᩵;->᩻֫:Ll/ۖ᩹᩵;

    const-string v7, "ROOT"

    invoke-static {v6, v7}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Ll/ۨܺ۫;->֫(Landroid/view/MenuItem;Ll/ۖ᩹᩵;)V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f120582

    const v6, 0x7f120ba3

    invoke-interface {p1, v0, v2, v4, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    invoke-static {v2, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ll/ۖ᩹᩵;->᩺֫:Ll/ۖ᩹᩵;

    const-string v7, "SDCARD"

    invoke-static {v6, v7}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Ll/ۨܺ۫;->֫(Landroid/view/MenuItem;Ll/ۖ᩹᩵;)V

    sget-object v2, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/֡ᩴۙ;->֨()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۬ᩴۙ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v3

    iget-object v9, v6, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    invoke-interface {p1, v0, v8, v4, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v8

    invoke-static {v8, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ll/ۖ᩹᩵;->᩺֫:Ll/ۖ᩹᩵;

    invoke-static {v9, v7}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ll/ۨܺ۫;->֫(Landroid/view/MenuItem;Ll/ۖ᩹᩵;)V

    iget-object v6, v6, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_9a
    invoke-static {}, Ll/۬ۗۙ;->ۙ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ce

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۢۗۙ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v3

    iget-object v8, v6, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    invoke-interface {p1, v0, v7, v4, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-static {v7, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    const-string v9, "FOLDER"

    invoke-static {v8, v9}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ll/ۨܺ۫;->֫(Landroid/view/MenuItem;Ll/ۖ᩹᩵;)V

    invoke-virtual {v6}, Ll/ۢۗۙ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_ce
    iput-object v1, p0, Ll/ۨܺ۫;->ۘ֨:Ljava/util/List;

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 9

    const-string v0, "selectedMenuItem"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a03f0

    const v2, 0x7f0a03c2

    const v3, 0x7f0a03c3

    const/4 v4, 0x1

    if-ne v0, v1, :cond_35

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {}, Ll/ۙۢܶ;->ۡ()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {}, Ll/ۙۢܶ;->֨()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return v4

    :cond_35
    const v1, 0x7f0a03ae

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v0, v1, :cond_43

    const/4 p1, 0x2

    invoke-static {p0, v5, v6, p1}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return v4

    :cond_43
    const v1, 0x7f0a0380

    if-ne v0, v1, :cond_75

    invoke-static {}, Ll/۬ܺ۫;->֫()V

    iget-object p1, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    const-string v0, "searchView"

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result p1

    if-nez p1, :cond_63

    iget-object p1, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz p1, :cond_5f

    invoke-virtual {p1, v6}, Ll/ᩳᩴۢ;->֫(Ljava/lang/String;)V

    goto :goto_63

    :cond_5f
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v6

    :cond_63
    :goto_63
    iget-object p1, p0, Ll/ۨܺ۫;->᩶֨:Ll/ᩳᩴۢ;

    if-eqz p1, :cond_6d

    invoke-virtual {p1, v4}, Ll/ᩳᩴۢ;->֨(Z)V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return v4

    :cond_6d
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v6

    :cond_71
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v6

    :cond_75
    const v1, 0x7f0a03c6

    if-ne v0, v1, :cond_80

    new-instance p1, Ll/۠۠۫;

    invoke-direct {p1, p0}, Ll/۠۠۫;-><init>(Ll/ۨܺ۫;)V

    return v4

    :cond_80
    const/4 v1, 0x4

    if-ne v0, v3, :cond_94

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-static {v0}, Ll/ۙۢܶ;->֨(Z)V

    invoke-static {p0, v4, v6, v1}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return v4

    :cond_94
    if-ne v0, v2, :cond_a7

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-static {v0}, Ll/ۙۢܶ;->֫(Z)V

    invoke-static {p0, v4, v6, v1}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return v4

    :cond_a7
    const v1, 0x7f0a037b

    if-ne v0, v1, :cond_b2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return v4

    :cond_b2
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result p1

    const v1, 0x7f0a03c9

    if-ne p1, v1, :cond_d3

    const p1, 0x7f120581

    sub-int/2addr v0, p1

    iget-object p1, p0, Ll/ۨܺ۫;->ۘ֨:Ljava/util/List;

    if-ltz v0, :cond_d3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, v6}, Ll/ۨܺ۫;->֫(Ljava/lang/String;Ll/ۙ۠ۖ;)V

    return v4

    :cond_d3
    return v5
.end method

.method public final onResume()V
    .registers 4

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    iget-boolean v0, p0, Ll/ۨܺ۫;->᩻֨:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܺ۫;->᩻֨:Z

    goto :goto_11

    :cond_c
    const/4 v0, 0x1

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    :goto_11
    iget-object v0, p0, Ll/ۨܺ۫;->ۨ֨:Ll/ۨۗۢ;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/ۨۗۢ;->ۢ()V

    return-void

    :cond_19
    const-string v0, "bottomToolbar"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ۨܺ۫;->ܳ֨:Ll/ᩳۢܶ;

    if-eqz v0, :cond_1d

    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, v1}, Ll/ᩳۢܶ;->֫(Ll/ۚܿۡ;)V

    const-string v0, "visitorData"

    invoke-virtual {v1}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1d
    return-void
.end method

.method public final ֨(Landroid/content/Intent;)V
    .registers 3

    iget-object v0, p0, Ll/ۨܺ۫;->ۜ֨:Ll/᩸ۡۨ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ll/᩸ۡۨ;->֫(Landroid/content/Intent;)V

    return-void

    :cond_8
    const-string p1, "launcherForGrantPathPrimary"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "FilePickerActivity"

    return-object v0
.end method
