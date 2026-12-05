.class public final Ll/۟ۜ۬;
.super Ll/᩹ۜ۬;
.source "4BF0"


# instance fields
.field public final ۙ:Ll/ܽ᩶۬;


# direct methods
.method public constructor <init>(Ll/ܺ᩶۬;Ll/ܽ᩶۬;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩹ۜ۬;-><init>(Ll/ܺ᩶۬;)V

    if-eqz p2, :cond_8

    iput-object p2, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "locals == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֡()Ll/ܽ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    return-object v0
.end method

.method public final ֨(I)Ll/ۧۚ۬;
    .registers 5

    new-instance v0, Ll/۟ۜ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v1

    iget-object v2, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    invoke-virtual {v2, p1}, Ll/ܽ᩶۬;->֫(I)Ll/ܽ᩶۬;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/۟ۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ܽ᩶۬;)V

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    invoke-virtual {v0}, Ll/ܽ᩶۬;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۟ۧ۬;)Ll/ۧۚ۬;
    .registers 9

    new-instance v0, Ll/۟ۜ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v1

    iget-object v2, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    invoke-virtual {v2}, Ll/ܽ᩶۬;->᩺()I

    move-result v3

    new-instance v4, Ll/ܽ᩶۬;

    invoke-virtual {p1}, Ll/۟ۧ۬;->֫()I

    move-result v5

    invoke-direct {v4, v5}, Ll/ܽ᩶۬;-><init>(I)V

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_28

    invoke-virtual {v2, v5}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {p1, v6}, Ll/۟ۧ۬;->֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_28
    invoke-virtual {v4}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v4, v2}, Ll/ܽ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    goto :goto_33

    :cond_32
    move-object v2, v4

    :goto_33
    invoke-direct {v0, v1, v2}, Ll/۟ۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ܽ᩶۬;)V

    return-object v0
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 4

    new-instance p1, Ll/۟ۜ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    iget-object v1, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    invoke-direct {p1, v0, v1}, Ll/۟ۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ܽ᩶۬;)V

    return-object p1
.end method

.method public final ۬()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ll/۟ۜ۬;->ۙ:Ll/ܽ᩶۬;

    invoke-virtual {v0}, Ll/ܽ᩶۬;->size()I

    move-result v1

    invoke-virtual {v0}, Ll/ܽ᩶۬;->᩺()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, v1, 0x28

    add-int/lit8 v1, v1, 0x64

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "local-snapshot"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_30

    invoke-virtual {v0, v1}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v4

    if-eqz v4, :cond_2d

    const-string v5, "\n  "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ۙۜ۬;->֫(Ll/ۗ᩶۬;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
