.class public final Ll/᩶ܺ᩸;
.super Ll/۬ܽ᩸;
.source "UITQ"

# interfaces
.implements Ll/᩻ܺ᩸;


# instance fields
.field public final ᩴ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ll/۬ܽ᩸;-><init>()V

    iput-object p1, p0, Ll/᩶ܺ᩸;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/ۧܺ᩸;)V
    .registers 4

    invoke-direct {p0}, Ll/۬ܽ᩸;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ll/᩶ܺ᩸;->ᩴ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "InsnContainer"

    return-object v0
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ᩸;->ᩴ:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic ֫(Ll/ܳ᩶᩸;Ll/᩸ۛ᩸;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܰܺ᩸;->֫(Ll/᩻ܺ᩸;Ll/ܳ᩶᩸;Ll/᩸ۛ᩸;)V

    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    const-string v0, "IC"

    return-object v0
.end method
