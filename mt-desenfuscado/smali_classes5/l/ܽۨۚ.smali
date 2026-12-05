.class public final Ll/ܽۨۚ;
.super Ll/ᩴᩳ᩺;
.source "2623"


# static fields
.field public static final ᩶:Ll/ܶۗۚ;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ᩴ:Ll/᩹ۢۚ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩶ۨۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽۨۚ;->᩶:Ll/ܶۗۚ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/۬ۨۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۨۚ;->ۗ:Ljava/lang/String;

    invoke-static {p2}, Ll/ᩴۢۚ;->֫(Ll/۬ۨۚ;)Ll/᩹ۢۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ܽۨۚ;->ᩴ:Ll/᩹ۢۚ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/᩹ۢۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۨۚ;->ۗ:Ljava/lang/String;

    iput-object p2, p0, Ll/ܽۨۚ;->ᩴ:Ll/᩹ۢۚ;

    return-void
.end method

.method public static ֫(Ljava/util/Collection;)Ll/᩷ܶ֡;
    .registers 2

    sget-object v0, Ll/ܽۨۚ;->᩶:Ll/ܶۗۚ;

    invoke-virtual {v0, p0}, Ll/ܶۗۚ;->֨(Ljava/lang/Iterable;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽۨۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ll/۬ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ܽۨۚ;->ᩴ:Ll/᩹ۢۚ;

    return-object v0
.end method
