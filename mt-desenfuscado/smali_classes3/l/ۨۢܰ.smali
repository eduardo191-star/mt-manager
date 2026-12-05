.class public final Ll/ۨۢܰ;
.super Ljava/lang/Object;
.source "T9JB"


# instance fields
.field public ֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۢܰ;->֫:Ljava/util/ArrayList;

    return-void
.end method

.method private ֨(Ll/ᩴۢܰ;Ll/ᩳ᩻ܰ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v0

    sget-object p1, Ll/ۖ۫ܰ;->۠:Ll/ۖ۫ܰ;

    invoke-virtual {p1}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v2

    iget-object p1, p0, Ll/ۨۢܰ;->֫:Ljava/util/ArrayList;

    cmp-long v4, v0, v2

    if-nez v4, :cond_1c

    new-instance v0, Ll/ܶۢܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ll/ۢܰܰ;->ܿ()J

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    sget-object v2, Ll/ۖ۫ܰ;->᩹֨:Ll/ۖ۫ܰ;

    invoke-virtual {v2}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_31

    new-instance v0, Ll/۫ۢܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p2}, Ll/۫ۢܰ;->֫(Ll/۫ۢܰ;Ll/ᩳ᩻ܰ;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    return-void
.end method


# virtual methods
.method public final ֫()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۨۢܰ;->֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫(Ll/ᩴۢܰ;Ll/ᩳ᩻ܰ;)V
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p2}, Ll/ۢܰܰ;->ۙ()B

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p2}, Ll/ۢܰܰ;->۫()I

    move-result v2

    if-lez v0, :cond_22

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_33

    invoke-virtual {p2}, Ll/ۢܰܰ;->۫()I

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-direct {p0, p1, p2}, Ll/ۨۢܰ;->֨(Ll/ᩴۢܰ;Ll/ᩳ᩻ܰ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_22
    if-lez v2, :cond_28

    invoke-direct {p0, p1, p2}, Ll/ۨۢܰ;->֨(Ll/ᩴۢܰ;Ll/ᩳ᩻ܰ;)V

    return-void

    :cond_28
    if-nez v2, :cond_33

    invoke-virtual {p2}, Ll/ۢܰܰ;->ۡ()I

    move-result p1

    if-lez p1, :cond_33

    invoke-virtual {p2, v1}, Ll/ۢܰܰ;->ۙ(I)V

    :cond_33
    return-void
.end method
