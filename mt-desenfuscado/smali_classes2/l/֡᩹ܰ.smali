.class public final Ll/֡᩹ܰ;
.super Ljava/lang/Object;
.source "27ZX"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ܽ:Ljava/lang/String;

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ll/᩻᩶ܰ;

.field public ᩹:Ll/᩻᩶ܰ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/᩻᩶ܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡᩹ܰ;->ۗ:Ljava/lang/String;

    iput-object p2, p0, Ll/֡᩹ܰ;->ܽ:Ljava/lang/String;

    iput-object p3, p0, Ll/֡᩹ܰ;->᩹:Ll/᩻᩶ܰ;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/֡᩹ܰ;

    iget-object v0, p0, Ll/֡᩹ܰ;->ۗ:Ljava/lang/String;

    iget-object p1, p1, Ll/֡᩹ܰ;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩹ܰ;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ll/᩻᩶ܰ;
    .registers 2

    iget-object v0, p0, Ll/֡᩹ܰ;->᩹:Ll/᩻᩶ܰ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡᩹ܰ;->ᩴ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/᩻᩶ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/֡᩹ܰ;->᩶:Ll/᩻᩶ܰ;

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩹ܰ;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩹ܰ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩹ܰ;->᩶:Ll/᩻᩶ܰ;

    if-nez v0, :cond_6

    iget-object v0, p0, Ll/֡᩹ܰ;->᩹:Ll/᩻᩶ܰ;

    :cond_6
    invoke-virtual {v0}, Ll/᩻᩶ܰ;->֨()Z

    move-result v0

    return v0
.end method

.method public final ۨ()J
    .registers 5

    iget-object v0, p0, Ll/֡᩹ܰ;->᩶:Ll/᩻᩶ܰ;

    if-nez v0, :cond_6

    iget-object v0, p0, Ll/֡᩹ܰ;->᩹:Ll/᩻᩶ܰ;

    :cond_6
    iget v1, v0, Ll/᩻᩶ܰ;->ۡ:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_14

    iget v0, v0, Ll/᩻᩶ܰ;->ۙ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0

    :cond_14
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ۫()J
    .registers 3

    iget-object v0, p0, Ll/֡᩹ܰ;->᩶:Ll/᩻᩶ܰ;

    if-nez v0, :cond_6

    iget-object v0, p0, Ll/֡᩹ܰ;->᩹:Ll/᩻᩶ܰ;

    :cond_6
    iget v1, v0, Ll/᩻᩶ܰ;->ۡ:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    iget-wide v0, v0, Ll/᩻᩶ܰ;->ܶ:J

    return-wide v0

    :cond_f
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩹ܰ;->ܽ:Ljava/lang/String;

    return-object v0
.end method
