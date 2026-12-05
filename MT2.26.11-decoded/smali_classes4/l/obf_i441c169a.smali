.class public Ll/۟ۧ۬;
.super Ll/֨ۘ۬;
.source "FBDV"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ۢ۠۬;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ll/ۢ۠۬;

    invoke-direct {v0, p1}, Ll/ۢ۠۬;-><init>(I)V

    iput-object v0, p0, Ll/۟ۧ۬;->֫:Ll/ۢ۠۬;

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    .line 51
    iget v0, p0, Ll/۟ۧ۬;->֨:I

    return v0
.end method

.method public final ֫(I)I
    .registers 4

    .line 85
    iget-object v0, p0, Ll/۟ۧ۬;->֫:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v1

    if-lt p1, v1, :cond_a

    const/4 p1, -0x1

    return p1

    .line 89
    :cond_a
    invoke-virtual {v0, p1}, Ll/ۢ۠۬;->get(I)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 65
    :cond_4
    :try_start_4
    iget-object v0, p0, Ll/۟ۧ۬;->֫:Ll/ۢ۠۬;

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 v0, -0x1

    :goto_10
    if-ltz v0, :cond_17

    .line 74
    invoke-virtual {p1, v0}, Ll/ۗ᩶۬;->֨(I)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1

    .line 71
    :cond_17
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "no mapping specified for register"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(III)V
    .registers 7

    .line 125
    iget-object v0, p0, Ll/۟ۧ۬;->֫:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v1

    if-lt p1, v1, :cond_17

    .line 127
    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v1

    sub-int v1, p1, v1

    :goto_e
    if-ltz v1, :cond_17

    const/4 v2, -0x1

    .line 128
    invoke-virtual {v0, v2}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    .line 132
    :cond_17
    invoke-virtual {v0, p1, p2}, Ll/ۢ۠۬;->set(II)V

    .line 134
    iget p1, p0, Ll/۟ۧ۬;->֨:I

    add-int/2addr p2, p3

    if-ge p1, p2, :cond_21

    .line 135
    iput p2, p0, Ll/۟ۧ۬;->֨:I

    :cond_21
    return-void
.end method
