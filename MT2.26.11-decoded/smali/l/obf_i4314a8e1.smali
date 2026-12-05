.class public final Ll/᩹ۚ۬;
.super Ll/ܶ۠۬;
.source "VBEJ"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final ᩴ:Ll/᩹ۚ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 31
    new-instance v0, Ll/᩹ۚ۬;

    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ll/ܶ۠۬;-><init>(I)V

    .line 31
    sput-object v0, Ll/᩹ۚ۬;->ᩴ:Ll/᩹ۚ۬;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    .line 26
    check-cast p1, Ll/᩹ۚ۬;

    const/4 v0, 0x0

    if-ne p0, p1, :cond_6

    goto :goto_33

    .line 74
    :cond_6
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v1

    .line 75
    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v2

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_2b

    .line 51
    invoke-virtual {p0, v4}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛۚ۬;

    invoke-virtual {p1, v4}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛۚ۬;

    .line 81
    invoke-virtual {v5, v6}, Ll/ۛۚ۬;->֫(Ll/ۛۚ۬;)I

    move-result v5

    if-eqz v5, :cond_28

    return v5

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2b
    if-ge v1, v2, :cond_2f

    const/4 p1, -0x1

    return p1

    :cond_2f
    if-le v1, v2, :cond_33

    const/4 p1, 0x1

    return p1

    :cond_33
    :goto_33
    return v0
.end method
