.class public final Ll/ܰܽ۟;
.super Ljava/lang/Object;
.source "R6U3"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic ۗ:Z

.field public final ᩹:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ll/ۖܽ۟;Z)V
    .registers 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ll/ܰܽ۟;->ۗ:Z

    .line 78
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Ll/ܰܽ۟;->᩹:Ljava/util/ArrayDeque;

    .line 79
    iget-object p1, p1, Ll/ۖܽ۟;->᩹:Ll/᩻ܽ۟;

    if-eqz p1, :cond_13

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 81
    iget-object v0, p0, Ll/ܰܽ۟;->᩹:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    .line 84
    iget-object v0, p0, Ll/ܰܽ۟;->᩹:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ܽ۟;

    .line 86
    :cond_e
    :goto_e
    iget-object v2, v1, Ll/᩻ܽ۟;->֨:Ljava/lang/Object;

    iget-object v3, v1, Ll/᩻ܽ۟;->᩵:Ll/᩻ܽ۟;

    iget-object v1, v1, Ll/᩻ܽ۟;->ۡ:Ll/᩻ܽ۟;

    if-nez v2, :cond_24

    .line 87
    iget-boolean v2, p0, Ll/ܰܽ۟;->ۗ:Z

    if-eqz v2, :cond_1c

    move-object v4, v1

    goto :goto_1d

    :cond_1c
    move-object v4, v3

    :goto_1d
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    move-object v1, v3

    goto :goto_e

    :cond_24
    return-object v2

    .line 84
    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
