.class public final Ll/᩻۬ۖ;
.super Ljava/lang/Object;
.source "R6HA"

# interfaces
.implements Ll/ۤ᩹᩸;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ll/ۖ۬ۖ;

.field public ۟:Ll/ۢ۬ۖ;

.field public final ۡ:Ll/ۚ۬ۖ;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۚ۬ۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻۬ۖ;->ۡ:Ll/ۚ۬ۖ;

    return-void
.end method


# virtual methods
.method public final getAttributes()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Ll/᩻۬ۖ;->֨:I

    iget-object v2, p0, Ll/᩻۬ۖ;->ۡ:Ll/ۚ۬ۖ;

    invoke-virtual {v2, v1}, Ll/ۚ۬ۖ;->֫(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/۫۬ۖ;->֨(Ljava/util/ArrayList;Ljava/util/List;)V

    iget v1, p0, Ll/᩻۬ۖ;->᩵:I

    invoke-virtual {v2, v1}, Ll/ۚ۬ۖ;->֨(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ll/᩻ۗ᩸;->֫(Ljava/util/List;)Ll/᩻ۗ᩸;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ۖ;->ۙ:Ll/ۖ۬ۖ;

    invoke-virtual {v0}, Ll/ۖ۬ۖ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩻۬ۖ;->֫:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/᩻۬ۖ;->֨:I

    return-void
.end method

.method public final ֫()Ll/ۖ۬ۖ;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ۖ;->ۙ:Ll/ۖ۬ۖ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/᩻۬ۖ;->֫:I

    return-void
.end method

.method public final ֫(Ll/ۖ۬ۖ;)V
    .registers 2

    iput-object p1, p0, Ll/᩻۬ۖ;->ۙ:Ll/ۖ۬ۖ;

    return-void
.end method

.method public final ֫(Ll/ۢ۬ۖ;)V
    .registers 2

    iput-object p1, p0, Ll/᩻۬ۖ;->۟:Ll/ۢ۬ۖ;

    return-void
.end method

.method public final ۟()Ll/ۢ۬ۖ;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ۖ;->۟:Ll/ۢ۬ۖ;

    return-object v0
.end method

.method public final ۡ()Ll/ۖ۬ۖ;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ۖ;->ۙ:Ll/ۖ۬ۖ;

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/᩻۬ۖ;->᩵:I

    return-void
.end method
