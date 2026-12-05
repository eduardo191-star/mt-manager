.class public final Ll/ܽܳ᩸;
.super Ljava/lang/Object;
.source "Z6FM"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽܳ᩸;->֨:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/ܽܳ᩸;->֫:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܽܳ᩸;->֨:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܽܳ᩸;->֫:Ljava/util/HashSet;

    return-object v0
.end method
