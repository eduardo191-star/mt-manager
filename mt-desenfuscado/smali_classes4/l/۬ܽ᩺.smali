.class public final Ll/۬ܽ᩺;
.super Ljava/lang/Object;
.source "P6LY"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Ljava/util/ArrayList;

.field public ۟:Ll/ܿܽ᩺;

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ܽ᩺;->ۡ:Z

    new-instance v0, Ll/ܿܽ᩺;

    invoke-direct {v0}, Ll/ܿܽ᩺;-><init>()V

    iput-object v0, p0, Ll/۬ܽ᩺;->۟:Ll/ܿܽ᩺;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۬ܽ᩺;->֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۬ܽ᩺;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۬ܽ᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/۬ܽ᩺;->֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۬ܽ᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/۬ܽ᩺;->֫:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۬ܽ᩺;)Ll/ܿܽ᩺;
    .registers 1

    iget-object p0, p0, Ll/۬ܽ᩺;->۟:Ll/ܿܽ᩺;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۬ܽ᩺;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۬ܽ᩺;->ۡ:Z

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ܽ᩺;->ۡ:Z

    return-void
.end method

.method public final ֫()Ll/᩻ܽ᩺;
    .registers 2

    new-instance v0, Ll/᩻ܽ᩺;

    invoke-direct {v0, p0}, Ll/᩻ܽ᩺;-><init>(Ll/۬ܽ᩺;)V

    return-object v0
.end method

.method public final ֫(Ll/۠ۨ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/۬ܽ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۨܽ᩺;)V
    .registers 3

    iget-object v0, p0, Ll/۬ܽ᩺;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
