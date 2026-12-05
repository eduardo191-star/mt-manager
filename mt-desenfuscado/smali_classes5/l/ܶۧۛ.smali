.class public final Ll/ܶۧۛ;
.super Ll/۬ۧۛ;
.source "544J"


# instance fields
.field public final ܿ:Ll/᩹ۧۛ;


# direct methods
.method public constructor <init>(Ll/۬ۧۛ;Ll/᩹ۧۛ;)V
    .registers 10

    invoke-static {p1}, Ll/۬ۧۛ;->֫(Ll/۬ۧۛ;)Ll/ۙۜۜ;

    move-result-object v1

    invoke-static {p1}, Ll/۬ۧۛ;->֨(Ll/۬ۧۛ;)Ll/ܳܽۛ;

    move-result-object v2

    invoke-virtual {p1}, Ll/۬ۧۛ;->۫()Ll/ۙ᩹ۜ;

    move-result-object v3

    invoke-static {p1}, Ll/۬ۧۛ;->ۡ(Ll/۬ۧۛ;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p1}, Ll/۬ۧۛ;->ۙ()Ll/᩻ܽۛ;

    move-result-object v5

    invoke-static {p1}, Ll/۬ۧۛ;->۟(Ll/۬ۧۛ;)Ll/֫ۧۛ;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ll/۬ۧۛ;-><init>(Ll/ۙۜۜ;Ll/ܳܽۛ;Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;)V

    iput-object p2, p0, Ll/ܶۧۛ;->ܿ:Ll/᩹ۧۛ;

    return-void
.end method


# virtual methods
.method public final ۢ()Ll/᩹ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/ܶۧۛ;->ܿ:Ll/᩹ۧۛ;

    return-object v0
.end method
