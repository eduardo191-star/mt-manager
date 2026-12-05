.class public final Ll/ۙۛۜ;
.super Ljava/lang/Object;
.source "P7M1"


# static fields
.field public static final ᩹:Ll/ܳ᩶ۛ;


# instance fields
.field public ֡:Z

.field public ֨:Z

.field public final ֫:Ll/ۨܺۜ;

.field public ۖ:Ll/᩹ᩴۜ;

.field public ۙ:Ll/ܰܺۛ;

.field public ۚ:Z

.field public ۛ:Z

.field public ۜ:Z

.field public final ۟:Ll/ۙۘۛ;

.field public final ۡ:Ll/ۗۗۜ;

.field public final ۢ:Ll/ᩳۧۛ;

.field public final ۨ:Ll/۬ܺۛ;

.field public ۫:Ll/ۙۧۛ;

.field public final ۬:Ll/᩵ۘۛ;

.field public ܰ:Z

.field public final ܶ:Ll/᩸ۛۜ;

.field public final ܿ:Ll/֡ܽۛ;

.field public ᩵:Ll/ۢܺۛ;

.field public ᩸:Ll/᩹ۗۜ;

.field public final ᩺:Ll/֡ܿۨ;

.field public ᩻:Ll/ۡ᩻ۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/ۙۛۜ;->᩹:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩹ۗۜ;->ۛ:Ll/᩹ۗۜ;

    iput-object v0, p0, Ll/ۙۛۜ;->᩸:Ll/᩹ۗۜ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙۛۜ;->ۙ:Ll/ܰܺۛ;

    new-instance v1, Ll/֡ܿۨ;

    invoke-direct {v1, p0}, Ll/֡ܿۨ;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ll/ۙۛۜ;->᩺:Ll/֡ܿۨ;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۙۛۜ;->ۛ:Z

    sget-object v1, Ll/ۙۛۜ;->᩹:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v1, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ۡ᩻ۛ;->֫(Ll/֫ܽۛ;)Ll/ۡ᩻ۛ;

    move-result-object v1

    iput-object v1, p0, Ll/ۙۛۜ;->᩻:Ll/ۡ᩻ۛ;

    invoke-static {p1}, Ll/᩵ۘۛ;->֫(Ll/֫ܽۛ;)Ll/᩵ۘۛ;

    move-result-object v1

    iput-object v1, p0, Ll/ۙۛۜ;->۬:Ll/᩵ۘۛ;

    invoke-static {p1}, Ll/᩹ᩴۜ;->֫(Ll/֫ܽۛ;)Ll/᩹ᩴۜ;

    move-result-object v2

    iput-object v2, p0, Ll/ۙۛۜ;->ۖ:Ll/᩹ᩴۜ;

    const-class v2, Ll/۬ܺۛ;

    invoke-virtual {p1, v2}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ܺۛ;

    iput-object v2, p0, Ll/ۙۛۜ;->ۨ:Ll/۬ܺۛ;

    invoke-static {p1}, Ll/֡ܽۛ;->֫(Ll/֫ܽۛ;)Ll/֡ܽۛ;

    move-result-object v3

    iput-object v3, p0, Ll/ۙۛۜ;->ܿ:Ll/֡ܽۛ;

    if-eqz v2, :cond_ab

    invoke-static {p1}, Ll/ۙۧۛ;->֫(Ll/֫ܽۛ;)Ll/ۙۧۛ;

    move-result-object v2

    iput-object v2, p0, Ll/ۙۛۜ;->۫:Ll/ۙۧۛ;

    invoke-static {p1}, Ll/᩸ۛۜ;->֫(Ll/֫ܽۛ;)Ll/᩸ۛۜ;

    move-result-object v2

    iput-object v2, p0, Ll/ۙۛۜ;->ܶ:Ll/᩸ۛۜ;

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v3

    iput-object v3, p0, Ll/ۙۛۜ;->ۢ:Ll/ᩳۧۛ;

    invoke-static {p1}, Ll/ۨܺۜ;->֫(Ll/֫ܽۛ;)Ll/ۨܺۜ;

    move-result-object v3

    iput-object v3, p0, Ll/ۙۛۜ;->֫:Ll/ۨܺۜ;

    invoke-static {p1}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object v3

    sget-object v4, Ll/ܽۚۛ;->᩶֨:Ll/ܽۚۛ;

    invoke-virtual {v3, v4}, Ll/ܶۘۛ;->֨(Ll/ܽۚۛ;)Z

    move-result v4

    iput-boolean v4, p0, Ll/ۙۛۜ;->ۜ:Z

    const-string v4, "dev"

    invoke-virtual {v3, v4}, Ll/ܶۘۛ;->ۡ(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Ll/ۙۛۜ;->֨:Z

    const-string v4, "-Xprefer"

    invoke-virtual {v3, v4}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Ll/ۙۛۜ;->ܰ:Z

    sget-object v4, Ll/ܽۚۛ;->᩻ۡ:Ll/ܽۚۛ;

    invoke-virtual {v3, v4}, Ll/ܶۘۛ;->֨(Ll/ܽۚۛ;)Z

    move-result v4

    iput-boolean v4, p0, Ll/ۙۛۜ;->ۚ:Z

    const-string v4, "failcomplete"

    invoke-virtual {v3, v4}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-virtual {v3, v4}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v1, v3}, Ll/۟ۘۛ;->֫(Ljava/lang/String;)Ll/ۙۘۛ;

    move-result-object v1

    goto :goto_93

    :cond_92
    move-object v1, v0

    :goto_93
    iput-object v1, p0, Ll/ۙۛۜ;->۟:Ll/ۙۘۛ;

    invoke-static {p1}, Ll/ܿۖۛ;->֫(Ll/֫ܽۛ;)Ll/ܿۖۛ;

    new-instance p1, Ll/ۗۗۜ;

    new-instance v1, Ll/᩶ۜۜ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1, v2}, Ll/ۗۗۜ;-><init>(Ll/ۨᩴۜ;Ljava/util/function/Supplier;Ll/᩸ۛۜ;)V

    iput-object p1, p0, Ll/ۙۛۜ;->ۡ:Ll/ۗۗۜ;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void

    :cond_ab
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "FileManager initialization error"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private ֨(Ll/ۜۗۜ;)V
    .registers 7

    iget-object v0, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_43

    iget-object v1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v1}, Ll/֨ܽۛ;->ۡ(Ll/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object v1

    invoke-static {v1}, Ll/֨ܽۛ;->֨(Ll/ۙۘۛ;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object v3

    if-nez v3, :cond_3d

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v3

    iget-object v3, v3, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-static {v2, v0}, Ll/۟ᩴۜ;->֫(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;

    move-result-object v2

    iget-object v4, p0, Ll/ۙۛۜ;->ۖ:Ll/᩹ᩴۜ;

    invoke-virtual {v4, v3, v2}, Ll/᩹ᩴۜ;->ۡ(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;

    move-result-object v3

    :cond_3d
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ᩴ()V

    goto :goto_16

    :cond_43
    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/ۙۛۜ;
    .registers 2

    sget-object v0, Ll/ۙۛۜ;->᩹:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۛۜ;

    if-nez v0, :cond_f

    new-instance v0, Ll/ۙۛۜ;

    invoke-direct {v0, p0}, Ll/ۙۛۜ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-object v0
.end method

.method public static ֫(Ll/ۙۛۜ;Ll/ۨᩴۜ;)V
    .registers 6

    iget-object v0, p0, Ll/ۙۛۜ;->ܿ:Ll/֡ܽۛ;

    iget-object v1, p0, Ll/ۙۛۜ;->֫:Ll/ۨܺۜ;

    iget-object v2, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_35

    :try_start_a
    check-cast p1, Ll/ۜۗۜ;

    sget-object v2, Ll/ۡܽۛ;->ۗ:Ll/ۡܽۛ;

    invoke-virtual {v0, p1, v2}, Ll/֡ܽۛ;->֫(Ll/ۜۗۜ;Ll/ۡܽۛ;)V

    invoke-virtual {v1}, Ll/ۨܺۜ;->֨()V

    new-instance v2, Ll/᩹᩹ۜ;

    invoke-direct {v2, p1}, Ll/۫ۗۜ;-><init>(Ll/ۨᩴۜ;)V

    iput-object v2, p1, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    iget-object v2, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-static {v2}, Ll/ۙۛۜ;->֫(Ll/ۨᩴۜ;)V

    invoke-direct {p0, p1}, Ll/ۙۛۜ;->֨(Ll/ۜۗۜ;)V

    invoke-virtual {p0, p1}, Ll/ۙۛۜ;->֫(Ll/ۜۗۜ;)V
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_2d

    invoke-virtual {v1}, Ll/ۨܺۜ;->᩵()V

    invoke-virtual {v0}, Ll/֡ܽۛ;->֫()V

    goto :goto_51

    :catchall_2d
    move-exception p0

    invoke-virtual {v1}, Ll/ۨܺۜ;->᩵()V

    invoke-virtual {v0}, Ll/֡ܽۛ;->֫()V

    throw p0

    :cond_35
    sget-object v0, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v2, v0, :cond_51

    move-object v0, p1

    check-cast v0, Ll/ܳۗۜ;

    :try_start_3c
    invoke-direct {p0, v0}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_40

    goto :goto_51

    :catch_40
    move-exception v0

    new-instance v1, Ll/ۗۗۜ;

    new-instance v2, Ll/ܺۜۜ;

    invoke-direct {v2, p0, v0}, Ll/ܺۜۜ;-><init>(Ll/ۙۛۜ;Ljava/io/IOException;)V

    iget-object p0, p0, Ll/ۙۛۜ;->ܶ:Ll/᩸ۛۜ;

    invoke-direct {v1, p1, v2, p0}, Ll/ۗۗۜ;-><init>(Ll/ۨᩴۜ;Ljava/util/function/Supplier;Ll/᩸ۛۜ;)V

    invoke-virtual {v1, v0}, Ll/ۗۗۜ;->֫(Ljava/io/IOException;)V

    throw v1

    :cond_51
    :goto_51
    iget-object p0, p0, Ll/ۙۛۜ;->᩻:Ll/ۡ᩻ۛ;

    iget-boolean p0, p0, Ll/ۡ᩻ۛ;->ܰ:Z

    if-nez p0, :cond_5a

    invoke-virtual {v1}, Ll/ۨܺۜ;->ۡ()V

    :cond_5a
    return-void
.end method

.method public static ֫(Ll/ۨᩴۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-eq v0, v1, :cond_b

    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-static {v0}, Ll/ۙۛۜ;->֫(Ll/ۨᩴۜ;)V

    :cond_b
    invoke-virtual {p0}, Ll/ۨᩴۜ;->ᩴ()V

    return-void
.end method

.method private ֫(Ll/ܳۗۜ;)V
    .registers 14

    iget-object v0, p1, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    iget-object v1, p1, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    if-nez v0, :cond_d

    new-instance v0, Ll/۫ۗۜ;

    invoke-direct {v0, p1}, Ll/۫ۗۜ;-><init>(Ll/ۨᩴۜ;)V

    iput-object v0, p1, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    :cond_d
    iget-object v0, p1, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    new-instance v2, Ll/ۤۜۜ;

    invoke-direct {v2, p1}, Ll/ۤۜۜ;-><init>(Ll/ܳۗۜ;)V

    invoke-static {v0, v2}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)V

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ᩴ()V

    iget-object v2, p0, Ll/ۙۛۜ;->ۖ:Ll/᩹ᩴۜ;

    iget-object v2, v2, Ll/᩹ᩴۜ;->᩺֫:Ll/ۤۗۜ;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_58

    iput-boolean v3, p0, Ll/ۙۛۜ;->֡:Z

    iget-boolean v0, p0, Ll/ۙۛۜ;->ۚ:Z

    if-eqz v0, :cond_41

    invoke-direct {p0, p1, v4}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Z)V

    iput-boolean v4, p0, Ll/ۙۛۜ;->֡:Z

    sget-object v0, Ll/ۚܺۛ;->ۤ:Ll/ۚܺۛ;

    invoke-virtual {v1}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v1, v2}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    return-void

    :cond_41
    sget-object v0, Ll/ۚܺۛ;->ۤ:Ll/ۚܺۛ;

    invoke-virtual {v1}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v1, v2}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    invoke-direct {p0, p1, v4}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Z)V

    return-void

    :cond_58
    iget-object v2, v0, Ll/ۤۗۜ;->ܺ:Ll/ۢܺۛ;

    sget-object v5, Ll/ۚܺۛ;->ܽ:Ll/ۚܺۛ;

    if-ne v2, v5, :cond_69

    iget-object v0, v0, Ll/ۤۗۜ;->۫֫:Ll/ۢܺۛ;

    sget-object v1, Ll/ۚܺۛ;->ᩳ:Ll/ۚܺۛ;

    if-ne v0, v1, :cond_65

    const/4 v3, 0x1

    :cond_65
    invoke-direct {p0, p1, v3}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Z)V

    return-void

    :cond_69
    sget-object v2, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    sget-object v5, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    invoke-static {v2, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-static {v6}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    invoke-static {v6}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    invoke-virtual {v1}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Ll/ۤۗۜ;->ܺ:Ll/ۢܺۛ;

    iget-object v9, v0, Ll/ۤۗۜ;->۫֫:Ll/ۢܺۛ;

    iget-object v10, v0, Ll/ۤۗۜ;->ۡ֫:Ll/ۢܺۛ;

    iget-object v0, v0, Ll/ۤۗۜ;->۟֫:Ll/ۢܺۛ;

    iget-boolean v11, p0, Ll/ۙۛۜ;->֡:Z

    :try_start_95
    iput-boolean v3, p0, Ll/ۙۛۜ;->֡:Z

    if-nez v5, :cond_a2

    if-eqz v0, :cond_a2

    invoke-virtual {p0, v0, p1, v1, v7}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v3

    invoke-direct {p0, p1, v0, v3}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    :cond_a2
    if-eqz v5, :cond_a6

    if-nez v2, :cond_bb

    :cond_a6
    if-eqz v10, :cond_bb

    const-class v0, Ll/֡ܺۛ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v10, p1, v1, v0}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v0

    invoke-direct {p0, p1, v10, v0}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    :cond_bb
    iput-boolean v4, p0, Ll/ۙۛۜ;->֡:Z

    if-nez v5, :cond_c8

    if-eqz v8, :cond_c8

    invoke-virtual {p0, v8, p1, v1, v7}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v0

    invoke-direct {p0, p1, v8, v0}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    :cond_c8
    if-nez v2, :cond_d3

    if-eqz v9, :cond_d3

    invoke-virtual {p0, v9, p1, v1, v6}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v0

    invoke-direct {p0, p1, v9, v0}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V
    :try_end_d3
    .catchall {:try_start_95 .. :try_end_d3} :catchall_d6

    :cond_d3
    iput-boolean v11, p0, Ll/ۙۛۜ;->֡:Z

    return-void

    :catchall_d6
    move-exception p1

    iput-boolean v11, p0, Ll/ۙۛۜ;->֡:Z

    throw p1
