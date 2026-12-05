.class public final Ll/ᩳۘ᩸;
.super Ll/֨۠᩸;
.source "J6GG"


# static fields
.field public static final ۟֫:[Ll/᩺۠᩸;


# instance fields
.field public final ۡ֫:Ll/۫۠᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ll/᩺۠᩸;

    sget-object v1, Ll/᩺۠᩸;->ܽ:Ll/᩺۠᩸;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ll/ᩳۘ᩸;->۟֫:[Ll/᩺۠᩸;

    return-void
.end method

.method public constructor <init>(Ll/۫۠᩸;)V
    .registers 2

    invoke-direct {p0}, Ll/۫۠᩸;-><init>()V

    iput-object p1, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    iget p1, p1, Ll/۫۠᩸;->֫:I

    iput p1, p0, Ll/۫۠᩸;->֫:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()[Ll/᩺۠᩸;
    .registers 2

    sget-object v0, Ll/ᩳۘ᩸;->۟֫:[Ll/᩺۠᩸;

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ll/ᩳۘ᩸;

    iget-object v0, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    iget-object p1, p1, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    invoke-virtual {v0, p1}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۗ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ۗ()Z

    move-result v0

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ۙ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ܰ()Ll/᩺۠᩸;
    .registers 2

    sget-object v0, Ll/᩺۠᩸;->ܽ:Ll/᩺۠᩸;

    return-object v0
.end method

.method public final ܶ()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ܽ()Ll/۫۠᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ܽ()Ll/۫۠᩸;

    move-result-object v0

    new-instance v1, Ll/ᩳۘ᩸;

    invoke-direct {v1, v0}, Ll/ᩳۘ᩸;-><init>(Ll/۫۠᩸;)V

    return-object v1
.end method

.method public final ᩵()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳۘ᩸;->ۡ֫:Ll/۫۠᩸;

    return-object v0
.end method
