.class public final Ll/֫᩸ܿ;
.super Ljava/lang/Object;
.source "L78E"


# instance fields
.field public final ֨:[C

.field public final ֫:Ll/ۗܿ۟;

.field public ۙ:Ljava/lang/String;

.field public final ۟:Ljava/util/ArrayList;

.field public final ۡ:Ll/֡ܿܿ;

.field public final ۫:Ll/᩶֡ۡ;

.field public final ܶ:Ll/ۧܶܿ;

.field public final ܿ:Ll/ۖ᩻ܿ;

.field public ᩵:Ll/ۢۡۚ;


# direct methods
.method public constructor <init>(Ll/ۡۚܿ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩶֡ۡ;

    invoke-direct {v0}, Ll/᩶֡ۡ;-><init>()V

    iput-object v0, p0, Ll/֫᩸ܿ;->۫:Ll/᩶֡ۡ;

    new-instance v0, Ll/ۗܿ۟;

    invoke-direct {v0}, Ll/ۗܿ۟;-><init>()V

    iput-object v0, p0, Ll/֫᩸ܿ;->֫:Ll/ۗܿ۟;

    const/16 v0, 0x2000

    new-array v0, v0, [C

    iput-object v0, p0, Ll/֫᩸ܿ;->֨:[C

    new-instance v0, Ll/֡ܿܿ;

    invoke-direct {v0}, Ll/֡ܿܿ;-><init>()V

    iput-object v0, p0, Ll/֫᩸ܿ;->ۡ:Ll/֡ܿܿ;

    new-instance v0, Ll/ۧܶܿ;

    invoke-direct {v0}, Ll/ۧܶܿ;-><init>()V

    iput-object v0, p0, Ll/֫᩸ܿ;->ܶ:Ll/ۧܶܿ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫᩸ܿ;->۟:Ljava/util/ArrayList;

    iget-object p1, p1, Ll/ۡۚܿ;->۫:Ll/᩺᩻ܿ;

    invoke-virtual {p1}, Ll/᩺᩻ܿ;->֫()Ll/ۖ᩻ܿ;

    move-result-object p1

    iput-object p1, p0, Ll/֫᩸ܿ;->ܿ:Ll/ۖ᩻ܿ;

    return-void
.end method
