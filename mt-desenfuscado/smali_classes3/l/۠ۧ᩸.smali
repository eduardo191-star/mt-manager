.class public final Ll/۠ۧ᩸;
.super Ljava/lang/Object;
.source "KAQ1"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public final ܽ:Ll/۫۠᩸;

.field public ᩴ:Ll/۠ۧ᩸;

.field public ᩶:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-direct {p0, p1, p2, p3}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ll/۠ۧ᩸;ZZ)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x2e

    if-eqz p2, :cond_2d

    if-eqz p4, :cond_8

    const/16 v0, 0x24

    :cond_8
    if-eqz p3, :cond_1f

    if-eqz p4, :cond_1a

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object p0

    iget-object p3, p2, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    iget-object p2, p2, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    const/4 p4, 0x1

    invoke-static {p0, p3, p2, p4, p4}, Ll/۠ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/String;Ll/۠ۧ᩸;ZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_1a
    invoke-virtual {p2}, Ll/۠ۧ᩸;->֫()Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_1f
    if-eqz p4, :cond_26

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۜ()Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_26
    iget-object p0, p2, Ll/۠ۧ᩸;->᩹:Ljava/lang/String;

    :goto_28
    invoke-static {v0, p0, p1}, Ll/ܽ۬᩻;->֫(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_34

    return-object p1

    :cond_34
    invoke-static {v0, p0, p1}, Ll/ܽ۬᩻;->֫(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۤ᩸;Ljava/lang/String;)Ll/۠ۧ᩸;
    .registers 2

    invoke-static {p1}, Ll/۫۠᩸;->֨(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object p1

    invoke-static {p0, p1}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;
    .registers 4

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Ll/۫۠᩸;->᩺()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    goto :goto_25

    :cond_b
    invoke-virtual {p1}, Ll/۫۠᩸;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, Ll/۫۠᩸;->ۜ()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {p1}, Ll/۫۠᩸;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫۠᩸;->֨(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object p1

    :cond_25
    :goto_25
    invoke-virtual {p0}, Ll/۫ۤ᩸;->ܿ֫()Ll/֫ۘ᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫ۘ᩸;->֫(Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v0

    if-eqz v0, :cond_30

    return-object v0

    :cond_30
    invoke-virtual {p0}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۛ᩸;->ܳ()Z

    move-result v0

    new-instance v1, Ll/۠ۧ᩸;

    invoke-direct {v1, p0, p1, v0}, Ll/۠ۧ᩸;-><init>(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V

    invoke-virtual {p0}, Ll/۫ۤ᩸;->ܿ֫()Ll/֫ۘ᩸;

    move-result-object p0

    invoke-virtual {p0, v1}, Ll/֫ۘ᩸;->֫(Ll/۠ۧ᩸;)Ll/۠ۧ᩸;

    move-result-object p0

    return-object p0

    :cond_46
    new-instance p0, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not class type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    new-instance p0, Ll/᩷ۨۖ;

    const-string p1, "Null class type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V
    .registers 10

    invoke-virtual {p2}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_12

    const-string v1, ""

    goto :goto_1c

    :cond_12
    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    move-object v1, v2

    :goto_1c
    const/4 v2, 0x0

    if-eqz p3, :cond_5c

    const/16 p3, 0x24

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    if-lez p3, :cond_5c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    if-eq p3, v5, :cond_5c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {p2, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_4e
    iput-object v2, p0, Ll/۠ۧ᩸;->᩶:Ljava/lang/String;

    invoke-static {p1, v0}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ljava/lang/String;)Ll/۠ۧ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    add-int/2addr p3, v3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5d

    :cond_5c
    const/4 v3, 0x0

    :goto_5d
    if-nez v3, :cond_63

    iput-object v1, p0, Ll/۠ۧ᩸;->᩶:Ljava/lang/String;

    iput-object v2, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    :cond_63
    iput-object p2, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    iget-object p1, p0, Ll/۠ۧ᩸;->᩶:Ljava/lang/String;

    iget-object p3, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-static {p1, p2, p3, v4, v4}, Ll/۠ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/String;Ll/۠ۧ᩸;ZZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۧ᩸;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/۠ۧ᩸;

    invoke-virtual {p0, p1}, Ll/۠ۧ᩸;->֫(Ll/۠ۧ᩸;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/۠ۧ᩸;

    if-eqz v0, :cond_13

    check-cast p1, Ll/۠ۧ᩸;

    iget-object p1, p1, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {v0, p1}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final getType()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ll/۫ۤ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {p0}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V

    return-void
.end method

.method public final ֫(Ll/۠ۧ᩸;)I
    .registers 3

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {p1}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/۠ۧ᩸;->᩺()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    iget-object v2, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ll/۠ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/String;Ll/۠ۧ᩸;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, p0, Ll/۠ۧ᩸;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ۢܺ᩸;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    iget-object v1, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V

    invoke-virtual {p1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    return-void
.end method

.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    return-void
.end method

.method public final ۖ()Ll/۠ۧ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/۠ۧ᩸;->ۖ()Ll/۠ۧ᩸;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v0}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0}, Ll/۠ۧ᩸;->ۨ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۚ()Z
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/۠ۧ᩸;->᩶:Ljava/lang/String;

    iget-object v1, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    iget-object v2, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Ll/۠ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/String;Ll/۠ۧ᩸;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    if-nez v0, :cond_7

    iget-object v0, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v1}, Ll/۠ۧ᩸;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۢ()Ll/۠ۧ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/۠ۧ᩸;->ۨ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/۠ۧ᩸;->᩶:Ljava/lang/String;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Package is null for not inner class"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ܽ:Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ᩴ:Ll/۠ۧ᩸;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/۠ۧ᩸;->᩺()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ᩸;->ۗ:Ljava/lang/String;

    return-object v0
.end method
