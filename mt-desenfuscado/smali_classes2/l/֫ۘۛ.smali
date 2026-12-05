.class public final Ll/֫ۘۛ;
.super Ljava/lang/Object;
.source "W3YL"


# instance fields
.field public ֨:Ll/ܳۧۛ;

.field public ֫:Ll/ܰܺۛ;

.field public final ۙ:Ll/ᩳۧۛ;

.field public final ۟:Ll/ۙ᩹ۜ;

.field public ۡ:Ll/ܰܺۛ;

.field public final ۫:Z

.field public final ܶ:Ll/ۖۗۜ;

.field public ܿ:Ljava/util/HashSet;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ᩳۧۛ;Ll/ۖۗۜ;ZLjava/lang/String;Ll/ۙ᩹ۜ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ۘۛ;->ۙ:Ll/ᩳۧۛ;

    iput-object p2, p0, Ll/֫ۘۛ;->ܶ:Ll/ۖۗۜ;

    iput-boolean p3, p0, Ll/֫ۘۛ;->۫:Z

    iput-object p4, p0, Ll/֫ۘۛ;->᩵:Ljava/lang/String;

    iput-object p5, p0, Ll/֫ۘۛ;->۟:Ll/ۙ᩹ۜ;

    return-void
.end method

.method private varargs ֫(Ll/ܰܺۛ;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    new-instance v0, Ll/ܿۧۛ;

    const-string v1, "compiler"

    invoke-direct {v0, v1, p2, p3}, Ll/ܿۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֫ۘۛ;->ۙ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/ܰܺۛ;Ll/ܿۧۛ;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    if-eqz v0, :cond_5f

    iget-object v1, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ll/֫ۘۛ;->ܶ:Ll/ۖۗۜ;

    iget-object v5, p0, Ll/֫ۘۛ;->᩵:Ljava/lang/String;

    if-nez v1, :cond_2a

    if-eqz v4, :cond_1e

    iget-object v1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    invoke-virtual {v0, v5}, Ll/ܳۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-direct {p0, v1, v0, v2}, Ll/֫ۘۛ;->֫(Ll/ܰܺۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4e

    :cond_1e
    iget-object v1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    invoke-virtual {v0, v5}, Ll/ܳۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {p0, v1, v0, v2}, Ll/֫ۘۛ;->֫(Ll/ܰܺۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2a
    if-eqz v4, :cond_3f

    iget-object v1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    invoke-virtual {v0, v5}, Ll/ܳۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v3

    aput-object v4, v7, v2

    invoke-direct {p0, v1, v0, v7}, Ll/֫ۘۛ;->֫(Ll/ܰܺۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4e

    :cond_3f
    iget-object v1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    invoke-virtual {v0, v5}, Ll/ܳۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-direct {p0, v1, v0, v2}, Ll/֫ۘۛ;->֫(Ll/ܰܺۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4e
    iget-boolean v0, p0, Ll/֫ۘۛ;->۫:Z

    if-nez v0, :cond_5f

    iget-object v0, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    const-string v1, ".recompile"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Ll/֫ۘۛ;->֫(Ll/ܰܺۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5f
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 8

    iget-object v0, p0, Ll/֫ۘۛ;->ۙ:Ll/ᩳۧۛ;

    invoke-virtual {v0}, Ll/ᩳۧۛ;->֨()Ll/ܰܺۛ;

    move-result-object v1

    iget-boolean v2, p0, Ll/֫ۘۛ;->۫:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    iget-object v2, p0, Ll/֫ۘۛ;->ܿ:Ljava/util/HashSet;

    if-nez v2, :cond_16

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Ll/֫ۘۛ;->ܿ:Ljava/util/HashSet;

    :cond_16
    iget v2, v0, Ll/ᩳۧۛ;->ۖ:I

    iget v4, v0, Ll/ᩳۧۛ;->ۙ:I

    if-ge v2, v4, :cond_27

    iget-object v2, p0, Ll/֫ۘۛ;->۟:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v2, p1, p2}, Ll/᩹᩶ۛ;->֫(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    iget-object p1, p0, Ll/֫ۘۛ;->ܿ:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_27
    iget-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    if-nez p1, :cond_41

    iget-object p1, p0, Ll/֫ۘۛ;->ܿ:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    sget-object p1, Ll/ܳۧۛ;->ᩴ:Ll/ܳۧۛ;

    iput-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    goto :goto_3c

    :cond_38
    sget-object p1, Ll/ܳۧۛ;->ܽ:Ll/ܳۧۛ;

    iput-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    :goto_3c
    iput-object v1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    iput-object v1, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    return-void

    :cond_41
    sget-object p2, Ll/ܳۧۛ;->ܽ:Ll/ܳۧۛ;

    if-eq p1, p2, :cond_49

    sget-object p2, Ll/ܳۧۛ;->ᩴ:Ll/ܳۧۛ;

    if-ne p1, p2, :cond_77

    :cond_49
    iget-object p1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_77

    sget-object p1, Ll/ܳۧۛ;->᩶:Ll/ܳۧۛ;

    iput-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    iput-object v3, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    return-void

    :cond_58
    iget-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    if-nez p1, :cond_65

    sget-object p1, Ll/ܳۧۛ;->ܽ:Ll/ܳۧۛ;

    iput-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    iput-object v1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    iput-object v1, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    return-void

    :cond_65
    sget-object p2, Ll/ܳۧۛ;->ܽ:Ll/ܳۧۛ;

    if-ne p1, p2, :cond_77

    iget-object p1, p0, Ll/֫ۘۛ;->ۡ:Ll/ܰܺۛ;

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_77

    sget-object p1, Ll/ܳۧۛ;->ۧ:Ll/ܳۧۛ;

    iput-object p1, p0, Ll/֫ۘۛ;->֨:Ll/ܳۧۛ;

    iput-object v3, p0, Ll/֫ۘۛ;->֫:Ll/ܰܺۛ;

    :cond_77
    return-void
.end method
