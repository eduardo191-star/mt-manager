.class public final Ll/᩺ۛ۬;
.super Ll/ۘ᩹۬;
.source "M5FW"


# static fields
.field public static final ۠:Ll/ۖۛ۬;


# instance fields
.field public ۘ:Ll/۟ۗ۬;

.field public ۧ:[B

.field public final ܽ:Ll/᩷ᩴ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۖۛ۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺ۛ۬;->۠:Ll/ۖۛ۬;

    return-void
.end method

.method public constructor <init>(Ll/ۡ᩹۬;Ll/᩷ᩴ۬;)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Ll/ۘ᩹۬;-><init>(II)V

    if-eqz p2, :cond_12

    iput-object p2, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    const/4 p2, 0x0

    iput-object p2, p0, Ll/᩺ۛ۬;->ۘ:Ll/۟ۗ۬;

    iput-object p2, p0, Ll/᩺ۛ۬;->ۧ:[B

    invoke-virtual {p0, p1}, Ll/᩺ۛ۬;->֫(Ll/ۡ᩹۬;)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "annotation == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/᩺ۛ۬;)Ll/۟ۗ۬;
    .registers 1

    iget-object p0, p0, Ll/᩺ۛ۬;->ۘ:Ll/۟ۗ۬;

    return-object p0
.end method

.method public static ֫([Ll/᩺ۛ۬;)V
    .registers 2

    sget-object v0, Ll/᩺ۛ۬;->۠:Ll/ۖۛ۬;

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    invoke-virtual {v0}, Ll/᩷ᩴ۬;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 10

    invoke-virtual {p2}, Ll/᩵۠۬;->֫()Z

    move-result v0

    iget-object v1, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    invoke-virtual {v1}, Ll/᩷ᩴ۬;->getVisibility()Ll/ᩳᩴ۬;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_37

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۘ᩹۬;->۫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " annotation"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v3, v5}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  visibility: VISBILITY_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v4, v5}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_37
    sget-object v5, Ll/᩸ۛ۬;->֫:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_57

    const/4 v3, 0x2

    if-eq v2, v3, :cond_53

    const/4 v5, 0x3

    if-ne v2, v5, :cond_4b

    invoke-virtual {p2, v3}, Ll/᩵۠۬;->۟(I)V

    goto :goto_5a

    :cond_4b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "shouldn\'t happen"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-virtual {p2, v4}, Ll/᩵۠۬;->۟(I)V

    goto :goto_5a

    :cond_57
    invoke-virtual {p2, v3}, Ll/᩵۠۬;->۟(I)V

    :goto_5a
    if-eqz v0, :cond_65

    new-instance v0, Ll/۫ۗ۬;

    invoke-direct {v0, p1, p2}, Ll/۫ۗ۬;-><init>(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    invoke-virtual {v0, v1, v4}, Ll/۫ۗ۬;->֫(Ll/᩷ᩴ۬;Z)V

    return-void

    :cond_65
    iget-object p1, p0, Ll/᩺ۛ۬;->ۧ:[B

    invoke-virtual {p2, p1}, Ll/᩵۠۬;->֫([B)V

    return-void
.end method

.method public final ֨(Ll/ۧ᩹۬;I)V
    .registers 5

    new-instance p2, Ll/᩵۠۬;

    invoke-direct {p2}, Ll/᩵۠۬;-><init>()V

    new-instance v0, Ll/۫ۗ۬;

    invoke-virtual {p1}, Ll/᩷᩹۬;->֨()Ll/ۡ᩹۬;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ll/۫ۗ۬;-><init>(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    iget-object p1, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/۫ۗ۬;->֫(Ll/᩷ᩴ۬;Z)V

    invoke-virtual {p2}, Ll/᩵۠۬;->ܶ()[B

    move-result-object p1

    iput-object p1, p0, Ll/᩺ۛ۬;->ۧ:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۘ᩹۬;->֫(I)V

    return-void
.end method

.method public final ֫(Ll/ۘ᩹۬;)I
    .registers 3

    check-cast p1, Ll/᩺ۛ۬;

    iget-object v0, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    iget-object p1, p1, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    invoke-virtual {v0, p1}, Ll/᩷ᩴ۬;->֫(Ll/᩷ᩴ۬;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ll/᩸᩹۬;
    .registers 2

    sget-object v0, Ll/᩸᩹۬;->ۧ:Ll/᩸᩹۬;

    return-object v0
.end method

.method public final ֫(Ll/ۡ᩹۬;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object v0

    iget-object v1, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    invoke-virtual {v1}, Ll/᩷ᩴ۬;->getType()Ll/۠ܽ۬;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۙۗ۬;->֨(Ll/۠ܽ۬;)Ll/۟ۗ۬;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ۛ۬;->ۘ:Ll/۟ۗ۬;

    invoke-static {p1, v1}, Ll/۫ۗ۬;->֫(Ll/ۡ᩹۬;Ll/᩷ᩴ۬;)V

    return-void
.end method

.method public final ֫(Ll/᩵۠۬;)V
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    visibility: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    invoke-virtual {v1}, Ll/᩷ᩴ۬;->getVisibility()Ll/ᩳᩴ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳᩴ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "    type: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/᩷ᩴ۬;->getType()Ll/۠ܽ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-virtual {v1}, Ll/᩷ᩴ۬;->᩺()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩶۬;

    invoke-virtual {v1}, Ll/֨᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v3

    invoke-virtual {v1}, Ll/֨᩶۬;->getValue()Ll/ܳ᩶۬;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "    "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/۫ۗ۬;->֨(Ll/ܳ᩶۬;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    goto :goto_3d

    :cond_73
    return-void
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ۛ۬;->ܽ:Ll/᩷ᩴ۬;

    invoke-virtual {v0}, Ll/᩷ᩴ۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
