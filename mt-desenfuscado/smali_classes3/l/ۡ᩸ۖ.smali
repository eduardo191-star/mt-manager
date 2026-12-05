.class public Ll/ۡ᩸ۖ;
.super Ljava/lang/Object;
.source "EA25"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/util/EventListener;


# direct methods
.method public constructor <init>(Ll/ۚܰۖ;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩸ۖ;->֫:Ljava/util/EventListener;

    iput-boolean p2, p0, Ll/ۡ᩸ۖ;->֨:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/ۡ᩸ۖ;

    if-eqz v0, :cond_12

    check-cast p1, Ll/ۡ᩸ۖ;

    iget-object p1, p1, Ll/ۡ᩸ۖ;->֫:Ljava/util/EventListener;

    iget-object v0, p0, Ll/ۡ᩸ۖ;->֫:Ljava/util/EventListener;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۡ᩸ۖ;->֫:Ljava/util/EventListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۡ᩸ۖ;->֨:Z

    return v0
.end method

.method public final ֫()Ljava/util/EventListener;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩸ۖ;->֫:Ljava/util/EventListener;

    return-object v0
.end method
