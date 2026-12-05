.class public final Ll/ܰ֡ܿ;
.super Ljava/lang/Object;
.source "EIS7"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/util/ArrayList;

.field public final ۟:Ll/᩵ܶۡ;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ll/᩵ܶۡ;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰ֡ܿ;->֫:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/ܰ֡ܿ;->۟:Ll/᩵ܶۡ;

    iput p2, p0, Ll/ܰ֡ܿ;->֨:I

    iput-boolean p3, p0, Ll/ܰ֡ܿ;->ۡ:Z

    return-void
.end method
