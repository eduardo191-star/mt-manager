.class public final Ll/ۘ᩸ۚ;
.super Ll/ܺᩳ᩺;
.source "M4MG"

# interfaces
.implements Ll/ۤܶۚ;


# instance fields
.field public final ۗ:Ll/ᩴ᩻ۚ;

.field public final ܽ:Ll/᩻᩸ۚ;

.field public final ᩴ:Ll/ۤ᩸ۚ;

.field public ᩶:Ljava/util/Set;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۤ᩸ۚ;ILl/᩻᩸ۚ;Ll/ᩴ᩻ۚ;Ljava/util/Set;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩸ۚ;->ᩴ:Ll/ۤ᩸ۚ;

    iput p2, p0, Ll/ۘ᩸ۚ;->᩹:I

    iput-object p3, p0, Ll/ۘ᩸ۚ;->ܽ:Ll/᩻᩸ۚ;

    iput-object p4, p0, Ll/ۘ᩸ۚ;->ۗ:Ll/ᩴ᩻ۚ;

    iput-object p5, p0, Ll/ۘ᩸ۚ;->᩶:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩸ۚ;->ۗ:Ll/ᩴ᩻ۚ;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩸ۚ;->ᩴ:Ll/ۤ᩸ۚ;

    iget-object v0, v0, Ll/ۤ᩸ۚ;->᩶:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩸ۚ;->ᩴ:Ll/ۤ᩸ۚ;

    iget-object v0, v0, Ll/ۤ᩸ۚ;->ۗ:Ll/ۗۖۚ;

    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۘ᩸ۚ;->᩹:I

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩸ۚ;->ᩴ:Ll/ۤ᩸ۚ;

    iget-object v0, v0, Ll/ۤ᩸ۚ;->᩹:Ll/ۗۖۚ;

    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩸()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩸ۚ;->᩶:Ljava/util/Set;

    return-object v0
.end method

.method public final ᩺֫()Ll/۬ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩸ۚ;->ܽ:Ll/᩻᩸ۚ;

    return-object v0
.end method
