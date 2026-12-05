.class public final Ll/᩷ܰ֫;
.super Ljava/lang/Object;
.source "U8MS"


# static fields
.field public static final ۟:Ll/᩷ܰ֫;


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۤܰ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    new-instance v1, Ll/᩷ܰ֫;

    invoke-direct {v1, v0}, Ll/᩷ܰ֫;-><init>(Ll/ۤܰ֫;)V

    sput-object v1, Ll/᩷ܰ֫;->۟:Ll/᩷ܰ֫;

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(Ll/ۤܰ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷ܰ֫;->ۡ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Ll/᩷ܰ֫;->֨:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Ll/᩷ܰ֫;->֫:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/᩷ܰ֫;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/᩷ܰ֫;

    iget v1, p0, Ll/᩷ܰ֫;->ۡ:I

    iget v3, p1, Ll/᩷ܰ֫;->ۡ:I

    if-ne v1, v3, :cond_1f

    iget v1, p0, Ll/᩷ܰ֫;->֨:I

    iget v3, p1, Ll/᩷ܰ֫;->֨:I

    if-ne v1, v3, :cond_1f

    iget v1, p0, Ll/᩷ܰ֫;->֫:I

    iget p1, p1, Ll/᩷ܰ֫;->֫:I

    if-ne v1, p1, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/᩷ܰ֫;->ۡ:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩷ܰ֫;->֨:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩷ܰ֫;->֫:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
