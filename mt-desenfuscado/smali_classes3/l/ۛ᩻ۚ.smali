.class public final Ll/ۛ᩻ۚ;
.super Ll/ᩴᩳ᩺;
.source "L4IY"


# instance fields
.field public final ۗ:Ll/᩸ۖۚ;

.field public final ᩴ:Ll/᩻᩸ۚ;


# direct methods
.method public constructor <init>(Ll/᩸ۖۚ;Ll/᩻᩸ۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ᩻ۚ;->ۗ:Ll/᩸ۖۚ;

    iput-object p2, p0, Ll/ۛ᩻ۚ;->ᩴ:Ll/᩻᩸ۚ;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛ᩻ۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ll/۬ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۛ᩻ۚ;->ᩴ:Ll/᩻᩸ۚ;

    return-object v0
.end method
