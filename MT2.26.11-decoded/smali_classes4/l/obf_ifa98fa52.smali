.class public final Ll/۠ܺۖ;
.super Ll/ۧܺۖ;
.source "JAJQ"


# static fields
.field public static final ܽ:Ll/۠ܺۖ;

.field public static final synthetic ᩶:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 86
    new-instance v0, Ll/۠ܺۖ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2, v1}, Ll/ۧܺۖ;-><init>(III)V

    .line 86
    sput-object v0, Ll/۠ܺۖ;->ܽ:Ll/۠ܺۖ;

    return-void
.end method

.method public static final synthetic ۡ()Ll/۠ܺۖ;
    .registers 1

    .line 54
    sget-object v0, Ll/۠ܺۖ;->ܽ:Ll/۠ܺۖ;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 76
    instance-of v0, p1, Ll/۠ܺۖ;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Ll/۠ܺۖ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ll/۠ܺۖ;

    invoke-virtual {v0}, Ll/۠ܺۖ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    .line 77
    :cond_13
    invoke-virtual {p0}, Ll/ۧܺۖ;->getFirst()I

    move-result v0

    check-cast p1, Ll/۠ܺۖ;

    invoke-virtual {p1}, Ll/ۧܺۖ;->getFirst()I

    move-result v1

    if-ne v0, v1, :cond_2b

    invoke-virtual {p0}, Ll/ۧܺۖ;->getLast()I

    move-result v0

    invoke-virtual {p1}, Ll/ۧܺۖ;->getLast()I

    move-result p1

    if-ne v0, p1, :cond_2b

    :cond_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 80
    invoke-virtual {p0}, Ll/۠ܺۖ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    invoke-virtual {p0}, Ll/ۧܺۖ;->getFirst()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ll/ۧܺۖ;->getLast()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmpty()Z
    .registers 3

    .line 73
    invoke-virtual {p0}, Ll/ۧܺۖ;->getFirst()I

    move-result v0

    invoke-virtual {p0}, Ll/ۧܺۖ;->getLast()I

    move-result v1

    if-le v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۧܺۖ;->getFirst()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܺۖ;->getLast()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
