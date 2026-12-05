.class public final Ll/۟ܺ۬;
.super Ljava/lang/Object;
.source "2B8B"


# instance fields
.field public final ֫:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ܺ۬;->֫:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟ܺ۬;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/۟ܺ۬;->֫:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    const-class v0, Ll/۟ܺ۬;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, Ll/۟ܺ۬;

    iget-object v0, p0, Ll/۟ܺ۬;->֫:Ljava/util/List;

    iget-object p1, p1, Ll/۟ܺ۬;->֫:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/۟ܺ۬;->֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method
