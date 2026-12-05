.class public final Ll/᩺ۧ۬;
.super Ljava/lang/Object;
.source "HBGE"


# instance fields
.field public ֨:Ll/ۚۧ۬;

.field public ֫:Ljava/util/ArrayList;

.field public ۙ:Z

.field public ۟:Ljava/util/BitSet;

.field public ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILl/ۚۧ۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Ll/᩺ۧ۬;->۟:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    iput-object p3, p0, Ll/᩺ۧ۬;->֨:Ll/ۚۧ۬;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩺ۧ۬;->֫:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩺ۧ۬;->ۡ:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩺ۧ۬;->ۙ:Z

    return-void
.end method
