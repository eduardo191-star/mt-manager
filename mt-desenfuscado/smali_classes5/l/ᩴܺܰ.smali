.class public final Ll/ᩴܺܰ;
.super Ll/ۛܺܰ;
.source "S8DV"


# instance fields
.field public ֡:Ll/ܳ۠ܰ;

.field public ۢ:D

.field public ۨ:Ll/֫ܺܰ;

.field public ۫:Ll/۠۠ܰ;

.field public ۬:Z

.field public ܰ:D

.field public ܶ:D

.field public ܿ:D

.field public ᩵:Ll/ܳ۠ܰ;

.field public ᩸:D

.field public ᩻:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ll/ۛܺܰ;-><init>()V

    new-instance v0, Ll/۠۠ܰ;

    invoke-direct {v0}, Ll/۠۠ܰ;-><init>()V

    iput-object v0, p0, Ll/ᩴܺܰ;->۫:Ll/۠۠ܰ;

    invoke-virtual {p0, v0}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    new-instance v0, Ll/ܳ۠ܰ;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x1

    const-string v4, "Amplitude"

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ܳ۠ܰ;-><init>(ILjava/lang/String;D)V

    iput-object v0, p0, Ll/ᩴܺܰ;->᩵:Ll/ܳ۠ܰ;

    invoke-virtual {p0, v0}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    new-instance v0, Ll/ܳ۠ܰ;

    const/4 v1, 0x1

    const-string v2, "Rate"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ܳ۠ܰ;-><init>(ILjava/lang/String;D)V

    iput-object v0, p0, Ll/ᩴܺܰ;->֡:Ll/ܳ۠ܰ;

    invoke-virtual {p0, v0}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    new-instance v0, Ll/֫ܺܰ;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ll/֫ܺܰ;-><init>(I)V

    iput-object v0, p0, Ll/ᩴܺܰ;->ۨ:Ll/֫ܺܰ;

    invoke-virtual {p0, v0}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    iput-boolean v1, p0, Ll/ᩴܺܰ;->᩻:Z

    iput-wide v3, p0, Ll/ᩴܺܰ;->ܶ:D

    return-void
.end method

.method private ۫()D
    .registers 6

    iget-object v0, p0, Ll/ᩴܺܰ;->۫:Ll/۠۠ܰ;

    invoke-virtual {v0}, Ll/۠۠ܰ;->ۙ()V

    invoke-virtual {v0}, Ll/۠۠ܰ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ᩴܺܰ;->᩻:Z

    iget-object v1, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    invoke-virtual {v1}, Ll/ܰ۠ܰ;->ۡ()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/۠۠ܰ;->֫(D)D

    move-result-wide v1

    iput-wide v1, p0, Ll/ᩴܺܰ;->᩸:D

    iget-object v1, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    invoke-virtual {v1}, Ll/ܰ۠ܰ;->ۡ()D

    move-result-wide v1

    invoke-virtual {v0}, Ll/۠۠ܰ;->᩵()D

    move-result-wide v3

    mul-double v3, v3, v1

    return-wide v3

    :cond_27
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴܺܰ;->᩻:Z

    iput-boolean v0, p0, Ll/ᩴܺܰ;->۬:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ᩴܺܰ;->ۢ:D

    return-wide v0
.end method


# virtual methods
.method public final ֨()V
    .registers 12

    iget-object v0, p0, Ll/ᩴܺܰ;->᩵:Ll/ܳ۠ܰ;

    invoke-virtual {v0}, Ll/ܽ۠ܰ;->ۙ()[D

    move-result-object v0

    iget-object v1, p0, Ll/ᩴܺܰ;->֡:Ll/ܳ۠ܰ;

    invoke-virtual {v1}, Ll/ܽ۠ܰ;->ۙ()[D

    move-result-object v1

    iget-object v2, p0, Ll/ᩴܺܰ;->ۨ:Ll/֫ܺܰ;

    invoke-virtual {v2}, Ll/ܽ۠ܰ;->ۙ()[D

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    const/16 v5, 0x8

    iget-object v6, p0, Ll/ᩴܺܰ;->۫:Ll/۠۠ܰ;

    if-ge v4, v5, :cond_70

    iget-wide v7, p0, Ll/ᩴܺܰ;->ۢ:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v7, v9

    if-ltz v5, :cond_36

    :goto_22
    iget-wide v5, p0, Ll/ᩴܺܰ;->ۢ:D

    cmpl-double v7, v5, v9

    if-ltz v7, :cond_52

    iget-wide v7, p0, Ll/ᩴܺܰ;->᩸:D

    iput-wide v7, p0, Ll/ᩴܺܰ;->ܰ:D

    sub-double/2addr v5, v9

    iput-wide v5, p0, Ll/ᩴܺܰ;->ۢ:D

    invoke-direct {p0}, Ll/ᩴܺܰ;->۫()D

    move-result-wide v5

    iput-wide v5, p0, Ll/ᩴܺܰ;->ܶ:D

    goto :goto_22

    :cond_36
    if-nez v4, :cond_52

    iget-boolean v5, p0, Ll/ᩴܺܰ;->᩻:Z

    if-nez v5, :cond_42

    invoke-virtual {v6}, Ll/۠۠ܰ;->ܿ()Z

    move-result v5

    if-nez v5, :cond_52

    :cond_42
    iget-wide v5, p0, Ll/ᩴܺܰ;->ܿ:D

    iput-wide v5, p0, Ll/ᩴܺܰ;->᩸:D

    iput-wide v5, p0, Ll/ᩴܺܰ;->ܰ:D

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Ll/ᩴܺܰ;->ۢ:D

    invoke-direct {p0}, Ll/ᩴܺܰ;->۫()D

    move-result-wide v5

    iput-wide v5, p0, Ll/ᩴܺܰ;->ܶ:D

    :cond_52
    iget-wide v5, p0, Ll/ᩴܺܰ;->᩸:D

    iget-wide v7, p0, Ll/ᩴܺܰ;->ܰ:D

    sub-double/2addr v5, v7

    iget-wide v9, p0, Ll/ᩴܺܰ;->ۢ:D

    mul-double v5, v5, v9

    add-double/2addr v5, v7

    iput-wide v5, p0, Ll/ᩴܺܰ;->ܿ:D

    aget-wide v7, v0, v4

    mul-double v5, v5, v7

    aput-wide v5, v2, v4

    iget-wide v5, p0, Ll/ᩴܺܰ;->ܶ:D

    aget-wide v7, v1, v4

    mul-double v5, v5, v7

    add-double/2addr v5, v9

    iput-wide v5, p0, Ll/ᩴܺܰ;->ۢ:D

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_70
    iget-boolean v0, p0, Ll/ᩴܺܰ;->۬:Z

    if-eqz v0, :cond_79

    iput-boolean v3, p0, Ll/ᩴܺܰ;->۬:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_79
    return-void
.end method
