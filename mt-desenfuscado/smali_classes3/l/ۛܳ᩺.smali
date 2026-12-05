.class public final Ll/ۛܳ᩺;
.super Ll/ۘᩳ᩺;
.source "S515"


# instance fields
.field public final ֨:Ll/ۖܳ᩺;

.field public final ֫:Ll/ۗܳ᩺;

.field public final ۡ:Ll/ۗܳ᩺;


# direct methods
.method public constructor <init>(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۖܳ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    iput-object p2, p0, Ll/ۛܳ᩺;->֫:Ll/ۗܳ᩺;

    iput-object p3, p0, Ll/ۛܳ᩺;->֨:Ll/ۖܳ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    iput-object p2, p0, Ll/ۛܳ᩺;->֫:Ll/ۗܳ᩺;

    new-instance p1, Ll/᩸ܳ᩺;

    invoke-direct {p1, p3}, Ll/ۖܳ᩺;-><init>(Ll/ۗܳ᩺;)V

    iput-object p1, p0, Ll/ۛܳ᩺;->֨:Ll/ۖܳ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۙۨۚ;Ll/ۗܳ᩺;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    iput-object p2, p0, Ll/ۛܳ᩺;->֫:Ll/ۗܳ᩺;

    if-nez p3, :cond_f

    new-instance p1, Ll/᩸ܳ᩺;

    invoke-direct {p1, p4}, Ll/ۖܳ᩺;-><init>(Ll/ۗܳ᩺;)V

    goto :goto_14

    :cond_f
    new-instance p1, Ll/᩻ܳ᩺;

    invoke-direct {p1, p4, p3}, Ll/᩻ܳ᩺;-><init>(Ll/ۗܳ᩺;Ll/ۙۨۚ;)V

    :goto_14
    iput-object p1, p0, Ll/ۛܳ᩺;->֨:Ll/ۖܳ᩺;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۛܳ᩺;->֨:Ll/ۖܳ᩺;

    invoke-static {v0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    invoke-virtual {v0}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v0

    iget v0, v0, Ll/ܺܳ᩺;->֫:I

    return v0
.end method

.method public final ۡ()I
    .registers 3

    iget-object v0, p0, Ll/ۛܳ᩺;->֫:Ll/ۗܳ᩺;

    invoke-virtual {v0}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v0

    iget v0, v0, Ll/ܺܳ᩺;->֫:I

    iget-object v1, p0, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    invoke-virtual {v1}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v1

    iget v1, v1, Ll/ܺܳ᩺;->֫:I

    sub-int/2addr v0, v1

    return v0
.end method
