.class public final Ll/ܶۜ֡;
.super Ljava/lang/Object;
.source "26GL"

# interfaces
.implements Ll/֫᩹֡;


# static fields
.field public static final ֨:Ll/֡᩺֡;

.field public static final ֫:Ll/֡᩺֡;

.field public static final ۙ:Ll/֡᩺֡;

.field public static final ۟:Ll/֡᩺֡;

.field public static final ۡ:Ll/ܰ᩺֡;

.field public static final ۨ:Ll/֡᩺֡;

.field public static final ۫:Ll/֡᩺֡;

.field public static final ܶ:Ll/֡᩺֡;

.field public static final ܿ:Ll/֡᩺֡;

.field public static final ᩵:Ll/֡᩺֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    new-instance v0, Ll/᩷ۚ֡;

    const-string v1, "seconds"

    const-string v2, "nanos"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->֫:Ll/֡᩺֡;

    new-instance v0, Ll/ᩳۚ֡;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->֨:Ll/֡᩺֡;

    new-instance v0, Ll/ܳۚ֡;

    const-string v1, "year"

    const-string v2, "month"

    const-string v3, "day"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->۟:Ll/֡᩺֡;

    new-instance v0, Ll/֫ۜ֡;

    const-string v4, "second"

    const-string v5, "nano"

    const-string v6, "hour"

    const-string v7, "minute"

    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->ۙ:Ll/֡᩺֡;

    new-instance v0, Ll/ۡۜ֡;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->᩵:Ll/֡᩺֡;

    new-instance v0, Ll/᩵ۜ֡;

    const-string v3, "months"

    const-string v4, "days"

    const-string v5, "years"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->ܶ:Ll/֡᩺֡;

    new-instance v0, Ll/ۧۚ֡;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->ܿ:Ll/֡᩺֡;

    new-instance v0, Ll/ۘۚ֡;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۡ᩹֡;-><init>([Ljava/lang/String;)V

    sput-object v0, Ll/ܶۜ֡;->۫:Ll/֡᩺֡;

    new-instance v0, Ll/۠ۚ֡;

    invoke-direct {v0}, Ll/۠ۚ֡;-><init>()V

    invoke-virtual {v0}, Ll/֡᩺֡;->֫()Ll/֡᩺֡;

    move-result-object v0

    sput-object v0, Ll/ܶۜ֡;->ۨ:Ll/֡᩺֡;

    new-instance v0, Ll/ۤۚ֡;

    invoke-direct {v0}, Ll/ۤۚ֡;-><init>()V

    sput-object v0, Ll/ܶۜ֡;->ۡ:Ll/ܰ᩺֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ֨()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->۫:Ll/֡᩺֡;

    return-object v0
.end method

.method public static synthetic ֨(Ll/ۜۖ֡;)Ll/֡᩺֡;
    .registers 1

    invoke-static {p0}, Ll/ܶۜ֡;->۟(Ll/ۜۖ֡;)Ll/֡᩺֡;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->֫:Ll/֡᩺֡;

    return-object v0
.end method

.method public static ֫(Ll/ۜۖ֡;)Ll/֡᩺֡;
    .registers 4

    invoke-static {p0}, Ll/ܶۜ֡;->۟(Ll/ۜۖ֡;)Ll/֡᩺֡;

    move-result-object v0

    const-class v1, Ll/ۡ۟᩸;

    invoke-static {v1}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object v1

    const-class v2, Ll/֨۟᩸;

    invoke-static {v2}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object p0

    new-instance v2, Ll/ܺۚ֡;

    invoke-direct {v2, v0, v1, p0}, Ll/ܺۚ֡;-><init>(Ll/֡᩺֡;Ll/֡᩺֡;Ll/֡᩺֡;)V

    invoke-virtual {v2}, Ll/֡᩺֡;->֫()Ll/֡᩺֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/io/Serializable;Ljava/lang/String;Ll/ۛ᩹֡;)V
    .registers 5

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ll/ᩳۖ֡;

    const-string v0, "Missing "

    const-string v1, " field; at path "

    invoke-static {v0, p1, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ۙ()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->۟:Ll/֡᩺֡;

    return-object v0
.end method

.method public static synthetic ۟()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->֨:Ll/֡᩺֡;

    return-object v0
.end method

.method public static ۟(Ll/ۜۖ֡;)Ll/֡᩺֡;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ll/ܽۡ᩸;

    invoke-static {v0}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object v0

    const-class v1, Ll/ۘۡ᩸;

    invoke-static {v1}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object p0

    new-instance v1, Ll/֨ۜ֡;

    invoke-direct {v1, v0, p0}, Ll/֨ۜ֡;-><init>(Ll/֡᩺֡;Ll/֡᩺֡;)V

    invoke-virtual {v1}, Ll/֡᩺֡;->֫()Ll/֡᩺֡;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۡ()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->ۨ:Ll/֡᩺֡;

    return-object v0
.end method

.method public static ۡ(Ll/ۜۖ֡;)Ll/֡᩺֡;
    .registers 3

    invoke-static {p0}, Ll/ܶۜ֡;->۟(Ll/ۜۖ֡;)Ll/֡᩺֡;

    move-result-object v0

    const-class v1, Ll/ۡ۟᩸;

    invoke-static {v1}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object p0

    new-instance v1, Ll/۟ۜ֡;

    invoke-direct {v1, v0, p0}, Ll/۟ۜ֡;-><init>(Ll/֡᩺֡;Ll/֡᩺֡;)V

    invoke-virtual {v1}, Ll/֡᩺֡;->֫()Ll/֡᩺֡;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ܶ()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->ܶ:Ll/֡᩺֡;

    return-object v0
.end method

.method public static synthetic ܿ()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->ܿ:Ll/֡᩺֡;

    return-object v0
.end method

.method public static synthetic ᩵()Ll/֡᩺֡;
    .registers 1

    sget-object v0, Ll/ܶۜ֡;->᩵:Ll/֡᩺֡;

    return-object v0
.end method


# virtual methods
.method public final get()Ll/ܰ᩺֡;
    .registers 2

    sget-object v0, Ll/ܶۜ֡;->ۡ:Ll/ܰ᩺֡;

    return-object v0
.end method
