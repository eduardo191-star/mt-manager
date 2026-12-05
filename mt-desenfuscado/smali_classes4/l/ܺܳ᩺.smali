.class public final Ll/ܺܳ᩺;
.super Ljava/lang/Object;
.source "O55N"


# instance fields
.field public final ֨:Ll/ᩴܳ᩺;

.field public ֫:I

.field public final ۙ:Ll/ۘܳ᩺;

.field public ۟:Ll/᩺ܳ᩺;

.field public ۡ:I

.field public ᩵:[Z


# direct methods
.method public constructor <init>(Ll/᩺ܳ᩺;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ᩴܳ᩺;

    invoke-direct {v0}, Ll/ۧܳ᩺;-><init>()V

    iput-object v0, p0, Ll/ܺܳ᩺;->֨:Ll/ᩴܳ᩺;

    new-instance v0, Ll/ۘܳ᩺;

    invoke-direct {v0}, Ll/ۧܳ᩺;-><init>()V

    iput-object v0, p0, Ll/ܺܳ᩺;->ۙ:Ll/ۘܳ᩺;

    iput-object p1, p0, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput p2, p0, Ll/ܺܳ᩺;->֫:I

    iput p3, p0, Ll/ܺܳ᩺;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Set;
    .registers 3

    new-instance v0, Ll/ܽܳ᩺;

    iget-object v1, p0, Ll/ܺܳ᩺;->֨:Ll/ᩴܳ᩺;

    invoke-direct {v0, v1, p0}, Ll/ܽܳ᩺;-><init>(Ll/ۧܳ᩺;Ll/ܺܳ᩺;)V

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܺܳ᩺;->֫:I

    return v0
.end method

.method public final ֫(Ll/ܺܳ᩺;)V
    .registers 4

    iget-object v0, p0, Ll/ܺܳ᩺;->ۙ:Ll/ۘܳ᩺;

    iget-object v1, p1, Ll/ܺܳ᩺;->ۙ:Ll/ۘܳ᩺;

    invoke-virtual {v0, v1, p1}, Ll/ۧܳ᩺;->֫(Ll/ۧܳ᩺;Ll/ܺܳ᩺;)V

    iget-object v0, p0, Ll/ܺܳ᩺;->֨:Ll/ᩴܳ᩺;

    iget-object v1, p1, Ll/ܺܳ᩺;->֨:Ll/ᩴܳ᩺;

    invoke-virtual {v0, v1, p1}, Ll/ۧܳ᩺;->֫(Ll/ۧܳ᩺;Ll/ܺܳ᩺;)V

    return-void
.end method

.method public final ֫([Z)V
    .registers 2

    iput-object p1, p0, Ll/ܺܳ᩺;->᩵:[Z

    return-void
.end method

.method public final ۙ()Ljava/util/Set;
    .registers 3

    new-instance v0, Ll/ܽܳ᩺;

    iget-object v1, p0, Ll/ܺܳ᩺;->ۙ:Ll/ۘܳ᩺;

    invoke-direct {v0, v1, p0}, Ll/ܽܳ᩺;-><init>(Ll/ۧܳ᩺;Ll/ܺܳ᩺;)V

    return-object v0
.end method

.method public final ۟()Ll/᩺ܳ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܺܳ᩺;->ۡ:I

    return v0
.end method

.method public final ᩵()[Z
    .registers 2

    iget-object v0, p0, Ll/ܺܳ᩺;->᩵:[Z

    return-object v0
.end method
