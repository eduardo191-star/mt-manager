.class public final Ll/ۨۗ᩺;
.super Ljava/lang/Object;
.source "O8YC"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ll/ۖܿ۬;

.field public final ۙ:Ljava/util/List;

.field public final ۟:Ljava/util/Set;

.field public final ۡ:Ljava/util/List;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ILl/ۖܿ۬;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۗ᩺;->ۡ:Ljava/util/List;

    iput-object p2, p0, Ll/ۨۗ᩺;->֨:Ljava/util/List;

    iput-object p3, p0, Ll/ۨۗ᩺;->ۙ:Ljava/util/List;

    iput-object p4, p0, Ll/ۨۗ᩺;->۟:Ljava/util/Set;

    iput p5, p0, Ll/ۨۗ᩺;->᩵:I

    iput-object p6, p0, Ll/ۨۗ᩺;->֫:Ll/ۖܿ۬;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨۗ᩺;->ۡ:Ljava/util/List;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۨۗ᩺;->֫:Ll/ۖܿ۬;

    invoke-virtual {v0, p1}, Ll/ۖܿ۬;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨۗ᩺;->֨:Ljava/util/List;

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۨۗ᩺;->᩵:I

    return v0
.end method

.method public final ۟()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨۗ᩺;->ۙ:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۨۗ᩺;->۟:Ljava/util/Set;

    return-object v0
.end method
