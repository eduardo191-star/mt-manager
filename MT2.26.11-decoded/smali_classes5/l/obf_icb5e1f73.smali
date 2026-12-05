.class public final enum Ll/ᩴ᩸֡;
.super Ll/۠᩸֡;
.source "17QY"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "START"

    const/4 v1, 0x0

    .line 0
    invoke-direct {p0, v0, v1, v1}, Ll/ᩴ᩸֡;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 5

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0, p3}, Ll/۠᩸֡;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ۗ᩸֡;)Ll/۠᩸֡;
    .registers 3

    .line 41
    sget-object v0, Ll/᩹᩸֡;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    const/4 v0, 0x2

    if-eq p1, v0, :cond_20

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-ne p1, v0, :cond_17

    .line 52
    sget-object p1, Ll/۠᩸֡;->ۘ:Ll/۠᩸֡;

    return-object p1

    .line 54
    :cond_17
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 50
    :cond_1d
    sget-object p1, Ll/۠᩸֡;->ۧ:Ll/۠᩸֡;

    return-object p1

    .line 47
    :cond_20
    sget-object p1, Ll/۠᩸֡;->ܽ:Ll/۠᩸֡;

    return-object p1

    .line 45
    :cond_23
    sget-object p1, Ll/۠᩸֡;->ᩴ:Ll/۠᩸֡;

    return-object p1
.end method
