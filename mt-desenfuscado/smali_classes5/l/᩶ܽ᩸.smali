.class public final Ll/᩶ܽ᩸;
.super Ljava/lang/Object;
.source "A6F5"

# interfaces
.implements Ll/ۨۗ᩸;


# instance fields
.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܽ᩸;->᩹:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DECL_VAR: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩶ܽ᩸;->᩹:Ljava/util/ArrayList;

    const-string v2, ", "

    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/᩶ܽ᩸;->᩹:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫(Ll/ۨ۠᩸;)V
    .registers 3

    iget-object v0, p0, Ll/᩶ܽ᩸;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic ۫()Ll/۫ۗ᩸;
    .registers 2

    sget-object v0, Ll/ۨܽ᩸;->ۙ:Ll/ۨܽ᩸;

    return-object v0
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩶ܽ᩸;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ᩻()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
