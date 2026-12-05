.class public final Ll/ܰۚ֫;
.super Ljava/lang/Object;
.source "S8SC"


# instance fields
.field public final ֨:Ll/۫ܶ֡;

.field public final ֫:[I


# direct methods
.method public constructor <init>(Ljava/util/List;[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۚ֫;->֨:Ll/۫ܶ֡;

    iput-object p2, p0, Ll/ܰۚ֫;->֫:[I

    return-void
.end method