.end method

.method private ֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V
    .registers 15

    iput-object p2, p0, Ll/ۙۛۜ;->᩵:Ll/ۢܺۛ;

    invoke-virtual {p3}, Ll/ᩳۜۜ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_6
    move-object p3, p2

    check-cast p3, Ll/ܳۜۜ;

    invoke-virtual {p3}, Ll/ܳۜۜ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual {p3}, Ll/ܳۜۜ;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ܰܺۛ;

    sget-object v0, Ll/֫ۛۜ;->֫:[I

    invoke-interface {p3}, Ll/ܰܺۛ;->֫()Ll/֡ܺۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_28

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    goto :goto_6

    :cond_28
    iget-object v0, p0, Ll/ۙۛۜ;->᩵:Ll/ۢܺۛ;

    iget-object v1, p0, Ll/ۙۛۜ;->ۨ:Ll/۬ܺۛ;

    invoke-interface {v1, v0, p3}, Ll/۬ܺۛ;->֫(Ll/ۢܺۛ;Ll/ܰܺۛ;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֨۠ۛ;->֫(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "package-info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4a
    iget-wide v5, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v7, 0x800000

    and-long/2addr v5, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-nez v0, :cond_67

    move-object v0, p1

    :goto_57
    if-eqz v0, :cond_67

    iget-object v3, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v5, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v3, v5, :cond_67

    iget-wide v5, v0, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v5, v7

    iput-wide v5, v0, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v0, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    goto :goto_57

    :cond_67
    invoke-interface {p3}, Ll/ܰܺۛ;->֫()Ll/֡ܺۛ;

    move-result-object v0

    sget-object v3, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    if-ne v0, v3, :cond_72

    const/high16 v0, 0x2000000

    goto :goto_74

    :cond_72
    const/high16 v0, 0x4000000

    :goto_74
    iget-object v3, p0, Ll/ۙۛۜ;->᩵:Ll/ۢܺۛ;

    invoke-interface {v1, v3, p3}, Ll/۬ܺۛ;->֫(Ll/ۢܺۛ;Ll/ܰܺۛ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۙۛۜ;->۬:Ll/᩵ۘۛ;

    iget-object v3, v2, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v3, v1}, Ll/۟ۘۛ;->֫(Ljava/lang/String;)Ll/ۙۘۛ;

    move-result-object v1

    iget-object v2, v2, Ll/᩵ۘۛ;->۟ۡ:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_90

    goto :goto_91

    :cond_90
    const/4 v4, 0x0

    :goto_91
    if-eqz v4, :cond_96

    iget-object v2, p1, Ll/ܳۗۜ;->ᩳ:Ll/ۜۗۜ;

    goto :goto_a3

    :cond_96
    iget-object v2, p1, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    const/4 v3, 0x0

    check-cast v2, Ll/۫ۗۜ;

    invoke-virtual {v2, v1, v3}, Ll/۫ۗۜ;->֨(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۛ᩹ۜ;

    move-result-object v2

    iget-object v2, v2, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    check-cast v2, Ll/ۜۗۜ;

    :goto_a3
    if-nez v2, :cond_c2

    iget-object v2, p0, Ll/ۙۛۜ;->ۖ:Ll/᩹ᩴۜ;

    iget-object v3, p1, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-virtual {v2, v3, v1, p1}, Ll/᩹ᩴۜ;->֫(Ll/ۤۗۜ;Ll/ۙۘۛ;Ll/۟ᩴۜ;)Ll/ۜۗۜ;

    move-result-object v2

    iget-object v1, v2, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    if-nez v1, :cond_b3

    iput-object p3, v2, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    :cond_b3
    if-eqz v4, :cond_b8

    iput-object v2, p1, Ll/ܳۗۜ;->ᩳ:Ll/ۜۗۜ;

    goto :goto_e0

    :cond_b8
    iget-object p3, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-ne p3, p1, :cond_e0

    iget-object p3, p1, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    invoke-virtual {p3, v2}, Ll/֡ۗۜ;->ۙ(Ll/ۨᩴۜ;)V

    goto :goto_e0

    :cond_c2
    iget-boolean v1, p0, Ll/ۙۛۜ;->֡:Z

    if-nez v1, :cond_e0

    iget-object v1, v2, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    if-eqz v1, :cond_e0

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    int-to-long v5, v0

    and-long/2addr v5, v3

    cmp-long v7, v5, v9

    if-nez v7, :cond_e0

    const-wide/32 v5, 0x6000000

    and-long/2addr v3, v5

    cmp-long v5, v3, v9

    if-eqz v5, :cond_e0

    invoke-virtual {p0, p3, v1}, Ll/ۙۛۜ;->֫(Ll/ܰܺۛ;Ll/ܰܺۛ;)Ll/ܰܺۛ;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    :cond_e0
    :goto_e0
    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    int-to-long v0, v0

    or-long/2addr v0, v3

    iput-wide v0, v2, Ll/ۨᩴۜ;->ᩴ:J

    goto/16 :goto_6

    :cond_e8
    return-void
.end method

.method private ֫(Ll/ܳۗۜ;Z)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    sget-object v3, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v4}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    invoke-static {v4}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Ll/ۙۛۜ;->ۨ:Ll/۬ܺۛ;

    if-eqz p2, :cond_32

    sget-object v10, Ll/ۚܺۛ;->ᩳ:Ll/ۚܺۛ;

    invoke-interface {v9, v10}, Ll/۬ܺۛ;->֫(Ll/ۢܺۛ;)Z

    move-result v10

    if-eqz v10, :cond_32

    const/4 v10, 0x1

    goto :goto_33

    :cond_32
    const/4 v10, 0x0

    :goto_33
    iget-boolean v11, v0, Ll/ۙۛۜ;->ۜ:Z

    if-eqz v11, :cond_100

    iget-boolean v11, v0, Ll/ۙۛۜ;->ۛ:Z

    if-eqz v11, :cond_100

    iput-boolean v8, v0, Ll/ۙۛۜ;->ۛ:Z

    instance-of v8, v9, Ll/ۖܺۛ;

    if-eqz v8, :cond_100

    check-cast v9, Ll/ۖܺۛ;

    const-string v8, "sourcepath"

    const-string v11, ","

    iget-object v12, v0, Ll/ۙۛۜ;->ۢ:Ll/ᩳۧۛ;

    if-eqz v10, :cond_7d

    if-nez v2, :cond_7d

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v13

    sget-object v14, Ll/ۚܺۛ;->ᩳ:Ll/ۚܺۛ;

    invoke-interface {v9, v14}, Ll/ۖܺۛ;->ۙ(Ll/ۢܺۛ;)Ljava/lang/Iterable;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۜܳ᩻;

    invoke-virtual {v13, v15}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v13

    goto :goto_5b

    :cond_6c
    const/4 v14, 0x0

    invoke-virtual {v13}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v13

    invoke-virtual {v13, v11}, Ll/᩹ۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v13, v15, v14

    invoke-virtual {v12, v8, v15}, Ll/ᩳۧۛ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b3

    :cond_7d
    if-nez v2, :cond_b1

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v13

    sget-object v15, Ll/ۚܺۛ;->ܽ:Ll/ۚܺۛ;

    invoke-interface {v9, v15}, Ll/ۖܺۛ;->ۙ(Ll/ۢܺۛ;)Ljava/lang/Iterable;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ll/ۜܳ᩻;

    invoke-virtual {v13, v14}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v13

    goto :goto_8d

    :cond_a0
    invoke-virtual {v13}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v13

    invoke-virtual {v13, v11}, Ll/᩹ۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v13, v14, v15

    invoke-virtual {v12, v8, v14}, Ll/ᩳۧۛ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b2

    :cond_b1
    const/4 v15, 0x0

    :goto_b2
    const/4 v14, 0x0

    :goto_b3
    if-nez v3, :cond_100

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v8

    sget-object v13, Ll/ۚܺۛ;->ۤ:Ll/ۚܺۛ;

    invoke-interface {v9, v13}, Ll/ۖܺۛ;->ۙ(Ll/ۢܺۛ;)Ljava/lang/Iterable;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۜܳ᩻;

    invoke-virtual {v8, v15}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v8

    goto :goto_c3

    :cond_d4
    sget-object v13, Ll/ۚܺۛ;->ܽ:Ll/ۚܺۛ;

    invoke-interface {v9, v13}, Ll/ۖܺۛ;->ۙ(Ll/ۢܺۛ;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_de
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ef

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۜܳ᩻;

    invoke-virtual {v8, v13}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v8

    goto :goto_de

    :cond_ef
    invoke-virtual {v8}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v8

    invoke-virtual {v8, v11}, Ll/᩹ۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v14

    const-string v8, "classpath"

    invoke-virtual {v12, v8, v7}, Ll/ᩳۧۛ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_100
    iget-object v7, v1, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {v7}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_114

    if-nez v10, :cond_114

    sget-object v2, Ll/ۚܺۛ;->ܽ:Ll/ۚܺۛ;

    invoke-virtual {v0, v2, v1, v7, v4}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    return-void

    :cond_114
    if-nez v3, :cond_11f

    sget-object v3, Ll/ۚܺۛ;->ܽ:Ll/ۚܺۛ;

    invoke-virtual {v0, v3, v1, v7, v5}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    :cond_11f
    if-nez v2, :cond_12a

    sget-object v2, Ll/ۚܺۛ;->ᩳ:Ll/ۚܺۛ;

    invoke-virtual {v0, v2, v1, v7, v6}, Ll/ۙۛۜ;->֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۙۛۜ;->֫(Ll/ܳۗۜ;Ll/ۢܺۛ;Ll/ᩳۜۜ;)V

    :cond_12a
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;
    .registers 8

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ll/ۙۘۛ;->֫(B)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ll/ۙۘۛ;->֫(II)Ll/ۙۘۛ;

    move-result-object v0

    iget-object v2, p0, Ll/ۙۛۜ;->ۖ:Ll/᩹ᩴۜ;

    invoke-virtual {v2, p1, v0}, Ll/᩹ᩴۜ;->ۙ(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ܳۗۜ;

    move-result-object v0

    iget-object v3, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    new-instance v4, Ll/ܽۜۜ;

    invoke-direct {v4, p1, p2}, Ll/ܽۜۜ;-><init>(Ll/ۤۗۜ;Ll/ۙۘۛ;)V

    invoke-static {v3, v4}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)V

    iget-object p1, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-virtual {v2, p1, p2}, Ll/᩹ᩴۜ;->ۡ(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;

    move-result-object p1

    if-nez p1, :cond_27

    const/4 v1, 0x1

    :cond_27
    iget-object p1, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-virtual {v2, p1, p2}, Ll/᩹ᩴۜ;->֫(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;

    move-result-object p1

    iget-object v3, p1, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    if-nez v3, :cond_43

    :try_start_31
    invoke-virtual {p1}, Ll/ۜۗۜ;->ᩴ()V
    :try_end_34
    .catch Ll/ۗۗۜ; {:try_start_31 .. :try_end_34} :catch_35

    return-object p1

    :catch_35
    move-exception v3

    if-eqz v1, :cond_42

    iget-object v0, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-virtual {v2, v0, p2}, Ll/᩹ᩴۜ;->ܶ(Ll/ۤۗۜ;Ll/ۙۘۛ;)V

    iget-object p2, v3, Ll/ۗۗۜ;->᩹:Ll/᩸ۛۜ;

    invoke-virtual {p2, p1}, Ll/᩸ۛۜ;->֫(Ll/ۜۗۜ;)V

    :cond_42
    throw v3

    :cond_43
    return-object p1
.end method

.method public final ֫(Ll/ܰܺۛ;Ll/ܰܺۛ;)Ll/ܰܺۛ;
    .registers 8

    iget-boolean v0, p0, Ll/ۙۛۜ;->ܰ:Z

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ll/ܰܺۛ;->֫()Ll/֡ܺۛ;

    move-result-object v0

    sget-object v1, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    if-ne v0, v1, :cond_d

    return-object p1

    :cond_d
    return-object p2

    :cond_e
    invoke-interface {p1}, Ll/ۨܺۛ;->۟()J

    move-result-wide v0

    invoke-interface {p2}, Ll/ۨܺۛ;->۟()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    return-object p1

    :cond_1b
    return-object p2
.end method

.method public final ֫(Ll/ۢܺۛ;Ll/ܳۗۜ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/ᩳۜۜ;
    .registers 8

    const-class v0, Ll/֡ܺۛ;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۙۛۜ;->ۨ:Ll/۬ܺۛ;

    invoke-interface {v2, p1, p3, v0, v1}, Ll/۬ܺۛ;->֫(Ll/ۢܺۛ;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/Iterable;

    move-result-object p1

    new-instance p3, Ll/ᩳۜۜ;

    invoke-direct {p3, p0, p1, p2, p4}, Ll/ᩳۜۜ;-><init>(Ll/ۙۛۜ;Ljava/lang/Iterable;Ll/ܳۗۜ;Ljava/util/Set;)V

    return-object p3
.end method

.method public final ֫()Ll/᩹ۗۜ;
    .registers 2

    iget-object v0, p0, Ll/ۙۛۜ;->᩺:Ll/֡ܿۨ;

    return-object v0
.end method

.method public final ֫(Ll/ۜۗۜ;)V
    .registers 13

    iget-object v0, p0, Ll/ۙۛۜ;->᩻:Ll/ۡ᩻ۛ;

    const-string v1, "Source completer required to read "

    const-string v2, "Filling "

    iget-object v3, p1, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    iget-object v4, p0, Ll/ۙۛۜ;->ܶ:Ll/᩸ۛۜ;

    iget-object v5, p0, Ll/ۙۛۜ;->۟:Ll/ۙۘۛ;

    if-eq v5, v3, :cond_c7

    iget-object v5, p1, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    if-eqz v5, :cond_b0

    iget-object v4, p0, Ll/ۙۛۜ;->ۙ:Ll/ܰܺۛ;

    iget-object v6, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    :try_start_16
    iget-boolean v7, v0, Ll/ۡ᩻ۛ;->ܰ:Z

    if-nez v7, :cond_67

    iput-object v5, p0, Ll/ۙۛۜ;->ۙ:Ll/ܰܺۛ;

    iget-boolean v2, p0, Ll/ۙۛۜ;->ۜ:Z

    if-eqz v2, :cond_31

    iget-object v2, p0, Ll/ۙۛۜ;->ۢ:Ll/ᩳۧۛ;

    const-string v7, "loading"

    invoke-interface {v5}, Ll/ۨܺۛ;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    invoke-virtual {v2, v7, v9}, Ll/ᩳۧۛ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_31
    invoke-interface {v5}, Ll/ܰܺۛ;->֫()Ll/֡ܺۛ;

    move-result-object v2

    sget-object v7, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    if-ne v2, v7, :cond_41

    invoke-virtual {v0, p1}, Ll/ۡ᩻ۛ;->֫(Ll/ۜۗۜ;)V

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    iput-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    goto :goto_4e

    :cond_41
    iget-object v0, p0, Ll/ۙۛۜ;->᩸:Ll/᩹ۗۜ;

    invoke-interface {v0}, Ll/᩹ۗۜ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Ll/ۙۛۜ;->᩸:Ll/᩹ۗۜ;

    invoke-interface {v0, p1}, Ll/᩹ۗۜ;->֫(Ll/ۨᩴۜ;)V
    :try_end_4e
    .catch Ll/ۡۛۜ; {:try_start_16 .. :try_end_4e} :catch_86
    .catchall {:try_start_16 .. :try_end_4e} :catchall_84

    :goto_4e
    iput-object v4, p0, Ll/ۙۛۜ;->ۙ:Ll/ܰܺۛ;

    return-void

    :cond_51
    :try_start_51
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ll/ۨܺۛ;->toUri()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ll/ۨܺۛ;->toUri()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " during "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_84
    .catch Ll/ۡۛۜ; {:try_start_51 .. :try_end_84} :catch_86
    .catchall {:try_start_51 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception p1

    goto :goto_ad

    :catch_86
    move-exception v0

    :try_start_87
    iput-object v6, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v1, p1, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    new-instance v2, Ll/ۘۜۜ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    invoke-virtual {v1, v2, v5}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v1

    new-instance v2, Ll/۠ۜۜ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iput-object v3, p1, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-static {v3}, Ll/֨ܽۛ;->ۡ(Ll/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object v1

    iput-object v1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p1}, Ll/ۜۗۜ;->᩷֫()V

    throw v0
    :try_end_ad
    .catchall {:try_start_87 .. :try_end_ad} :catchall_84

    :goto_ad
    iput-object v4, p0, Ll/ۙۛۜ;->ۙ:Ll/ܰܺۛ;

    throw p1

    :cond_b0
    new-instance v0, Ll/᩷ۜۜ;

    invoke-direct {v0, p0, p1}, Ll/᩷ۜۜ;-><init>(Ll/ۙۛۜ;Ll/ۜۗۜ;)V

    iget-boolean v1, p0, Ll/ۙۛۜ;->֨:Z

    if-nez v1, :cond_bf

    new-instance v1, Ll/ۗۗۜ;

    invoke-direct {v1, p1, v0, v4}, Ll/ۗۗۜ;-><init>(Ll/ۨᩴۜ;Ljava/util/function/Supplier;Ll/᩸ۛۜ;)V

    goto :goto_c6

    :cond_bf
    iget-object v1, p0, Ll/ۙۛۜ;->ۡ:Ll/ۗۗۜ;

    iput-object p1, v1, Ll/ۗۗۜ;->᩶:Ll/ۨᩴۜ;

    invoke-virtual {v1, v0}, Ll/ۗۗۜ;->֫(Ll/᩷ۜۜ;)V

    :goto_c6
    throw v1

    :cond_c7
    new-instance v0, Ll/ۗۗۜ;

    new-instance v1, Ll/ۧۜۜ;

    invoke-direct {v1, p0}, Ll/ۧۜۜ;-><init>(Ll/ۙۛۜ;)V

    invoke-direct {v0, p1, v1, v4}, Ll/ۗۗۜ;-><init>(Ll/ۨᩴۜ;Ljava/util/function/Supplier;Ll/᩸ۛۜ;)V

    throw v0
.end method
