.class public final Ll/ᩳ᩺֡;
.super Ljava/util/AbstractSet;
.source "1AZL"


# instance fields
.field public final synthetic ᩹:Ll/֨ۚ֡;


# direct methods
.method public constructor <init>(Ll/֨ۚ֡;)V
    .registers 2

    .line 631
    iput-object p1, p0, Ll/ᩳ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 659
    iget-object v0, p0, Ll/ᩳ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-virtual {v0}, Ll/֨ۚ֡;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 649
    iget-object v0, p0, Ll/ᩳ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-virtual {v0, p1}, Ll/֨ۚ֡;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 639
    new-instance v0, Ll/᩷᩺֡;

    iget-object v1, p0, Ll/ᩳ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-direct {v0, v1}, Ll/ܳ᩺֡;-><init>(Ll/֨ۚ֡;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    .line 206
    iget-object v1, p0, Ll/ᩳ᩺֡;->᩹:Ll/֨ۚ֡;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    :try_start_6
    invoke-virtual {v1, p1, v0}, Ll/֨ۚ֡;->֫(Ljava/lang/Object;Z)Ll/֫ۚ֡;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    nop

    :cond_c
    :goto_c
    const/4 p1, 0x1

    if-eqz v2, :cond_12

    .line 297
    invoke-virtual {v1, v2, p1}, Ll/֨ۚ֡;->֫(Ll/֫ۚ֡;Z)V

    :cond_12
    if-eqz v2, :cond_15

    return p1

    :cond_15
    return v0
.end method

.method public final size()I
    .registers 2

    .line 634
    iget-object v0, p0, Ll/ᩳ᩺֡;->᩹:Ll/֨ۚ֡;

    iget v0, v0, Ll/֨ۚ֡;->ۘ:I

    return v0
.end method
