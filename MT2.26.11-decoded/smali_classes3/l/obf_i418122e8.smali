.class public final Ll/ۖ۬ۨ;
.super Ll/ۗܿ֫;
.source "F1FR"


# instance fields
.field public final synthetic ܿ:Ll/ۜ۬ۨ;


# direct methods
.method public constructor <init>(Ll/ۜ۬ۨ;Ll/᩸ܿ֫;)V
    .registers 3

    .line 93
    iput-object p1, p0, Ll/ۖ۬ۨ;->ܿ:Ll/ۜ۬ۨ;

    invoke-direct {p0, p2}, Ll/ۗܿ֫;-><init>(Ll/᩸ܿ֫;)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public final ֨(I)Ll/ۨܶ֫;
    .registers 3

    if-eqz p1, :cond_23

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/4 v0, 0x3

    if-ne p1, v0, :cond_11

    .line 105
    new-instance p1, Ll/۫ܰۨ;

    invoke-direct {p1}, Ll/۫ܰۨ;-><init>()V

    return-object p1

    .line 107
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 103
    :cond_17
    new-instance p1, Ll/ۗܰۨ;

    invoke-direct {p1}, Ll/ۗܰۨ;-><init>()V

    return-object p1

    .line 101
    :cond_1d
    new-instance p1, Ll/ۧ֡ۨ;

    invoke-direct {p1}, Ll/ۧ֡ۨ;-><init>()V

    return-object p1

    .line 99
    :cond_23
    new-instance p1, Ll/ۖ֡ۨ;

    invoke-direct {p1}, Ll/ۖ֡ۨ;-><init>()V

    return-object p1
.end method

.method public final ֫(I)Ljava/lang/CharSequence;
    .registers 4

    .line 118
    iget-object v0, p0, Ll/ۖ۬ۨ;->ܿ:Ll/ۜ۬ۨ;

    if-eqz p1, :cond_2b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_23

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1b

    const/4 v1, 0x3

    if-ne p1, v1, :cond_15

    const p1, 0x7f120bde

    .line 126
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 128
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1b
    const p1, 0x7f120bdd

    .line 124
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_23
    const p1, 0x7f120bdc

    .line 122
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    const p1, 0x7f120bdb

    .line 120
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
