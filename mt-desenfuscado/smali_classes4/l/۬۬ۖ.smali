.class public final Ll/۬۬ۖ;
.super Ljava/lang/Object;
.source "5IV1"

# interfaces
.implements Ll/۠᩹᩸;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ljava/lang/String;

.field public ۟:Ll/᩵ۗ᩸;

.field public final ۡ:Ll/ۚ۬ۖ;

.field public ܶ:Ljava/lang/String;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۚ۬ۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬۬ۖ;->ۡ:Ll/ۚ۬ۖ;

    return-void
.end method


# virtual methods
.method public final getAttributes()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ll/۬۬ۖ;->۟:Ll/᩵ۗ᩸;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Ll/۬۬ۖ;->ۡ:Ll/ۚ۬ۖ;

    if-eqz v1, :cond_1b

    iget v2, p0, Ll/۬۬ۖ;->֨:I

    invoke-virtual {v1, v2}, Ll/ۚ۬ۖ;->֫(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/۫۬ۖ;->֫(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Annotation parser not initialized"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۬۬ۖ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۬۬ۖ;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/۬۬ۖ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۬۬ۖ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۬۬ۖ;->ܶ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۬۬ۖ;->֫:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/۬۬ۖ;->֨:I

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۬۬ۖ;->᩵:Ljava/lang/String;

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۬۬ۖ;->֫:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۬۬ۖ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/᩵ۗ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/۬۬ۖ;->۟:Ll/᩵ۗ᩸;

    return-void
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۬۬ۖ;->᩵:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۬۬ۖ;->ܶ:Ljava/lang/String;

    return-void
.end method
