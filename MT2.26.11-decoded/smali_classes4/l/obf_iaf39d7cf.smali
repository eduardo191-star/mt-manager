.class public final Ll/۠ܳ۬;
.super Ll/ۧܳ۬;
.source "532I"


# instance fields
.field public final ۗ:C

.field public final ᩹:C


# direct methods
.method public constructor <init>(CC)V
    .registers 3

    .line 947
    invoke-direct {p0}, Ll/֨֫֡;-><init>()V

    .line 1712
    iput-char p1, p0, Ll/۠ܳ۬;->᩹:C

    .line 1713
    iput-char p2, p0, Ll/۠ܳ۬;->ۗ:C

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1730
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.anyOf(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, Ll/۠ܳ۬;->᩹:C

    invoke-static {v1}, Ll/֨֫֡;->֨(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Ll/۠ܳ۬;->ۗ:C

    invoke-static {v1}, Ll/֨֫֡;->֨(C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\")"

    .line 0
    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(C)Z
    .registers 3

    .line 1718
    iget-char v0, p0, Ll/۠ܳ۬;->᩹:C

    if-eq p1, v0, :cond_b

    iget-char v0, p0, Ll/۠ܳ۬;->ۗ:C

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method
