.class public final Ll/ۖۤ᩺;
.super Ll/᩹ۤ᩺;
.source "J5VJ"


# static fields
.field public static final ۗ:Ll/ۖۤ᩺;

.field public static final ᩴ:Ll/ۖۤ᩺;


# instance fields
.field public final ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۖۤ᩺;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۖۤ᩺;-><init>(Z)V

    sput-object v0, Ll/ۖۤ᩺;->ᩴ:Ll/ۖۤ᩺;

    new-instance v0, Ll/ۖۤ᩺;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۖۤ᩺;-><init>(Z)V

    sput-object v0, Ll/ۖۤ᩺;->ۗ:Ll/ۖۤ᩺;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    iput-boolean p1, p0, Ll/ۖۤ᩺;->᩹:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    iget-boolean v0, p0, Ll/ۖۤ᩺;->᩹:Z

    return v0
.end method

.method public final ֡()Ll/ᩳۤ᩺;
    .registers 2

    sget-object v0, Ll/ᩳۤ᩺;->ܽ:Ll/ᩳۤ᩺;

    return-object v0
.end method

.method public final ֨(Ll/᩹ۤ᩺;)I
    .registers 3

    check-cast p1, Ll/ۖۤ᩺;

    iget-boolean p1, p1, Ll/ۖۤ᩺;->᩹:Z

    iget-boolean v0, p0, Ll/ۖۤ᩺;->᩹:Z

    if-ne v0, p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    if-eqz v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 4

    sget-object v0, Ll/ᩳۤ᩺;->ܽ:Ll/ᩳۤ᩺;

    iget-byte v0, v0, Ll/ᩳۤ᩺;->᩹:B

    iget-boolean v1, p0, Ll/ۖۤ᩺;->᩹:Z

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    return-void
.end method
