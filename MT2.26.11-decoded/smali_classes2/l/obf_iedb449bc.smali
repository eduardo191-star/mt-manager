.class public enum Ll/֡᩷ۜ;
.super Ljava/lang/Enum;
.source "F416"


# static fields
.field public static final enum ۗ:Ll/֡᩷ۜ;

.field public static final enum ᩴ:Ll/֡᩷ۜ;

.field public static final enum ᩶:Ll/֡᩷ۜ;

.field public static final synthetic ᩹:[Ll/֡᩷ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 463
    new-instance v0, Ll/֡᩷ۜ;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/֡᩷ۜ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/֡᩷ۜ;->ۗ:Ll/֡᩷ۜ;

    .line 470
    new-instance v0, Ll/ۢ᩷ۜ;

    invoke-direct {v0}, Ll/ۢ᩷ۜ;-><init>()V

    sput-object v0, Ll/֡᩷ۜ;->᩶:Ll/֡᩷ۜ;

    .line 479
    new-instance v0, Ll/۬᩷ۜ;

    invoke-direct {v0}, Ll/۬᩷ۜ;-><init>()V

    sput-object v0, Ll/֡᩷ۜ;->ᩴ:Ll/֡᩷ۜ;

    .line 461
    invoke-static {}, Ll/֡᩷ۜ;->ۙ()[Ll/֡᩷ۜ;

    move-result-object v0

    sput-object v0, Ll/֡᩷ۜ;->᩹:[Ll/֡᩷ۜ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 461
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 0
    invoke-direct {p0, p1, p2}, Ll/֡᩷ۜ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/֡᩷ۜ;
    .registers 2

    .line 461
    const-class v0, Ll/֡᩷ۜ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/֡᩷ۜ;

    return-object p0
.end method

.method public static values()[Ll/֡᩷ۜ;
    .registers 1

    .line 461
    sget-object v0, Ll/֡᩷ۜ;->᩹:[Ll/֡᩷ۜ;

    invoke-virtual {v0}, [Ll/֡᩷ۜ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/֡᩷ۜ;

    return-object v0
.end method

.method public static synthetic ۙ()[Ll/֡᩷ۜ;
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Ll/֡᩷ۜ;

    .line 461
    sget-object v1, Ll/֡᩷ۜ;->ۗ:Ll/֡᩷ۜ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/֡᩷ۜ;->᩶:Ll/֡᩷ۜ;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/֡᩷ۜ;->ᩴ:Ll/֡᩷ۜ;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ۟()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
