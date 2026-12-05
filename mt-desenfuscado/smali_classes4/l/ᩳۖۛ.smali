.class public final enum Ll/ᩳۖۛ;
.super Ljava/lang/Enum;
.source "D445"


# static fields
.field public static final enum ۗ:Ll/ᩳۖۛ;

.field public static final enum ᩴ:Ll/ᩳۖۛ;

.field public static final enum ᩶:Ll/ᩳۖۛ;

.field public static final synthetic ᩹:[Ll/ᩳۖۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ᩳۖۛ;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ᩳۖۛ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳۖۛ;->᩶:Ll/ᩳۖۛ;

    new-instance v0, Ll/ᩳۖۛ;

    const-string v1, "BY_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/ᩳۖۛ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳۖۛ;->ۗ:Ll/ᩳۖۛ;

    new-instance v0, Ll/ᩳۖۛ;

    const-string v1, "BY_TODO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll/ᩳۖۛ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ᩳۖۛ;->ᩴ:Ll/ᩳۖۛ;

    invoke-static {}, Ll/ᩳۖۛ;->֫()[Ll/ᩳۖۛ;

    move-result-object v0

    sput-object v0, Ll/ᩳۖۛ;->᩹:[Ll/ᩳۖۛ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ᩳۖۛ;
    .registers 2

    const-class v0, Ll/ᩳۖۛ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ᩳۖۛ;

    return-object p0
.end method

.method public static values()[Ll/ᩳۖۛ;
    .registers 1

    sget-object v0, Ll/ᩳۖۛ;->᩹:[Ll/ᩳۖۛ;

    invoke-virtual {v0}, [Ll/ᩳۖۛ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ᩳۖۛ;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ᩳۖۛ;
    .registers 2

    if-nez p0, :cond_7

    invoke-static {}, Ll/֫᩺ۛ;->᩵()Ll/ᩳۖۛ;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "simple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Ll/ᩳۖۛ;->᩶:Ll/ᩳۖۛ;

    return-object p0

    :cond_12
    const-string v0, "byfile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p0, Ll/ᩳۖۛ;->ۗ:Ll/ᩳۖۛ;

    return-object p0

    :cond_1d
    const-string v0, "bytodo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    sget-object p0, Ll/ᩳۖۛ;->ᩴ:Ll/ᩳۖۛ;

    return-object p0

    :cond_28
    invoke-static {}, Ll/֫᩺ۛ;->᩵()Ll/ᩳۖۛ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫()[Ll/ᩳۖۛ;
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Ll/ᩳۖۛ;

    sget-object v1, Ll/ᩳۖۛ;->᩶:Ll/ᩳۖۛ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳۖۛ;->ۗ:Ll/ᩳۖۛ;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳۖۛ;->ᩴ:Ll/ᩳۖۛ;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
