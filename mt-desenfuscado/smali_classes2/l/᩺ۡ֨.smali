.class public abstract Ll/᩺ۡ֨;
.super Ll/ܿ֫֨;
.source "Q8IK"


# instance fields
.field public final ᩷:Ll/ܳ֫֨;


# direct methods
.method public constructor <init>(Ll/ܳ֫֨;)V
    .registers 2

    invoke-direct {p0}, Ll/ܿ֫֨;-><init>()V

    iput-object p1, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    return-void
.end method


# virtual methods
.method public abstract ֨(Ll/ۢ᩸֫;)V
.end method

.method public final ֫(ILjava/lang/Object;)I
    .registers 3

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final ֫(JLjava/lang/Object;)J
    .registers 4

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/᩷֫֨;)Ll/᩷֫֨;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Ll/᩺ۡ֨;->ۡ(Ll/᩷֫֨;)Ll/᩷֫֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/᩹᩻֫;
    .registers 2

    iget-object v0, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-interface {v0}, Ll/ܳ֫֨;->֫()Ll/᩹᩻֫;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ll/ܺܳ֫;Ll/ۢ᩸֫;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Ll/᩺ۡ֨;->֨(Ll/ۢ᩸֫;)V

    return-void
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܿ֫֨;->֫(Ll/֫ۛ֫;)V

    invoke-virtual {p0}, Ll/᩺ۡ֨;->ۢ()V

    return-void
.end method

.method public ֫(Ll/᩹᩻֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-interface {v0, p1}, Ll/ܳ֫֨;->֫(Ll/᩹᩻֫;)V

    return-void
.end method

.method public final ۟()Ll/ۢ᩸֫;
    .registers 2

    iget-object v0, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-interface {v0}, Ll/ܳ֫֨;->۟()Ll/ۢ᩸֫;

    move-result-object v0

    return-object v0
.end method

.method public ۡ(Ll/᩷֫֨;)Ll/᩷֫֨;
    .registers 2

    return-object p1
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-interface {v0}, Ll/ܳ֫֨;->ۡ()Z

    move-result v0

    return v0
.end method

.method public ۢ()V
    .registers 1

    invoke-virtual {p0}, Ll/᩺ۡ֨;->ۨ()V

    return-void
.end method

.method public final ۨ()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-virtual {p0, v0, v1}, Ll/ܿ֫֨;->֫(Ljava/lang/Object;Ll/ܳ֫֨;)V

    return-void
.end method
