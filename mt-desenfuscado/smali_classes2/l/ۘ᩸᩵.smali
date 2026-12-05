.class public abstract Ll/ۘ᩸᩵;
.super Ljava/lang/Object;
.source "L4NY"


# instance fields
.field public ۗ:Ll/ۘ᩸᩵;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۘ᩸᩵;->᩶:I

    iput p2, p0, Ll/ۘ᩸᩵;->᩹:I

    return-void
.end method

.method public static ֫(Ll/ܶۚ᩵;I)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ll/ܶۚ᩵;->۬()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_32

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/ܶۚ᩵;->ۢ()Ll/ۤ᩸᩵;

    move-result-object v0

    invoke-interface {v0}, Ll/ۤ᩸᩵;->᩷()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩷᩺᩵;->ᩴ()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const p0, 0x7f1203b6

    invoke-static {p0, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩷᩺᩵;->ᩴ()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const p0, 0x7f1203b5

    invoke-static {p0, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩵(Ll/ܶۚ᩵;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/ܶۚ᩵;->۬()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v3, 0x7f120787

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2a

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܶۚ᩵;->ۢ()Ll/ۤ᩸᩵;

    move-result-object p0

    invoke-interface {p0}, Ll/ۤ᩸᩵;->᩷()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    aput-object p0, v2, v4

    const p0, 0x7f1203b4

    invoke-static {p0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    aput-object v0, v2, v4

    const p0, 0x7f1203b3

    invoke-static {p0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ܶۚ᩵;)Z
    .registers 3

    iget-object v0, p0, Ll/ۘ᩸᩵;->ۗ:Ll/ۘ᩸᩵;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    iget-boolean v0, v0, Ll/ۘ᩸᩵;->ᩴ:Z

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_13
    const/4 p1, 0x0

    return p1

    :cond_15
    iget-object v0, p0, Ll/ۘ᩸᩵;->ۗ:Ll/ۘ᩸᩵;

    invoke-virtual {v0, p1}, Ll/ۘ᩸᩵;->۟(Ll/ܶۚ᩵;)Z

    move-result p1

    return p1
.end method

.method public ֫(Ll/ۘ᩸᩵;)Ll/ۘ᩸᩵;
    .registers 2

    iput-object p1, p0, Ll/ۘ᩸᩵;->ۗ:Ll/ۘ᩸᩵;

    return-object p0
.end method

.method public final ֫(Ll/ܶۚ᩵;ILjava/lang/CharSequence;)Ll/᩷ۤۨ;
    .registers 5

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0, p3}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/ۧ᩸᩵;

    invoke-direct {p2, p0, p1}, Ll/ۧ᩸᩵;-><init>(Ll/ۘ᩸᩵;Ll/ܶۚ᩵;)V

    const p1, 0x7f1208c9

    invoke-virtual {v0, p1, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘ᩸᩵;->ᩴ:Z

    return-void
.end method

.method public final ֫(Ll/ܶۚ᩵;)Z
    .registers 3

    iget-boolean v0, p0, Ll/ۘ᩸᩵;->ᩴ:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    invoke-virtual {p0, p1}, Ll/ۘ᩸᩵;->۟(Ll/ܶۚ᩵;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܶۚ᩵;Z)Z
    .registers 4

    const/4 v0, 0x1

    if-eqz p2, :cond_f

    invoke-virtual {p0, p1}, Ll/ۘ᩸᩵;->֨(Ll/ܶۚ᩵;)Z

    move-result p2

    if-eqz p2, :cond_19

    iget-object p2, p0, Ll/ۘ᩸᩵;->ۗ:Ll/ۘ᩸᩵;

    invoke-virtual {p2, p1}, Ll/ۘ᩸᩵;->ۡ(Ll/ܶۚ᩵;)V

    return v0

    :cond_f
    invoke-virtual {p0, p1}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {p0, p1}, Ll/ۘ᩸᩵;->ۡ(Ll/ܶۚ᩵;)V

    return v0

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public ۙ(Ll/ܶۚ᩵;)V
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please override method onQueryOK()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘ᩸᩵;->ᩴ:Z

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۘ᩸᩵;->᩶:I

    return v0
.end method

.method public ۟(Ll/ܶۚ᩵;)Z
    .registers 2

    instance-of p1, p0, Ll/᩸ۧ᩵;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۘ᩸᩵;->᩹:I

    return v0
.end method

.method public abstract ۡ(Ll/ܶۚ᩵;)V
.end method
