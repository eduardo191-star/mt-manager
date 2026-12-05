.class public final Ll/᩵֡֨;
.super Ljava/lang/Object;
.source "U8RL"

# interfaces
.implements Ll/ۡ֡֨;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ۗ᩺֫;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ۙۚ֫;Ll/᩵᩻֫;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    iput-object p1, p0, Ll/᩵֡֨;->֫:Ll/ۗ᩺֫;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۗ()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget v1, p2, Ll/᩵᩻֫;->ܺ:I

    iget p2, p2, Ll/᩵᩻֫;->ۙ:I

    invoke-static {v1}, Ll/ᩳ᩺֫;->ۡ(I)I

    move-result v1

    mul-int v1, v1, p2

    if-eqz v0, :cond_2a

    rem-int p2, v0, v1

    if-eqz p2, :cond_44

    :cond_2a
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    move v0, v1

    :cond_44
    if-nez v0, :cond_47

    const/4 v0, -0x1

    :cond_47
    iput v0, p0, Ll/᩵֡֨;->֨:I

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۗ()I

    move-result p1

    iput p1, p0, Ll/᩵֡֨;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩵֡֨;->֨:I

    return v0
.end method

.method public final ֫()I
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Ll/᩵֡֨;->֨:I

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Ll/᩵֡֨;->֫:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v0

    return v0

    :cond_c
    return v1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩵֡֨;->ۡ:I

    return v0
.end method
