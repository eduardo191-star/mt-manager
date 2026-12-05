.class public final synthetic Ll/ۡۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩺ܳ᩻;


# instance fields
.field public final synthetic a:Ljava/nio/file/OpenOption;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/OpenOption;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۡ᩸;->a:Ljava/nio/file/OpenOption;

    return-void
.end method

.method public static synthetic a(Ljava/nio/file/OpenOption;)Ll/᩺ܳ᩻;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of v0, p0, Ll/ܿۡ᩸;

    if-eqz v0, :cond_d

    check-cast p0, Ll/ܿۡ᩸;

    iget-object p0, p0, Ll/ܿۡ᩸;->a:Ll/᩺ܳ᩻;

    return-object p0

    :cond_d
    instance-of v0, p0, Ll/ۖܳ᩻;

    if-eqz v0, :cond_16

    check-cast p0, Ll/ۖܳ᩻;

    .line 0
    sget-object p0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    return-object p0

    :cond_16
    instance-of v0, p0, Ll/᩶ܳ᩻;

    if-eqz v0, :cond_21

    check-cast p0, Ll/᩶ܳ᩻;

    invoke-static {p0}, Ll/۫ᩳ᩻;->n(Ll/᩶ܳ᩻;)Ljava/nio/file/StandardOpenOption;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance v0, Ll/ۡۡ᩸;

    invoke-direct {v0, p0}, Ll/ۡۡ᩸;-><init>(Ljava/nio/file/OpenOption;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/ۡۡ᩸;->a:Ljava/nio/file/OpenOption;

    instance-of v1, p1, Ll/ۡۡ᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/ۡۡ᩸;

    iget-object p1, p1, Ll/ۡۡ᩸;->a:Ljava/nio/file/OpenOption;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۡۡ᩸;->a:Ljava/nio/file/OpenOption;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
