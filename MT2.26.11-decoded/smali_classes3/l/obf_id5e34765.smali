.class public final Ll/ۡ᩺֨;
.super Ljava/lang/Object;
.source "38SD"


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:I

.field public final ۙ:I

.field public ۟:I

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/high16 v0, -0x80000000

    .line 173
    invoke-direct {p0, v0, p1, p2}, Ll/ۡ᩺֨;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_1b

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    move-object p1, v0

    :goto_1c
    iput-object p1, p0, Ll/ۡ᩺֨;->ۡ:Ljava/lang/String;

    .line 178
    iput p2, p0, Ll/ۡ᩺֨;->֫:I

    .line 179
    iput p3, p0, Ll/ۡ᩺֨;->ۙ:I

    .line 180
    iput v1, p0, Ll/ۡ᩺֨;->۟:I

    .line 181
    iput-object v0, p0, Ll/ۡ᩺֨;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 3

    .line 218
    iget v0, p0, Ll/ۡ᩺֨;->۟:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 214
    iget-object v0, p0, Ll/ۡ᩺֨;->֨:Ljava/lang/String;

    return-object v0

    .line 219
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateNewId() must be called before retrieving ids."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()V
    .registers 3

    .line 189
    iget v0, p0, Ll/ۡ᩺֨;->۟:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, Ll/ۡ᩺֨;->֫:I

    goto :goto_c

    :cond_9
    iget v1, p0, Ll/ۡ᩺֨;->ۙ:I

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, Ll/ۡ᩺֨;->۟:I

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۡ᩺֨;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۡ᩺֨;->۟:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۡ᩺֨;->֨:Ljava/lang/String;

    return-void
.end method

.method public final ۡ()I
    .registers 3

    .line 218
    iget v0, p0, Ll/ۡ᩺֨;->۟:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    .line 219
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateNewId() must be called before retrieving ids."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
