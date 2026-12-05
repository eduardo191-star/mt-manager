.class public final Ll/᩻֨ۚ;
.super Ljava/lang/Object;
.source "84VE"

# interfaces
.implements Ll/ۛܿۚ;


# instance fields
.field public ֨:Ll/ۜܳ᩺;

.field public final ֫:I

.field public final ۡ:Ll/ۗܳ᩺;


# direct methods
.method public constructor <init>(Ll/ۜܳ᩺;ILl/ۗܳ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻֨ۚ;->֨:Ll/ۜܳ᩺;

    iput p2, p0, Ll/᩻֨ۚ;->֫:I

    iput-object p3, p0, Ll/᩻֨ۚ;->ۡ:Ll/ۗܳ᩺;

    return-void
.end method


# virtual methods
.method public final getKey()I
    .registers 2

    iget v0, p0, Ll/᩻֨ۚ;->֫:I

    return v0
.end method

.method public final getOffset()I
    .registers 3

    iget-object v0, p0, Ll/᩻֨ۚ;->ۡ:Ll/ۗܳ᩺;

    invoke-virtual {v0}, Ll/ۗܳ᩺;->۟()I

    move-result v0

    iget-object v1, p0, Ll/᩻֨ۚ;->֨:Ll/ۜܳ᩺;

    invoke-virtual {v1}, Ll/ۜܳ᩺;->ܺ()Ll/ܺܳ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺܳ᩺;->֫()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֫()Ll/ۗܳ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩻֨ۚ;->ۡ:Ll/ۗܳ᩺;

    return-object v0
.end method
