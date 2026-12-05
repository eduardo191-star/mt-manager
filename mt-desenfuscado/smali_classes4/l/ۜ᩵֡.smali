.class public final Ll/ۜ᩵֡;
.super Ll/ܳܶ֡;
.source "C3E3"


# static fields
.field public static final serialVersionUID:J

.field public static final ۠:Ll/ۜ᩵֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/ۜ᩵֡;

    sget-object v1, Ll/᩵ۨ֡;->ܽ:Ll/֡ܶ֡;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ܳܶ֡;-><init>(Ll/֡ܶ֡;ILjava/util/Comparator;)V

    sput-object v0, Ll/ۜ᩵֡;->۠:Ll/ۜ᩵֡;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ll/ۜ᩵֡;->۠:Ll/ۜ᩵֡;

    return-object v0
.end method


# virtual methods
.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۚܶ֡;->᩶:Ll/֡ܶ֡;

    return-object v0
.end method

.method public final ֫()Ll/֡ܶ֡;
    .registers 2

    iget-object v0, p0, Ll/ۚܶ֡;->᩶:Ll/֡ܶ֡;

    return-object v0
.end method
