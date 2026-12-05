.class public abstract Ll/᩻ۖ᩺;
.super Ll/ۛۖ᩺;
.source "B7IH"


# instance fields
.field public ֨:Ll/ᩴۖ᩺;

.field public ۙ:Ll/֡ۖ᩺;

.field public ۟:Ll/ᩴۖ᩺;

.field public ۡ:Ljava/util/function/UnaryOperator;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ll/᩷֨ۢ;-><init>(I)V

    sget v0, Ll/ۖۖ᩺;->ۙ:I

    invoke-static {}, Ll/ܰۖ᩺;->֫()Ll/֡ۖ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۖ᩺;->ۙ:Ll/֡ۖ᩺;

    sget-object v0, Ll/ᩴۖ᩺;->᩹:Ll/ᩴۖ᩺;

    iput-object v0, p0, Ll/᩻ۖ᩺;->۟:Ll/ᩴۖ᩺;

    iput-object v0, p0, Ll/᩻ۖ᩺;->֨:Ll/ᩴۖ᩺;

    invoke-static {}, Ll/ۘۨ᩸;->identity()Ljava/util/function/UnaryOperator;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۖ᩺;->ۡ:Ljava/util/function/UnaryOperator;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡ۖ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/᩻ۖ᩺;->ۙ:Ll/֡ۖ᩺;

    return-void
.end method

.method public final ۫()Ll/֡ۖ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩻ۖ᩺;->ۙ:Ll/֡ۖ᩺;

    return-object v0
.end method

.method public final ܶ()Ljava/util/function/UnaryOperator;
    .registers 2

    iget-object v0, p0, Ll/᩻ۖ᩺;->ۡ:Ljava/util/function/UnaryOperator;

    return-object v0
.end method

.method public final ܿ()Ll/ᩴۖ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩻ۖ᩺;->۟:Ll/ᩴۖ᩺;

    return-object v0
.end method

.method public final ᩵()Ll/ᩴۖ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩻ۖ᩺;->֨:Ll/ᩴۖ᩺;

    return-object v0
.end method
