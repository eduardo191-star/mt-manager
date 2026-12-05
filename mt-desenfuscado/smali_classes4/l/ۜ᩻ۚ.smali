.class public final Ll/ۜ᩻ۚ;
.super Ll/᩹ᩳ᩺;
.source "I4IS"


# instance fields
.field public final ۗ:Ljava/util/Set;

.field public ܽ:I

.field public ᩴ:I

.field public final ᩶:Ll/ۗۖۚ;


# direct methods
.method public constructor <init>(ILl/ۗۖۚ;Ll/᩷ܶ֡;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۜ᩻ۚ;->ᩴ:I

    iput p1, p0, Ll/ۜ᩻ۚ;->ܽ:I

    iput-object p2, p0, Ll/ۜ᩻ۚ;->᩶:Ll/ۗۖۚ;

    iput-object p3, p0, Ll/ۜ᩻ۚ;->ۗ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getElements()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩻ۚ;->ۗ:Ljava/util/Set;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩻ۚ;->᩶:Ll/ۗۖۚ;

    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()I
    .registers 2

    iget v0, p0, Ll/ۜ᩻ۚ;->ܽ:I

    return v0
.end method
