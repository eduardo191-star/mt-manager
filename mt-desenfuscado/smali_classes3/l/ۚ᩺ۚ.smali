.class public final Ll/ۚ᩺ۚ;
.super Ll/ۘᩳ᩺;
.source "Y5SH"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:I

.field public ۙ:I

.field public ۟:Ll/ۚ᩺ۚ;

.field public ۡ:Ll/ۚ᩺ۚ;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iput-object v0, p0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۚ᩺ۚ;->֨:Ljava/util/ArrayList;

    iput p1, p0, Ll/ۚ᩺ۚ;->ۙ:I

    iput p2, p0, Ll/ۚ᩺ۚ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩺ۚ;->֨:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۚ᩺ۚ;->ۙ:I

    return v0
.end method

.method public final ֫(I)Ll/ۚ᩺ۚ;
    .registers 6

    new-instance v0, Ll/ۚ᩺ۚ;

    iget v1, p0, Ll/ۚ᩺ۚ;->֫:I

    iget-object v2, p0, Ll/ۚ᩺ۚ;->֨:Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iput-object v3, v0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ll/ۚ᩺ۚ;->֨:Ljava/util/ArrayList;

    iput p1, v0, Ll/ۚ᩺ۚ;->ۙ:I

    iput v1, v0, Ll/ۚ᩺ۚ;->֫:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ll/ۚ᩺ۚ;->֨:Ljava/util/ArrayList;

    iput p1, p0, Ll/ۚ᩺ۚ;->֫:I

    iget-object p1, p0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    iput-object v0, p1, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iput-object p1, v0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    iput-object p0, v0, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iput-object v0, p0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    return-object v0
.end method

.method public final ֫(Ll/ۚ᩺ۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iput-object p1, v0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    iput-object v0, p1, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iput-object p0, p1, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    iput-object p1, p0, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget v0, p0, Ll/ۚ᩺ۚ;->֫:I

    iget v1, p0, Ll/ۚ᩺ۚ;->ۙ:I

    sub-int/2addr v0, v1

    return v0
.end method
