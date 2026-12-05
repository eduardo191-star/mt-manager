.class public final enum Ll/ܽܺܿ;
.super Ll/ۧܺܿ;
.source "I749"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "VISITOR"

    const/4 v1, 0x1

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܽܺܿ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 927
    invoke-direct {p0, p1, p2, v0}, Ll/ۧܺܿ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫()J
    .registers 3

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public ֫(Landroid/net/Uri;)Z
    .registers 4

    .line 937
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "mt_media"

    .line 938
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 939
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public ֫(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "visitor:"

    .line 933
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
