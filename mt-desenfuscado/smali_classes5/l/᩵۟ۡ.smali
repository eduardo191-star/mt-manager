.class public abstract Ll/᩵۟ۡ;
.super Ljava/lang/Object;
.source "Y4OL"

# interfaces
.implements Ll/ܳ᩵ۡ;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ᩹:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩵۟ۡ;->᩹:I

    iput-object p2, p0, Ll/᩵۟ۡ;->ۗ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵۟ۡ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/۫ܶۡ;)V
    .registers 4

    check-cast p1, Ll/ܳ᩵ۡ;

    iget v0, p0, Ll/᩵۟ۡ;->᩹:I

    invoke-interface {p1}, Ll/ܳ᩵ۡ;->ܶ()I

    move-result v1

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Ll/᩵۟ۡ;->ۗ:Ljava/lang/String;

    invoke-interface {p1}, Ll/ܳ᩵ۡ;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    return-void

    :cond_17
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/᩵۟ۡ;->᩹:I

    return v0
.end method
