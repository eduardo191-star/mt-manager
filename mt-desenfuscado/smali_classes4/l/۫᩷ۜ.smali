.class public final Ll/۫᩷ۜ;
.super Ll/᩻ۘۜ;
.source "F416"


# instance fields
.field public final synthetic ᩹:Ll/᩶᩷ۜ;


# direct methods
.method public constructor <init>(Ll/᩶᩷ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩷ۜ;->᩹:Ll/᩶᩷ۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p2, Ll/֫ۧۛ;

    instance-of p2, p1, Ll/۫᩶ۜ;

    if-eqz p2, :cond_5b

    check-cast p1, Ll/۫᩶ۜ;

    iget-object p2, p0, Ll/۫᩷ۜ;->᩹:Ll/᩶᩷ۜ;

    iget-object p2, p2, Ll/᩶᩷ۜ;->۫֫:Ll/ۢ۠ۜ;

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    iget-object v2, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    invoke-virtual {v3}, Ll/۟ܽۜ;->ܰ֫()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v4, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v4}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/ᩴۧۛ;->֫(Ll/᩹ۧۛ;)V

    :cond_39
    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v3}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_41
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/ۢ۠ۜ;->᩵(Ll/᩹ۧۛ;)Ll/۫᩶ۜ;

    move-result-object v1

    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩶ۜ;->ܺ:Ll/᩹ۧۛ;

    iget-object v0, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-wide v1, v0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v3, 0x200

    or-long/2addr v1, v3

    iput-wide v1, v0, Ll/ۨᩴۜ;->ᩴ:J

    invoke-virtual {p2, v0}, Ll/ۢ۠ۜ;->֫(Ll/۟ᩴۜ;)Ll/ۨᩴۜ;

    :cond_5b
    return-object p1
.end method
