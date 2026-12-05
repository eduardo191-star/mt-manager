.class public final Ll/᩷ۚۢ;
.super Ljava/lang/Object;
.source "XBIU"


# instance fields
.field public ֨:I

.field public ֫:Z

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷ۚۢ;->֫:Z

    const/4 v0, 0x4

    iput v0, p0, Ll/᩷ۚۢ;->֨:I

    const-string v0, "WARN"

    iput-object v0, p0, Ll/᩷ۚۢ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ۚۢ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Ll/᩷ۚۢ;->֫:Z

    if-eqz v0, :cond_7

    const-string v0, "\t"

    return-object v0

    :cond_7
    const-string v0, ""

    const/4 v1, 0x0

    :goto_a
    iget v2, p0, Ll/᩷ۚۢ;->֨:I

    if-ge v1, v2, :cond_17

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-object v0
.end method

.method public final ֫(Ljava/lang/Integer;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/᩷ۚۢ;->֨:I

    return-void
.end method

.method public final ۟()V
    .registers 2

    const-string v0, "FAIL"

    iput-object v0, p0, Ll/᩷ۚۢ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ۚۢ;->֫:Z

    return-void
.end method
