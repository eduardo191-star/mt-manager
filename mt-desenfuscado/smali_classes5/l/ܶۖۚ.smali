.class public final Ll/ܶۖۚ;
.super Ll/ᩳᩳ᩺;
.source "35MO"


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ᩴ:Ljava/util/List;

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۖۚ;->᩹:Ljava/lang/String;

    iput-object p2, p0, Ll/ܶۖۚ;->ۗ:Ljava/lang/String;

    iput-object p4, p0, Ll/ܶۖۚ;->ᩴ:Ljava/util/List;

    iput-object p3, p0, Ll/ܶۖۚ;->᩶:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۖۚ;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۖۚ;->ᩴ:Ljava/util/List;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۖۚ;->᩹:Ljava/lang/String;

    return-object v0
.end method
