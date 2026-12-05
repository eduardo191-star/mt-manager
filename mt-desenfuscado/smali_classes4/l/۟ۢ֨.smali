.class public final Ll/۟ۢ֨;
.super Ljava/lang/Object;
.source "Z8II"

# interfaces
.implements Ll/ܶ۫֨;


# instance fields
.field public final ۗ:J

.field public final ᩹:Ll/ܶ۫֨;


# direct methods
.method public constructor <init>(JLl/ܶ۫֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/۟ۢ֨;->ۗ:J

    iput-object p3, p0, Ll/۟ۢ֨;->᩹:Ll/ܶ۫֨;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟ۢ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/۟ۢ֨;->ۗ:J

    return-wide v0
.end method


# virtual methods
.method public final ֫(II)Ll/֨ۨ֨;
    .registers 4

    iget-object v0, p0, Ll/۟ۢ֨;->᩹:Ll/ܶ۫֨;

    invoke-interface {v0, p1, p2}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ۫֨;)V
    .registers 3

    new-instance v0, Ll/ۡۢ֨;

    invoke-direct {v0, p0, p1, p1}, Ll/ۡۢ֨;-><init>(Ll/۟ۢ֨;Ll/ܺ۫֨;Ll/ܺ۫֨;)V

    iget-object p1, p0, Ll/۟ۢ֨;->᩹:Ll/ܶ۫֨;

    invoke-interface {p1, v0}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/۟ۢ֨;->᩹:Ll/ܶ۫֨;

    invoke-interface {v0}, Ll/ܶ۫֨;->᩵()V

    return-void
.end method
