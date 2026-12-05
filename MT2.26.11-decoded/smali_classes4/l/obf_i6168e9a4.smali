.class public final Ll/۠᩺ۨ;
.super Ll/ۗܿ֫;
.source "81J9"


# instance fields
.field public final synthetic ܿ:Ll/ܳ᩺ۨ;


# direct methods
.method public constructor <init>(Ll/ܳ᩺ۨ;Ll/᩸ܿ֫;)V
    .registers 3

    .line 111
    iput-object p1, p0, Ll/۠᩺ۨ;->ܿ:Ll/ܳ᩺ۨ;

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

    .line 123
    new-instance p1, Ll/۫᩹ۨ;

    invoke-direct {p1}, Ll/۫᩹ۨ;-><init>()V

    return-object p1

    .line 125
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 121
    :cond_17
    new-instance p1, Ll/ᩴ᩹ۨ;

    invoke-direct {p1}, Ll/ᩴ᩹ۨ;-><init>()V

    return-object p1

    .line 119
    :cond_1d
    new-instance p1, Ll/ܰۛۨ;

    invoke-direct {p1}, Ll/ܰۛۨ;-><init>()V

    return-object p1

    .line 117
    :cond_23
    new-instance p1, Ll/ۧۜۨ;

    invoke-direct {p1}, Ll/ۧۜۨ;-><init>()V

    return-object p1
.end method

.method public final ֫(I)Ljava/lang/CharSequence;
    .registers 4

    .line 136
    iget-object v0, p0, Ll/۠᩺ۨ;->ܿ:Ll/ܳ᩺ۨ;

    if-eqz p1, :cond_2b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_23

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1b

    const/4 v1, 0x3

    if-ne p1, v1, :cond_15

    const p1, 0x7f120bde

    .line 144
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 146
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1b
    const p1, 0x7f120bdd

    .line 142
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_23
    const p1, 0x7f120bdc

    .line 140
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    const p1, 0x7f120bdb

    .line 138
    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
