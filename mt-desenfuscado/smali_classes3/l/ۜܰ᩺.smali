.class public final Ll/ۜܰ᩺;
.super Ll/ۛ۬᩻;
.source "D971"


# static fields
.field public static final ֫:Ll/ۜܰ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۜܰ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۜܰ᩺;->֫:Ll/ۜܰ᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Ll/۟֡᩺;

    iget-object v0, p1, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    iget v0, v0, Ll/֡֡᩺;->ۙ:I

    const/4 v1, 0x7

    invoke-static {v1, v0}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    iget-object p1, p1, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-static {v0, p1}, Ll/ᩳۨ۬;->֫(ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ll/ᩳۨ۬;->֫(II)I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ll/۟֡᩺;

    check-cast p2, Ll/۟֡᩺;

    if-ne p1, p2, :cond_7

    goto :goto_1e

    :cond_7
    if-nez p2, :cond_a

    goto :goto_20

    :cond_a
    iget-object v0, p1, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    iget v0, v0, Ll/֡֡᩺;->ۙ:I

    iget-object v1, p2, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    iget v1, v1, Ll/֡֡᩺;->ۙ:I

    if-ne v0, v1, :cond_20

    iget-object p1, p1, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    iget-object p2, p2, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-virtual {p1, p2}, Ll/᩺ܰ᩺;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    :goto_1e
    const/4 p1, 0x1

    return p1

    :cond_20
    :goto_20
    const/4 p1, 0x0

    return p1
.end method
