.class public abstract Ll/ۖ᩵֡;
.super Ljava/lang/Object;
.source "75HT"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ᩹:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .registers 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ll/ۖ᩵֡;->᩹:Ljava/lang/Comparable;

    return-void
.end method

.method public static ֨(Ljava/lang/Comparable;)Ll/ܰ᩵֡;
    .registers 2

    .line 391
    new-instance v0, Ll/ܰ᩵֡;

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-direct {v0, p0}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public static ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;
    .registers 2

    .line 310
    new-instance v0, Ll/᩸᩵֡;

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-direct {v0, p0}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 35
    check-cast p1, Ll/ۖ᩵֡;

    invoke-virtual {p0, p1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 94
    instance-of v0, p1, Ll/ۖ᩵֡;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 96
    check-cast p1, Ll/ۖ᩵֡;

    .line 98
    :try_start_7
    invoke-virtual {p0, p1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result p1
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_b} :catch_f

    if-nez p1, :cond_f

    const/4 p1, 0x1

    return p1

    :catch_f
    :cond_f
    return v1
.end method

.method public abstract hashCode()I
.end method

.method public abstract ֨(Ljava/lang/StringBuilder;)V
.end method

.method public ֫(Ll/ۖ᩵֡;)I
    .registers 4

    .line 117
    invoke-static {}, Ll/᩻᩵֡;->ܶ()Ll/᩻᩵֡;

    move-result-object v0

    if-ne p1, v0, :cond_8

    const/4 p1, 0x1

    return p1

    .line 224
    :cond_8
    invoke-static {}, Ll/֡᩵֡;->ܶ()Ll/֡᩵֡;

    move-result-object v0

    if-ne p1, v0, :cond_10

    const/4 p1, -0x1

    return p1

    .line 79
    :cond_10
    iget-object v0, p1, Ll/ۖ᩵֡;->᩹:Ljava/lang/Comparable;

    sget v1, Ll/ۤ۫֡;->ᩴ:I

    .line 702
    iget-object v1, p0, Ll/ۖ᩵֡;->᩹:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 84
    :cond_1d
    instance-of v0, p0, Ll/ܰ᩵֡;

    instance-of p1, p1, Ll/ܰ᩵֡;

    invoke-static {v0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    return p1
.end method

.method public ֫()Ljava/lang/Comparable;
    .registers 2

    .line 88
    iget-object v0, p0, Ll/ۖ᩵֡;->᩹:Ljava/lang/Comparable;

    return-object v0
.end method

.method public ֫(Ll/ۚ᩵֡;)Ll/ۖ᩵֡;
    .registers 2

    return-object p0
.end method

.method public abstract ֫(Ljava/lang/StringBuilder;)V
.end method

.method public abstract ֫(Ljava/lang/Comparable;)Z
.end method

.method public abstract ۙ()Ll/᩸ۙ֡;
.end method

.method public abstract ۟()Ll/᩸ۙ֡;
.end method
