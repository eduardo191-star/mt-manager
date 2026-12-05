.class public final Ll/ܶ۫ۛ;
.super Ljava/lang/Object;
.source "A451"


# instance fields
.field public ֨:Ll/᩹ۧۛ;

.field public ֫:Ll/ܰܳۜ;

.field public ۙ:Ll/ۖ۫ۛ;

.field public ۟:Ll/ᩳܿۛ;

.field public ۡ:Z

.field public final synthetic ᩵:Ll/֨ۨۛ;


# direct methods
.method public constructor <init>(Ll/֨ۨۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ۫ۛ;->᩵:Ll/֨ۨۛ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ۫ۛ;->֨:Ll/᩹ۧۛ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶ۫ۛ;->ۙ:Ll/ۖ۫ۛ;

    iget-object p1, p1, Ll/֨ۨۛ;->ܳ:Ll/ܺܶۛ;

    iput-object p1, p0, Ll/ܶ۫ۛ;->۟:Ll/ᩳܿۛ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܶ۫ۛ;->ۡ:Z

    sget-object p1, Ll/ܰܳۜ;->ᩴ:Ll/ܰܳۜ;

    iput-object p1, p0, Ll/ܶ۫ۛ;->֫:Ll/ܰܳۜ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ۫ۛ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܶ۫ۛ;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ܶ۫ۛ;)Ll/᩹ۧۛ;
    .registers 1

    iget-object p0, p0, Ll/ܶ۫ۛ;->֨:Ll/᩹ۧۛ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܶ۫ۛ;Ll/ܰܳۜ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ۫ۛ;->֫:Ll/ܰܳۜ;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܶ۫ۛ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶ۫ۛ;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۨᩴۜ;Ll/ۤۡۛ;Ll/᩹᩷ۜ;Ll/۠ۘۛ;)Ll/ۛܳۜ;
    .registers 14

    iget-object v0, p0, Ll/ܶ۫ۛ;->᩵:Ll/֨ۨۛ;

    if-nez p3, :cond_9

    iget-object p3, v0, Ll/֨ۨۛ;->᩻:Ll/ܶ֫ۛ;

    iget-object p3, p3, Ll/ܶ֫ۛ;->۫:Ll/ܿܳۜ;

    goto :goto_f

    :cond_9
    iget-object p3, p3, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    invoke-interface {p3}, Ll/۠ᩳۜ;->֨()Ll/ۛܳۜ;

    move-result-object p3

    :goto_f
    move-object v7, p3

    new-instance p3, Ll/ۛܳۜ;

    iget-object v2, v0, Ll/֨ۨۛ;->᩻:Ll/ܶ֫ۛ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ll/ܶ۫ۛ;->֫:Ll/ܰܳۜ;

    iget-object v5, p0, Ll/ܶ۫ۛ;->ۙ:Ll/ۖ۫ۛ;

    move-object v1, p3

    move-object v4, p1

    move-object v6, p2

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Ll/ۛܳۜ;-><init>(Ll/ܶ֫ۛ;Ll/ܰܳۜ;Ll/ۨᩴۜ;Ll/ۖ۫ۛ;Ll/ۤۡۛ;Ll/ۛܳۜ;Ll/۠ۘۛ;)V

    return-object p3
.end method

.method public final ֫()Ll/ܰܳۜ;
    .registers 2

    iget-object v0, p0, Ll/ܶ۫ۛ;->֫:Ll/ܰܳۜ;

    return-object v0
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/۟ܽۜ;)V
    .registers 6

    new-instance v0, Ll/᩵۫ۛ;

    iget-object v1, p0, Ll/ܶ۫ۛ;->᩵:Ll/֨ۨۛ;

    iget-object v1, v1, Ll/֨ۨۛ;->ܰ:Ll/ܶ۫ۛ;

    iget-object v1, v1, Ll/ܶ۫ۛ;->ۙ:Ll/ۖ۫ۛ;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Ll/᩵۫ۛ;-><init>(Ll/ۖ۫ۛ;Ll/ۨᩴۜ;Ll/۬ۧۛ;Ll/۟ܽۜ;)V

    iget-object p1, p0, Ll/ܶ۫ۛ;->֨:Ll/᩹ۧۛ;

    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶ۫ۛ;->֨:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/۬ۧۛ;)V
    .registers 6

    new-instance v0, Ll/᩵۫ۛ;

    iget-object v1, p0, Ll/ܶ۫ۛ;->᩵:Ll/֨ۨۛ;

    iget-object v1, v1, Ll/֨ۨۛ;->ܰ:Ll/ܶ۫ۛ;

    iget-object v1, v1, Ll/ܶ۫ۛ;->ۙ:Ll/ۖ۫ۛ;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Ll/᩵۫ۛ;-><init>(Ll/ۖ۫ۛ;Ll/ۨᩴۜ;Ll/۬ۧۛ;Ll/۟ܽۜ;)V

    iget-object p1, p0, Ll/ܶ۫ۛ;->֨:Ll/᩹ۧۛ;

    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶ۫ۛ;->֨:Ll/᩹ۧۛ;

    return-void
.end method
