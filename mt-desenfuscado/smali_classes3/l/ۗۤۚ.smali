.class public final Ll/ۗۤۚ;
.super Ll/ܿۤۚ;
.source "T9CE"


# instance fields
.field public final ֨:Ll/᩶ۤۚ;


# direct methods
.method public constructor <init>(ILl/ܿۤۚ;Ll/᩶ۤۚ;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿۤۚ;-><init>(ILl/ܿۤۚ;)V

    iput-object p3, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ll/ܿۤۚ;->֨(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs ֨(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    if-eqz p3, :cond_15

    array-length v1, p3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_8
    array-length v3, p3

    if-ge v2, v3, :cond_16

    aget-object v3, p3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, v1}, Ll/ܿۤۚ;->֨(Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Ll/ܿۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩶ۤۚ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Ll/ܿۤۚ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    if-eqz p3, :cond_15

    array-length v1, p3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_8
    array-length v3, p3

    if-ge v2, v3, :cond_16

    aget-object v3, p3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, v1}, Ll/ܿۤۚ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_4
    array-length v2, p2

    iget-object v3, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    if-ge v1, v2, :cond_17

    aget-object v2, p2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/᩶ۤۚ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩶ۤۚ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1, v0}, Ll/ܿۤۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۗۤۚ;->֨:Ll/᩶ۤۚ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩶ۤۚ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Ll/ܿۤۚ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
