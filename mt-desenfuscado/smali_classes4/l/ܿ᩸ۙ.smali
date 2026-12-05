.class public final Ll/ܿ᩸ۙ;
.super Ljava/lang/Object;
.source "76ZW"


# static fields
.field public static final ۟:Ll/ܿ᩸ۙ;


# instance fields
.field public final ֨:I

.field public final ֫:[I

.field public final ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/ܿ᩸ۙ;

    const/4 v1, 0x0

    new-array v2, v1, [I

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Ll/ܿ᩸ۙ;-><init>(IZ[I)V

    sput-object v0, Ll/ܿ᩸ۙ;->۟:Ll/ܿ᩸ۙ;

    return-void
.end method

.method public constructor <init>(IZ[I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll/ܿ᩸ۙ;->֫:[I

    iput-boolean p2, p0, Ll/ܿ᩸ۙ;->ۡ:Z

    iput p1, p0, Ll/ܿ᩸ۙ;->֨:I

    return-void
.end method

.method public synthetic constructor <init>([IZII)V
    .registers 5

    invoke-direct {p0, p3, p2, p1}, Ll/ܿ᩸ۙ;-><init>(IZ[I)V

    return-void
.end method

.method public static bridge synthetic ۟()Ll/ܿ᩸ۙ;
    .registers 1

    sget-object v0, Ll/ܿ᩸ۙ;->۟:Ll/ܿ᩸ۙ;

    return-object v0
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿ᩸ۙ;->ۡ:Z

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܿ᩸ۙ;->֨:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/ܿ᩸ۙ;->֫:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/ܿ᩸ۙ;->֫:[I

    array-length v0, v0

    return v0
.end method
