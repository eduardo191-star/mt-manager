.class public final Ll/ۧۘܰ;
.super Ll/۟۠ܰ;
.source "W7WW"


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ll/۟۠ܰ;-><init>()V

    new-instance v0, Ll/ܽۘܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Ll/ܽۘܰ;->۫֨:I

    new-instance v1, Ll/ۡ۠ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll/ܽۘܰ;->ۢ֫:Ll/ۡ۠ܰ;

    new-instance v1, Ll/ۡ۠ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll/ܽۘܰ;->۠:Ll/ۡ۠ܰ;

    new-instance v1, Ll/ۡ۠ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll/ܽۘܰ;->᩶:Ll/ۡ۠ܰ;

    const/16 v1, 0x10

    new-array v2, v1, [S

    iput-object v2, v0, Ll/ܽۘܰ;->ᩴ:[S

    new-array v1, v1, [S

    iput-object v1, v0, Ll/ܽۘܰ;->ᩴ֫:[S

    const/16 v1, 0x23d

    new-array v2, v1, [I

    iput-object v2, v0, Ll/ܽۘܰ;->᩵֫:[I

    new-array v1, v1, [B

    iput-object v1, v0, Ll/ܽۘܰ;->ۤ:[B

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܽۘܰ;->ܳ:Ll/۠ۘܰ;

    iput-object p0, v0, Ll/ܽۘܰ;->֨֨:Ll/ۧۘܰ;

    const/16 v1, 0x47a

    new-array v1, v1, [S

    iput-object v1, v0, Ll/ܽۘܰ;->ᩳ:[S

    const/16 v1, 0x7a

    new-array v1, v1, [S

    iput-object v1, v0, Ll/ܽۘܰ;->᩷:[S

    const/16 v1, 0x4e

    new-array v1, v1, [S

    iput-object v1, v0, Ll/ܽۘܰ;->ܽ:[S

    iput-object v0, p0, Ll/۟۠ܰ;->۟:Ll/ܽۘܰ;

    invoke-virtual {v0, p1}, Ll/ܽۘܰ;->֫(I)I

    move-result p1

    if-nez p1, :cond_54

    return-void

    :cond_54
    new-instance v0, Ll/ۘۘܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
