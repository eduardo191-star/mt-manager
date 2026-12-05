.class public final Ll/۫֫֨;
.super Ljava/lang/Object;
.source "18OR"

# interfaces
.implements Ll/ۡۡ֨;


# instance fields
.field public final ۗ:Ll/۫ܶ֡;

.field public final ᩹:Ll/ۡۡ֨;


# direct methods
.method public constructor <init>(Ll/ۡۡ֨;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫֫֨;->᩹:Ll/ۡۡ֨;

    invoke-static {p2}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۫֫֨;->ۗ:Ll/۫ܶ֡;

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-object v0, p0, Ll/۫֫֨;->᩹:Ll/ۡۡ֨;

    invoke-interface {v0}, Ll/ۡۡ֨;->֨()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(J)V
    .registers 4

    iget-object v0, p0, Ll/۫֫֨;->᩹:Ll/ۡۡ֨;

    invoke-interface {v0, p1, p2}, Ll/ۡۡ֨;->֨(J)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/۫֫֨;->᩹:Ll/ۡۡ֨;

    invoke-interface {v0}, Ll/ۡۡ֨;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ۖ᩶֫;)Z
    .registers 3

    iget-object v0, p0, Ll/۫֫֨;->᩹:Ll/ۡۡ֨;

    invoke-interface {v0, p1}, Ll/ۡۡ֨;->֫(Ll/ۖ᩶֫;)Z

    move-result p1

    return p1
.end method

.method public final ۟()Ll/۫ܶ֡;
    .registers 2

    iget-object v0, p0, Ll/۫֫֨;->ۗ:Ll/۫ܶ֡;

    return-object v0
.end method

.method public final ܿ()J
    .registers 3

    iget-object v0, p0, Ll/۫֫֨;->᩹:Ll/ۡۡ֨;

    invoke-interface {v0}, Ll/ۡۡ֨;->ܿ()J

    move-result-wide v0

    return-wide v0
.end method
