.class public final Ll/᩶ۧ۬;
.super Ll/ۖ۠۬;
.source "SBD8"


# instance fields
.field public final ۗ:[Ll/ܽ᩶۬;

.field public final ܽ:I

.field public final ᩴ:Ll/ܽ᩶۬;

.field public final ᩶:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/ۢۘ۬;)V
    .registers 4

    .line 61
    invoke-direct {p0}, Ll/ۖ۠۬;-><init>()V

    .line 66
    invoke-virtual {p1}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v0

    .line 68
    invoke-virtual {p1}, Ll/ۢۘ۬;->ܿ()I

    move-result p1

    iput p1, p0, Ll/᩶ۧ۬;->ܽ:I

    .line 69
    new-instance v1, Ll/ܽ᩶۬;

    invoke-direct {v1, p1}, Ll/ܽ᩶۬;-><init>(I)V

    iput-object v1, p0, Ll/᩶ۧ۬;->ᩴ:Ll/ܽ᩶۬;

    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll/ܽ᩶۬;

    iput-object p1, p0, Ll/᩶ۧ۬;->ۗ:[Ll/ܽ᩶۬;

    .line 71
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩶ۧ۬;->᩶:Ljava/util/HashMap;

    .line 74
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    return-void
.end method


# virtual methods
.method public final ֨(I)Ll/ܽ᩶۬;
    .registers 3

    .line 249
    :try_start_0
    iget-object v0, p0, Ll/᩶ۧ۬;->ۗ:[Ll/ܽ᩶۬;

    aget-object p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_13

    if-eqz p1, :cond_b

    .line 174
    invoke-virtual {p1}, Ll/ܽ᩶۬;->ۚ()Ll/ܽ᩶۬;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ll/ܽ᩶۬;

    iget v0, p0, Ll/᩶ۧ۬;->ܽ:I

    invoke-direct {p1, v0}, Ll/ܽ᩶۬;-><init>(I)V

    return-object p1

    .line 252
    :catch_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bogus index"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)Ll/ܽ᩶۬;
    .registers 3

    .line 249
    :try_start_0
    iget-object v0, p0, Ll/᩶ۧ۬;->ۗ:[Ll/ܽ᩶۬;

    aget-object p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_a

    if-eqz p1, :cond_7

    return-object p1

    .line 146
    :cond_7
    iget-object p1, p0, Ll/᩶ۧ۬;->ᩴ:Ll/ܽ᩶۬;

    return-object p1

    .line 252
    :catch_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bogus index"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;)V
    .registers 4

    .line 192
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 202
    iget-object v0, p0, Ll/᩶ۧ۬;->᩶:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(ILl/ܽ᩶۬;)Z
    .registers 8

    const-string v0, "bogus index"

    .line 114
    iget-object v1, p0, Ll/᩶ۧ۬;->ۗ:[Ll/ܽ᩶۬;

    .line 249
    :try_start_4
    aget-object v2, v1, p1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_6} :catch_33

    const/4 v3, 0x1

    if-nez v2, :cond_15

    .line 85
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 92
    :try_start_c
    aput-object p2, v1, p1
    :try_end_e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c .. :try_end_e} :catch_f

    return v3

    .line 95
    :catch_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_15
    invoke-virtual {v2}, Ll/ܽ᩶۬;->ۚ()Ll/ܽ᩶۬;

    move-result-object v4

    .line 123
    invoke-virtual {v4, p2}, Ll/ܽ᩶۬;->֫(Ll/ܽ᩶۬;)V

    .line 125
    invoke-virtual {v2, v4}, Ll/ܽ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_24

    const/4 p1, 0x0

    return p1

    .line 129
    :cond_24
    invoke-virtual {v4}, Ll/ۖ۠۬;->۬()V

    .line 85
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 92
    :try_start_2a
    aput-object v4, v1, p1
    :try_end_2c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2a .. :try_end_2c} :catch_2d

    return v3

    .line 95
    :catch_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 252
    :catch_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
