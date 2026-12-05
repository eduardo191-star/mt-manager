.class public final Ll/ᩳ֫᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ll/ۡ֨᩻;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ll/ܺ᩵᩺;

.field public ۙ:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ܺ᩵᩺;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    iput-object p1, p0, Ll/ᩳ֫᩻;->֫:Ll/ܺ᩵᩺;

    iput p2, p0, Ll/ᩳ֫᩻;->۟:I

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result p2

    iput p2, p0, Ll/ᩳ֫᩻;->ۡ:I

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ll/᩷᩵᩺;->ۡ()J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Ll/ᩳ֫᩻;->ۙ:I

    return-void

    :cond_1e
    const/4 p1, 0x0

    iput p1, p0, Ll/ᩳ֫᩻;->ۙ:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ᩳ֫᩻;->֫:Ll/ܺ᩵᩺;

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/᩷᩵᩺;->ܿ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    :cond_12
    iget-object v0, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, ""

    iput-object v0, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    :cond_1a
    iget-object v0, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Ll/ᩳ֫᩻;->ۙ:I

    return v0
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Ll/ᩳ֫᩻;->۟:I

    return v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Ll/ᩳ֫᩻;->ۡ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "d@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳ֫᩻;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩳ֫᩻;->ۡ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩳ֫᩻;->۟:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩳ֫᩻;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
