.class public Ll/᩺ᩳ;
.super Ljava/lang/Object;
.source "M4Z7"


# static fields
.field public static final ֨:Ll/ۛᩳ;


# instance fields
.field public final ֫:Ll/ۛᩳ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩵ᩳ;

    invoke-direct {v0}, Ll/᩵ᩳ;-><init>()V

    invoke-virtual {v0}, Ll/᩵ᩳ;->֫()Ll/ۛᩳ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛᩳ;->֫()Ll/ۛᩳ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛᩳ;->֨()Ll/ۛᩳ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛᩳ;->ۡ()Ll/ۛᩳ;

    move-result-object v0

    sput-object v0, Ll/᩺ᩳ;->֨:Ll/ۛᩳ;

    return-void
.end method

.method public constructor <init>(Ll/ۛᩳ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ᩳ;->֫:Ll/ۛᩳ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/᩺ᩳ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/᩺ᩳ;

    invoke-virtual {p0}, Ll/᩺ᩳ;->ۢ()Z

    move-result v1

    invoke-virtual {p1}, Ll/᩺ᩳ;->ۢ()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Ll/᩺ᩳ;->ۨ()Z

    move-result v1

    invoke-virtual {p1}, Ll/᩺ᩳ;->ۨ()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v3

    invoke-static {v1, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Ll/᩺ᩳ;->᩵()Ll/ܶۧ;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩺ᩳ;->᩵()Ll/ܶۧ;

    move-result-object v3

    invoke-static {v1, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Ll/᩺ᩳ;->۟()Ll/ۚܺ;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩺ᩳ;->۟()Ll/ۚܺ;

    move-result-object p1

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    return v0

    :cond_4b
    return v2
.end method

.method public hashCode()I
    .registers 8

    invoke-virtual {p0}, Ll/᩺ᩳ;->ۢ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩺ᩳ;->ۨ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩺ᩳ;->᩵()Ll/ܶۧ;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩺ᩳ;->۟()Ll/ۚܺ;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public ֨()Ll/ۛᩳ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩳ;->֫:Ll/ۛᩳ;

    return-object v0
.end method

.method public ֨(I)Ll/ܶۧ;
    .registers 3

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_7

    sget-object p1, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫()Ll/ۛᩳ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩳ;->֫:Ll/ۛᩳ;

    return-object v0
.end method

.method public ֫(IIII)Ll/ۛᩳ;
    .registers 5

    sget-object p1, Ll/᩺ᩳ;->֨:Ll/ۛᩳ;

    return-object p1
.end method

.method public ֫(I)Ll/ܶۧ;
    .registers 2

    sget-object p1, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    return-object p1
.end method

.method public ֫(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/ۛᩳ;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/ܶۧ;)V
    .registers 2

    return-void
.end method

.method public ֫([Ll/ܶۧ;)V
    .registers 2

    return-void
.end method

.method public ۙ()Ll/ܶۧ;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    return-object v0
.end method

.method public ۟()Ll/ۚܺ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ۡ()Ll/ۛᩳ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩳ;->֫:Ll/ۛᩳ;

    return-object v0
.end method

.method public ۡ(I)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public ۢ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ۨ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ۫()Ll/ܶۧ;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    return-object v0
.end method

.method public ܶ()Ll/ܶۧ;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    return-object v0
.end method

.method public ܿ()Ll/ܶۧ;
    .registers 2

    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    return-object v0
.end method

.method public ᩵()Ll/ܶۧ;
    .registers 2

    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    return-object v0
.end method
