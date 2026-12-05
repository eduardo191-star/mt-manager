.class public final Ll/֫ܽۛ;
.super Ljava/lang/Object;
.source "K66W"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Ljava/util/HashMap;

.field public final ۡ:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֫ܽۛ;->֨:Ljava/util/HashMap;

    .line 168
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֫ܽۛ;->֫:Ljava/util/HashMap;

    .line 173
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֫ܽۛ;->ۡ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Class;)Ll/ܳ᩶ۛ;
    .registers 4

    .line 211
    iget-object v0, p0, Ll/֫ܽۛ;->ۡ:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    .line 177
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ᩶ۛ;

    if-nez v1, :cond_14

    .line 179
    new-instance v1, Ll/ܳ᩶ۛ;

    invoke-direct {v1}, Ll/ܳ᩶ۛ;-><init>()V

    .line 180
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v1

    .line 212
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    .line 186
    invoke-virtual {p0, p1}, Ll/֫ܽۛ;->֨(Ljava/lang/Class;)Ll/ܳ᩶ۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;
    .registers 5

    .line 211
    iget-object v0, p0, Ll/֫ܽۛ;->֨:Ljava/util/HashMap;

    if-eqz v0, :cond_2c

    .line 147
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 148
    instance-of v2, v1, Ll/ᩳ᩶ۛ;

    if-eqz v2, :cond_2b

    check-cast v1, Ll/ᩳ᩶ۛ;

    .line 149
    invoke-interface {v1, p0}, Ll/ᩳ᩶ۛ;->֫(Ll/֫ܽۛ;)Ljava/lang/Object;

    move-result-object v1

    .line 150
    instance-of v2, v1, Ll/ᩳ᩶ۛ;

    if-nez v2, :cond_23

    .line 152
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    return-object v1

    .line 151
    :cond_23
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "T extends Context.Factory"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2b
    return-object v1

    .line 212
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 3

    .line 190
    invoke-virtual {p0, p1}, Ll/֫ܽۛ;->֨(Ljava/lang/Class;)Ll/ܳ᩶ۛ;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Class;Ll/ᩳ᩶ۛ;)V
    .registers 3

    .line 193
    invoke-virtual {p0, p1}, Ll/֫ܽۛ;->֨(Ljava/lang/Class;)Ll/ܳ᩶ۛ;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ll/ᩳ᩶ۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V
    .registers 4

    .line 136
    instance-of v0, p2, Ll/ᩳ᩶ۛ;

    if-nez v0, :cond_26

    .line 211
    iget-object v0, p0, Ll/֫ܽۛ;->֨:Ljava/util/HashMap;

    if-eqz v0, :cond_20

    .line 139
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 140
    instance-of v0, p1, Ll/ᩳ᩶ۛ;

    if-nez v0, :cond_1f

    if-eq p1, p2, :cond_1f

    if-nez p2, :cond_17

    goto :goto_1f

    .line 141
    :cond_17
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "duplicate context value"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1f
    :goto_1f
    return-void

    .line 212
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 137
    :cond_26
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "T extends Context.Factory"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫(Ll/ܳ᩶ۛ;Ll/ᩳ᩶ۛ;)V
    .registers 4

    .line 211
    iget-object v0, p0, Ll/֫ܽۛ;->֨:Ljava/util/HashMap;

    if-eqz v0, :cond_20

    .line 127
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    .line 211
    iget-object v0, p0, Ll/֫ܽۛ;->֫:Ljava/util/HashMap;

    if-eqz v0, :cond_12

    .line 131
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 212
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 129
    :cond_18
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "duplicate context value"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 212
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
