.class public final Ll/ۤ᩸ۚ;
.super Ll/ܺᩳ᩺;
.source "I6AG"

# interfaces
.implements Ll/֡ۖۚ;


# instance fields
.field public final ۗ:Ll/ۗۖۚ;

.field public ᩴ:I

.field public final ᩶:Ll/᩸ۖۚ;

.field public final ᩹:Ll/ۗۖۚ;


# direct methods
.method public constructor <init>(Ll/ۗۖۚ;Ll/᩸ۖۚ;Ll/ۗۖۚ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۤ᩸ۚ;->ᩴ:I

    iput-object p1, p0, Ll/ۤ᩸ۚ;->᩹:Ll/ۗۖۚ;

    iput-object p2, p0, Ll/ۤ᩸ۚ;->᩶:Ll/᩸ۖۚ;

    iput-object p3, p0, Ll/ۤ᩸ۚ;->ۗ:Ll/ۗۖۚ;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۤ᩸ۚ;->᩶:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۤ᩸ۚ;->ۗ:Ll/ۗۖۚ;

    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۤ᩸ۚ;->᩹:Ll/ۗۖۚ;

    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method
