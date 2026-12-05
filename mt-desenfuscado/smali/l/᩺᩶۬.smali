.class public final Ll/᩺᩶۬;
.super Ll/ۖ۠۬;
.source "SBD8"


# instance fields
.field public final ۗ:[Ll/ܽ᩶۬;

.field public final ܽ:I

.field public final ᩴ:Ll/ܽ᩶۬;

.field public final ᩶:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;)V
    .registers 5

    invoke-direct {p0}, Ll/ۖ۠۬;-><init>()V

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܰ۠۬;->ۚ()I

    move-result v0

    invoke-virtual {p1}, Ll/᩵᩶۬;->᩹()I

    move-result v1

    iput v1, p0, Ll/᩺᩶۬;->ܽ:I

    new-instance v2, Ll/ܽ᩶۬;

    invoke-direct {v2, v1}, Ll/ܽ᩶۬;-><init>(I)V

    iput-object v2, p0, Ll/᩺᩶۬;->ᩴ:Ll/ܽ᩶۬;

    new-array v0, v0, [Ll/ܽ᩶۬;

    iput-object v0, p0, Ll/᩺᩶۬;->ۗ:[Ll/ܽ᩶۬;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ll/᩵᩶۬;->ۜ()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/᩺᩶۬;->᩶:Ljava/util/HashMap;

    invoke-virtual {v2}, Ll/ۖ۠۬;->۬()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۬;)Ll/ۗ᩶۬;
    .registers 3

    iget-object v0, p0, Ll/᩺᩶۬;->᩶:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗ᩶۬;

    return-object p1
.end method

.method public final ֫(I)Ll/ܽ᩶۬;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll/᩺᩶۬;->ۗ:[Ll/ܽ᩶۬;

    aget-object p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_13

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ll/ܽ᩶۬;->ۚ()Ll/ܽ᩶۬;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ll/ܽ᩶۬;

    iget v0, p0, Ll/᩺᩶۬;->ܽ:I

    invoke-direct {p1, v0}, Ll/ܽ᩶۬;-><init>(I)V

    return-object p1

    :catch_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bogus label"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۟᩶۬;)Ll/ܽ᩶۬;
    .registers 3

    invoke-virtual {p1}, Ll/۟᩶۬;->֫()I

    move-result p1

    :try_start_4
    iget-object v0, p0, Ll/᩺᩶۬;->ۗ:[Ll/ܽ᩶۬;

    aget-object p1, v0, p1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_8} :catch_e

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    iget-object p1, p0, Ll/᩺᩶۬;->ᩴ:Ll/ܽ᩶۬;

    return-object p1

    :catch_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bogus label"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֡᩶۬;Ll/ۗ᩶۬;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget-object v0, p0, Ll/᩺᩶۬;->᩶:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(ILl/ܽ᩶۬;)Z
    .registers 9

    const-string v0, "bogus label"

    iget-object v1, p0, Ll/᩺᩶۬;->ۗ:[Ll/ܽ᩶۬;

    :try_start_4
    aget-object v2, v1, p1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_6} :catch_3e

    const/4 v3, 0x1

    if-nez v2, :cond_15

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    :try_start_c
    aput-object p2, v1, p1
    :try_end_e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c .. :try_end_e} :catch_f

    return v3

    :catch_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-virtual {v2}, Ll/ܽ᩶۬;->ۚ()Ll/ܽ᩶۬;

    move-result-object v4

    invoke-virtual {v2}, Ll/ܽ᩶۬;->size()I

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v4, p2}, Ll/ܽ᩶۬;->֫(Ll/ܽ᩶۬;)V

    goto :goto_27

    :cond_23
    invoke-virtual {p2}, Ll/ܽ᩶۬;->ۚ()Ll/ܽ᩶۬;

    move-result-object v4

    :goto_27
    invoke-virtual {v2, v4}, Ll/ܽ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2f

    const/4 p1, 0x0

    return p1

    :cond_2f
    invoke-virtual {v4}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    :try_start_35
    aput-object v4, v1, p1
    :try_end_37
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_35 .. :try_end_37} :catch_38

    return v3

    :catch_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩺()I
    .registers 2

    iget-object v0, p0, Ll/᩺᩶۬;->᩶:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method
