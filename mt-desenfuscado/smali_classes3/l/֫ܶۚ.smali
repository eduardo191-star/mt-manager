.class public final Ll/֫ܶۚ;
.super Ljava/lang/Object;
.source "NAQ3"

# interfaces
.implements Ll/ۙܿۚ;


# static fields
.field public static ᩴ:Ll/ۖۨ۬;


# instance fields
.field public ۗ:I

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۖۨ۬;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    sput-object v0, Ll/֫ܶۚ;->ᩴ:Ll/ۖۨ۬;

    return-void
.end method

.method public static ֫(II)Ll/֫ܶۚ;
    .registers 3

    sget-object v0, Ll/֫ܶۚ;->ᩴ:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ܶۚ;

    if-eqz v0, :cond_f

    iput p0, v0, Ll/֫ܶۚ;->᩹:I

    iput p1, v0, Ll/֫ܶۚ;->ۗ:I

    return-object v0

    :cond_f
    new-instance v0, Ll/֫ܶۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Ll/֫ܶۚ;->᩹:I

    iput p1, v0, Ll/֫ܶۚ;->ۗ:I

    return-object v0
.end method


# virtual methods
.method public final getLineNumber()I
    .registers 2

    iget v0, p0, Ll/֫ܶۚ;->ۗ:I

    return v0
.end method

.method public final ۙ()V
    .registers 2

    sget-object v0, Ll/֫ܶۚ;->ᩴ:Ll/ۖۨ۬;

    invoke-virtual {v0, p0}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/֫ܶۚ;->᩹:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    const/16 v0, 0xa

    return v0
.end method
