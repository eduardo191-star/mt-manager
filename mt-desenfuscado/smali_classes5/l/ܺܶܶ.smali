.class public Ll/ܺܶܶ;
.super Ll/ۙ֫ۢ;
.source "K8BJ"


# static fields
.field public static final synthetic ᩻֫:I


# instance fields
.field public final ܰ֫:Ll/ܳ۫ܶ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۙ֫ۢ;-><init>()V

    new-instance v0, Ll/ܳ۫ܶ;

    invoke-direct {v0}, Ll/ܳ۫ܶ;-><init>()V

    iput-object v0, p0, Ll/ܺܶܶ;->ܰ֫:Ll/ܳ۫ܶ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    :cond_f
    iget-object p1, p0, Ll/ܺܶܶ;->ܰ֫:Ll/ܳ۫ܶ;

    invoke-virtual {p1}, Ll/ܳ۫ܶ;->֫()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_27

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_27
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ۖ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 6

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetPath"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v2

    new-instance v3, Ll/۠ܶܶ;

    invoke-direct {v3, p0}, Ll/۠ܶܶ;-><init>(Ll/ܺܶܶ;)V

    iget-object v4, p0, Ll/ܺܶܶ;->ܰ֫:Ll/ܳ۫ܶ;

    invoke-virtual {v4, v2, v0, v1, v3}, Ll/ܳ۫ܶ;->֫(Ll/ܽۛ᩵;[Ljava/lang/String;Ljava/lang/String;Ll/ۤ۫ܶ;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "targetPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf3

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
