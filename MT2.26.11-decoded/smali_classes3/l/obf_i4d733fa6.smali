.class public final Ll/֨ᩳ᩻;
.super Ljava/lang/Object;
.source "AAQM"

# interfaces
.implements Ll/ۤ᩷᩻;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x744911981e291cdcL


# direct methods
.method private readResolve()Ljava/lang/Object;
    .registers 2

    .line 88
    sget-object v0, Ll/᩵ᩳ᩻;->֫:Ll/֨ᩳ᩻;

    return-object v0
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    const/16 v0, 0x4040

    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    .line 84
    sget-object v0, Ll/᩵ᩳ᩻;->֫:Ll/֨ᩳ᩻;

    return-object v0
.end method

.method public final estimateSize()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    return-void
.end method

.method public synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    .line 0
    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getComparator(Ll/᩷ܿ᩸;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getExactSizeIfKnown()J
    .registers 3

    .line 0
    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic hasCharacteristics(I)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
