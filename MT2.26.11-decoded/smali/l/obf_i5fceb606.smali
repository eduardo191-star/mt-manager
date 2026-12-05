.class public final Ll/᩷ۡ᩺;
.super Ljava/lang/Object;
.source "F8BR"


# static fields
.field public static ۡ:Ll/᩷ۡ᩺;


# instance fields
.field public final ֨:Ll/ۨ۟᩺;

.field public final ֫:[Ll/᩷֨ۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 44
    new-instance v0, Ll/᩷ۡ᩺;

    invoke-direct {v0}, Ll/᩷ۡ᩺;-><init>()V

    sput-object v0, Ll/᩷ۡ᩺;->ۡ:Ll/᩷ۡ᩺;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object v0, Ll/ܶ۟᩺;->ۡ:Ll/᩷֨ۢ;

    .line 48
    sget-object v1, Ll/۫۟᩺;->֨:Ll/ۨ۟᩺;

    iput-object v1, p0, Ll/᩷ۡ᩺;->֨:Ll/ۨ۟᩺;

    const/16 v1, 0x12

    new-array v1, v1, [Ll/᩷֨ۢ;

    .line 49
    iput-object v1, p0, Ll/᩷ۡ᩺;->֫:[Ll/᩷֨ۢ;

    const/16 v2, 0x9

    aput-object v0, v1, v2

    const/4 v0, 0x1

    :goto_14
    const/16 v1, 0x11

    if-gt v0, v1, :cond_27

    if-ne v0, v2, :cond_1b

    goto :goto_24

    .line 55
    :cond_1b
    iget-object v1, p0, Ll/᩷ۡ᩺;->֫:[Ll/᩷֨ۢ;

    new-instance v3, Ll/ܶ۟᩺;

    invoke-direct {v3, v0}, Ll/ܶ۟᩺;-><init>(I)V

    aput-object v3, v1, v0

    :goto_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_27
    return-void
.end method

.method public static ֨()Ll/᩷ۡ᩺;
    .registers 1

    .line 72
    sget-object v0, Ll/᩷ۡ᩺;->ۡ:Ll/᩷ۡ᩺;

    return-object v0
.end method


# virtual methods
.method public final ֫()Ll/ۨ۟᩺;
    .registers 2

    .line 140
    iget-object v0, p0, Ll/᩷ۡ᩺;->֨:Ll/ۨ۟᩺;

    return-object v0
.end method

.method public final ֫(I)Ll/᩷֨ۢ;
    .registers 3

    const/16 v0, 0x11

    if-le p1, v0, :cond_7

    const/16 p1, 0x11

    goto :goto_c

    :cond_7
    const/4 v0, 0x1

    if-ge p1, v0, :cond_c

    const/16 p1, 0x9

    .line 120
    :cond_c
    :goto_c
    iget-object v0, p0, Ll/᩷ۡ᩺;->֫:[Ll/᩷֨ۢ;

    aget-object p1, v0, p1

    return-object p1
.end method
