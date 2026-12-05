.class public final Ll/ܽ᩻ܿ;
.super Ljava/lang/Object;
.source "L78E"


# instance fields
.field public ֨:Ljava/util/BitSet;

.field public ֫:Ljava/lang/String;


# virtual methods
.method public final ֫(Ll/᩻ܿܿ;)Ljava/util/BitSet;
    .registers 3

    .line 1860
    iget v0, p1, Ll/᩻ܿܿ;->֫:I

    if-gez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 1863
    :cond_6
    iget-object p1, p1, Ll/᩻ܿܿ;->ۡ:Ljava/lang/String;

    .line 1864
    iget-object v0, p0, Ll/ܽ᩻ܿ;->֨:Ljava/util/BitSet;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/ܽ᩻ܿ;->֫:Ljava/lang/String;

    if-eq p1, v0, :cond_18

    if-eqz p1, :cond_1b

    .line 1865
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 1866
    :cond_18
    iget-object p1, p0, Ll/ܽ᩻ܿ;->֨:Ljava/util/BitSet;

    return-object p1

    .line 1868
    :cond_1b
    iput-object p1, p0, Ll/ܽ᩻ܿ;->֫:Ljava/lang/String;

    .line 1869
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ll/ܽ᩻ܿ;->֨:Ljava/util/BitSet;

    return-object p1
.end method
