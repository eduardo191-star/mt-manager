.class public final Ll/ܽ᩵۬;
.super Ll/᩶᩵۬;
.source "L1UJ"


# instance fields
.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۜ᩵۬;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩹᩵۬;-><init>(Ll/ۜ᩵۬;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽ᩵۬;->᩵:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ll/ۗܳܰ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ll/ܽ᩵۬;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۛ᩵۬;Ll/ۨܶ۬;)V
    .registers 3

    check-cast p1, Ll/ۗ᩵۬;

    invoke-interface {p2, p1, p0}, Ll/ۨܶ۬;->֫(Ll/ۗ᩵۬;Ll/ܽ᩵۬;)V

    return-void
.end method
