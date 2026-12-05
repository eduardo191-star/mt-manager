.class public final Ll/۫ۖۙ;
.super Ljava/io/IOException;
.source "T7HQ"


# instance fields
.field public final ᩹:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ljava/io/IOException;)V
    .registers 4

    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iput-object p1, p0, Ll/۫ۖۙ;->᩹:Ll/֨᩺ۙ;

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/io/IOException;)V
    .registers 4

    .line 22
    instance-of v0, p0, Ll/۬ۖۙ;

    if-nez v0, :cond_9

    instance-of v0, p0, Ll/ᩴ᩹ۙ;

    if-nez v0, :cond_9

    goto :goto_20

    .line 25
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_20

    :cond_10
    const-string v1, "Permission denied"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "EACCES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_20
    return-void

    .line 17
    :cond_21
    new-instance v0, Ll/۫ۖۙ;

    invoke-direct {v0, p0, p1}, Ll/۫ۖۙ;-><init>(Ll/֨᩺ۙ;Ljava/io/IOException;)V

    throw v0
.end method


# virtual methods
.method public final ֫()Ll/֨᩺ۙ;
    .registers 2

    .line 33
    iget-object v0, p0, Ll/۫ۖۙ;->᩹:Ll/֨᩺ۙ;

    return-object v0
.end method
