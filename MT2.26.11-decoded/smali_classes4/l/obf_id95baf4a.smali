.class public final enum Ll/ᩳ᩵ۖ;
.super Ljava/lang/Enum;
.source "V6CZ"


# static fields
.field public static final enum ۗ:Ll/ᩳ᩵ۖ;

.field public static final enum ۘ:Ll/ᩳ᩵ۖ;

.field public static final enum ۠:Ll/ᩳ᩵ۖ;

.field public static final enum ۧ:Ll/ᩳ᩵ۖ;

.field public static final enum ܺ:Ll/ᩳ᩵ۖ;

.field public static final enum ܽ:Ll/ᩳ᩵ۖ;

.field public static final enum ᩴ:Ll/ᩳ᩵ۖ;

.field public static final enum ᩶:Ll/ᩳ᩵ۖ;

.field public static final synthetic ᩹:[Ll/ᩳ᩵ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 4
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "EQUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->᩶:Ll/ᩳ᩵ۖ;

    .line 5
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "NARROW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->ܽ:Ll/ᩳ᩵ۖ;

    .line 6
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "NARROW_BY_GENERIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    .line 7
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "WIDER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->۠:Ll/ᩳ᩵ۖ;

    .line 8
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "WIDER_BY_GENERIC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->ܺ:Ll/ᩳ᩵ۖ;

    .line 9
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "CONFLICT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->ۗ:Ll/ᩳ᩵ۖ;

    .line 10
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "CONFLICT_BY_GENERIC"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->ᩴ:Ll/ᩳ᩵ۖ;

    .line 11
    new-instance v0, Ll/ᩳ᩵ۖ;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩵ۖ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳ᩵ۖ;->ۘ:Ll/ᩳ᩵ۖ;

    .line 3
    invoke-static {}, Ll/ᩳ᩵ۖ;->۬()[Ll/ᩳ᩵ۖ;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩵ۖ;->᩹:[Ll/ᩳ᩵ۖ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ᩳ᩵ۖ;
    .registers 2

    .line 3
    const-class v0, Ll/ᩳ᩵ۖ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ᩳ᩵ۖ;

    return-object p0
.end method

.method public static values()[Ll/ᩳ᩵ۖ;
    .registers 1

    .line 3
    sget-object v0, Ll/ᩳ᩵ۖ;->᩹:[Ll/ᩳ᩵ۖ;

    invoke-virtual {v0}, [Ll/ᩳ᩵ۖ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ᩳ᩵ۖ;

    return-object v0
.end method

.method public static synthetic ۬()[Ll/ᩳ᩵ۖ;
    .registers 3

    const/16 v0, 0x8

    new-array v0, v0, [Ll/ᩳ᩵ۖ;

    .line 3
    sget-object v1, Ll/ᩳ᩵ۖ;->᩶:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->ܽ:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->۠:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->ܺ:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->ۗ:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->ᩴ:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳ᩵ۖ;->ۘ:Ll/ᩳ᩵ۖ;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public ֫()Ll/ᩳ᩵ۖ;
    .registers 3

    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11

    return-object p0

    .line 25
    :cond_11
    sget-object v0, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    return-object v0

    .line 22
    :cond_14
    sget-object v0, Ll/ᩳ᩵ۖ;->ܽ:Ll/ᩳ᩵ۖ;

    return-object v0

    .line 19
    :cond_17
    sget-object v0, Ll/ᩳ᩵ۖ;->ܺ:Ll/ᩳ᩵ۖ;

    return-object v0

    .line 16
    :cond_1a
    sget-object v0, Ll/ᩳ᩵ۖ;->۠:Ll/ᩳ᩵ۖ;

    return-object v0
.end method

.method public ۙ()Z
    .registers 2

    .line 37
    sget-object v0, Ll/ᩳ᩵ۖ;->᩶:Ll/ᩳ᩵ۖ;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public ۟()Z
    .registers 2

    .line 57
    sget-object v0, Ll/ᩳ᩵ۖ;->ۗ:Ll/ᩳ᩵ۖ;

    if-eq p0, v0, :cond_b

    sget-object v0, Ll/ᩳ᩵ۖ;->ᩴ:Ll/ᩳ᩵ۖ;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public ۢ()Z
    .registers 2

    .line 45
    invoke-virtual {p0}, Ll/ᩳ᩵ۖ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ll/ᩳ᩵ۖ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public ۨ()Z
    .registers 2

    .line 41
    sget-object v0, Ll/ᩳ᩵ۖ;->۠:Ll/ᩳ᩵ۖ;

    if-eq p0, v0, :cond_b

    sget-object v0, Ll/ᩳ᩵ۖ;->ܺ:Ll/ᩳ᩵ۖ;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public ۫()Z
    .registers 2

    .line 53
    invoke-virtual {p0}, Ll/ᩳ᩵ۖ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ll/ᩳ᩵ۖ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public ܶ()Z
    .registers 2

    .line 49
    sget-object v0, Ll/ᩳ᩵ۖ;->ܽ:Ll/ᩳ᩵ۖ;

    if-eq p0, v0, :cond_b

    sget-object v0, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method
