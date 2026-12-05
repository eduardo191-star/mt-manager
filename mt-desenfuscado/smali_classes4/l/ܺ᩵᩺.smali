.class public final Ll/ܺ᩵᩺;
.super Ljava/lang/Object;
.source "O5QJ"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile ۗ:Ll/᩺ۙ᩺;

.field public final ۘ:Ljava/lang/String;

.field public final ۠:Ll/ܺ᩵᩺;

.field public final ۤ:Ll/ۛ᩵᩺;

.field public final ۧ:Ll/ۨ᩵᩺;

.field public final ܳ:J

.field public final ܺ:Ll/ܺ᩵᩺;

.field public final ܽ:Ll/ܿ᩵᩺;

.field public final ᩳ:Ll/ܽ᩵᩺;

.field public final ᩴ:Ll/ܺ᩵᩺;

.field public final ᩶:I

.field public final ᩷:J

.field public final ᩹:Ll/᩷᩵᩺;


# direct methods
.method public constructor <init>(Ll/۠᩵᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/۠᩵᩺;->ۢ:Ll/ܽ᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    iget-object v0, p1, Ll/۠᩵᩺;->۫:Ll/ۛ᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->ۤ:Ll/ۛ᩵᩺;

    iget v0, p1, Ll/۠᩵᩺;->ۡ:I

    iput v0, p0, Ll/ܺ᩵᩺;->᩶:I

    iget-object v0, p1, Ll/۠᩵᩺;->᩵:Ljava/lang/String;

    iput-object v0, p0, Ll/ܺ᩵᩺;->ۘ:Ljava/lang/String;

    iget-object v0, p1, Ll/۠᩵᩺;->۟:Ll/ܿ᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->ܽ:Ll/ܿ᩵᩺;

    iget-object v0, p1, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۨ᩵᩺;

    invoke-direct {v1, v0}, Ll/ۨ᩵᩺;-><init>(Ll/۫᩵᩺;)V

    iput-object v1, p0, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    iget-object v0, p1, Ll/۠᩵᩺;->֫:Ll/᩷᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    iget-object v0, p1, Ll/۠᩵᩺;->ܶ:Ll/ܺ᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->۠:Ll/ܺ᩵᩺;

    iget-object v0, p1, Ll/۠᩵᩺;->֨:Ll/ܺ᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->ᩴ:Ll/ܺ᩵᩺;

    iget-object v0, p1, Ll/۠᩵᩺;->ܿ:Ll/ܺ᩵᩺;

    iput-object v0, p0, Ll/ܺ᩵᩺;->ܺ:Ll/ܺ᩵᩺;

    iget-wide v0, p1, Ll/۠᩵᩺;->۬:J

    iput-wide v0, p0, Ll/ܺ᩵᩺;->ܳ:J

    iget-wide v0, p1, Ll/۠᩵᩺;->ۨ:J

    iput-wide v0, p0, Ll/ܺ᩵᩺;->᩷:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ll/᩷᩵᩺;->close()V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܺ᩵᩺;->ۤ:Ll/ۛ᩵᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܺ᩵᩺;->᩶:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ۘ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    iget-object v1, v1, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()Ll/᩺ۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->ۗ:Ll/᩺ۙ᩺;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    invoke-static {v0}, Ll/᩺ۙ᩺;->֫(Ll/ۨ᩵᩺;)Ll/᩺ۙ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩵᩺;->ۗ:Ll/᩺ۙ᩺;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    invoke-virtual {v0, p1}, Ll/ۨ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ll/᩷᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    return-object v0
.end method

.method public final ۖ()Ll/ܽ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    return-object v0
.end method

.method public final ۛ()J
    .registers 3

    iget-wide v0, p0, Ll/ܺ᩵᩺;->ܳ:J

    return-wide v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܺ᩵᩺;->᩶:I

    return v0
.end method

.method public final ܰ()Ll/۠᩵᩺;
    .registers 4

    new-instance v0, Ll/۠᩵᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->ۢ:Ll/ܽ᩵᩺;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ۤ:Ll/ۛ᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->۫:Ll/ۛ᩵᩺;

    iget v1, p0, Ll/ܺ᩵᩺;->᩶:I

    iput v1, v0, Ll/۠᩵᩺;->ۡ:I

    iget-object v1, p0, Ll/ܺ᩵᩺;->ۘ:Ljava/lang/String;

    iput-object v1, v0, Ll/۠᩵᩺;->᩵:Ljava/lang/String;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ܽ:Ll/ܿ᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->۟:Ll/ܿ᩵᩺;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    invoke-virtual {v1}, Ll/ۨ᩵᩺;->֫()Ll/۫᩵᩺;

    move-result-object v1

    iput-object v1, v0, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    iget-object v1, p0, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->֫:Ll/᩷᩵᩺;

    iget-object v1, p0, Ll/ܺ᩵᩺;->۠:Ll/ܺ᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->ܶ:Ll/ܺ᩵᩺;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ᩴ:Ll/ܺ᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->֨:Ll/ܺ᩵᩺;

    iget-object v1, p0, Ll/ܺ᩵᩺;->ܺ:Ll/ܺ᩵᩺;

    iput-object v1, v0, Ll/۠᩵᩺;->ܿ:Ll/ܺ᩵᩺;

    iget-wide v1, p0, Ll/ܺ᩵᩺;->ܳ:J

    iput-wide v1, v0, Ll/۠᩵᩺;->۬:J

    iget-wide v1, p0, Ll/ܺ᩵᩺;->᩷:J

    iput-wide v1, v0, Ll/۠᩵᩺;->ۨ:J

    return-object v0
.end method

.method public final ܶ()Ljava/util/List;
    .registers 3

    const-string v0, "Set-Cookie"

    iget-object v1, p0, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    invoke-virtual {v1, v0}, Ll/ۨ᩵᩺;->֨(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ll/ۨ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    return-object v0
.end method

.method public final ܿ()Z
    .registers 3

    const/16 v0, 0xc8

    iget v1, p0, Ll/ܺ᩵᩺;->᩶:I

    if-lt v1, v0, :cond_c

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ll/ܿ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->ܽ:Ll/ܿ᩵᩺;

    return-object v0
.end method

.method public final ᩸()J
    .registers 3

    iget-wide v0, p0, Ll/ܺ᩵᩺;->᩷:J

    return-wide v0
.end method

.method public final ᩻()Ll/ܺ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩵᩺;->ܺ:Ll/ܺ᩵᩺;

    return-object v0
.end method
