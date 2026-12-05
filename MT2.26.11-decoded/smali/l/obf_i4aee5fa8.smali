.class public final Ll/᩷ܽ᩸;
.super Ljava/lang/Object;
.source "1IWJ"

# interfaces
.implements Ll/ۨۗ᩸;


# instance fields
.field public final ᩹:Ll/֨ܺ᩸;


# direct methods
.method public constructor <init>(Ll/֨ܺ᩸;)V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ll/᩷ܽ᩸;->᩹:Ll/֨ܺ᩸;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExcSplitCross -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩷ܽ᩸;->᩹:Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/֨ܺ᩸;
    .registers 2

    .line 23
    iget-object v0, p0, Ll/᩷ܽ᩸;->᩹:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ۫()Ll/۫ۗ᩸;
    .registers 2

    .line 28
    sget-object v0, Ll/ۨܽ᩸;->۬:Ll/ۨܽ᩸;

    return-object v0
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 2

    .line 18
    invoke-virtual {p0}, Ll/᩷ܽ᩸;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ᩻()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
