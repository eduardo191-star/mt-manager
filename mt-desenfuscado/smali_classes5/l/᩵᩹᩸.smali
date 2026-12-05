.class public Ll/᩵᩹᩸;
.super Ljava/lang/Object;
.source "CITH"

# interfaces
.implements Ll/᩸ۛ᩸;


# static fields
.field public static final ᩵:Ll/ۢ֡ۜ;


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/StringBuilder;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩵᩹᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩵᩹᩸;->᩵:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    const-string v0, ""

    iput-object v0, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵᩹᩸;->֨:I

    const-string v0, "    "

    iput-object v0, p0, Ll/᩵᩹᩸;->ۙ:Ljava/lang/String;

    sget-object v0, Ll/ۚۛ᩸;->᩸֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩵᩹᩸;->۟:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ۚۛ᩸;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    const-string v0, ""

    iput-object v0, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵᩹᩸;->֨:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۚۛ᩸;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩹᩸;->ۙ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۚۛ᩸;->ۡ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩵᩹᩸;->۟:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)Ll/᩵᩹᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/String;)Ll/᩸ۛ᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵᩹᩸;->add(Ljava/lang/String;)Ll/᩵᩹᩸;

    move-result-object p1

    return-object p1
.end method

.method public final getLength()I
    .registers 2

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/᩵᩹᩸;
    .registers 1

    invoke-virtual {p0}, Ll/᩵᩹᩸;->ܿ()V

    invoke-virtual {p0}, Ll/᩵᩹᩸;->۫()V

    return-object p0
.end method

.method public final ֨(Ljava/lang/String;)Ll/᩵᩹᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩵᩹᩸;->ܿ()V

    invoke-virtual {p0}, Ll/᩵᩹᩸;->۫()V

    invoke-virtual {p0, p1}, Ll/᩵᩹᩸;->add(Ljava/lang/String;)Ll/᩵᩹᩸;

    return-object p0
.end method

.method public ֨(I)V
    .registers 2

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩵᩹᩸;->֨:I

    return v0
.end method

.method public ֫(C)Ll/᩵᩹᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public ֫(Ljava/lang/String;)Ll/᩵᩹᩸;
    .registers 6

    iget-object v0, p0, Ll/᩵᩹᩸;->۟:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_23
    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public bridge synthetic ֫(C)Ll/᩸ۛ᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵᩹᩸;->֫(C)Ll/᩵᩹᩸;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ֫(Ljava/lang/String;)Ll/᩸ۛ᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵᩹᩸;->֫(Ljava/lang/String;)Ll/᩵᩹᩸;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ۡ᩹᩸;)Ll/᩸ۛ᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final ֫(I)V
    .registers 3

    iput p1, p0, Ll/᩵᩹᩸;->֨:I

    iget-object v0, p0, Ll/᩵᩹᩸;->ۙ:Ljava/lang/String;

    invoke-static {p1, v0}, Ll/ۛۨۖ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public ֫(Ll/֡᩹᩸;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/ۨ᩹᩸;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/۬᩹᩸;)V
    .registers 2

    return-void
.end method

.method public ۙ()Z
    .registers 2

    instance-of v0, p0, Ll/ۡ᩹᩸;

    return v0
.end method

.method public final ۟()Ll/᩵᩹᩸;
    .registers 1

    invoke-virtual {p0}, Ll/᩵᩹᩸;->ܿ()V

    return-object p0
.end method

.method public final ۡ(I)Ll/᩵᩹᩸;
    .registers 2

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ll/᩵᩹᩸;->ܿ()V

    invoke-virtual {p0}, Ll/᩵᩹᩸;->۫()V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ll/᩵᩹᩸;->ܿ()V

    invoke-virtual {p0}, Ll/᩵᩹᩸;->۫()V

    invoke-virtual {p0, p1}, Ll/᩵᩹᩸;->֨(I)V

    return-object p0
.end method

.method public final ۡ()V
    .registers 3

    iget v0, p0, Ll/᩵᩹᩸;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩵᩹᩸;->֨:I

    iget-object v1, p0, Ll/᩵᩹᩸;->ۙ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/ۛۨۖ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۫()V
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ܶ()V
    .registers 3

    iget v0, p0, Ll/᩵᩹᩸;->֨:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩵᩹᩸;->֨:I

    if-gez v0, :cond_12

    sget-object v0, Ll/᩵᩹᩸;->᩵:Ll/ۢ֡ۜ;

    const-string v1, "Indent < 0"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵᩹᩸;->֨:I

    :cond_12
    iget-object v0, p0, Ll/᩵᩹᩸;->ۙ:Ljava/lang/String;

    iget v1, p0, Ll/᩵᩹᩸;->֨:I

    invoke-static {v1, v0}, Ll/ۛۨۖ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public ܿ()V
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵᩹᩸;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ᩵()Ll/᩵᩹᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩵᩹᩸;->ܿ()V

    invoke-virtual {p0}, Ll/᩵᩹᩸;->۫()V

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ll/᩵᩹᩸;->֫(C)Ll/᩵᩹᩸;

    return-object p0
.end method
