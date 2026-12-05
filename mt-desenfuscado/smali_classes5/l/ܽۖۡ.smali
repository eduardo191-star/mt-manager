.class public final Ll/ܽۖۡ;
.super Ll/᩶᩺ۡ;
.source "Z6QT"


# instance fields
.field public ֨:[I

.field public ۙ:I

.field public ۟:Ll/᩶᩺ۡ;

.field public ۡ:[Ll/᩶᩺ۡ;


# direct methods
.method public constructor <init>(Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;)V
    .registers 6

    invoke-direct {p0}, Ll/᩶᩺ۡ;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ll/᩶᩺ۡ;

    iput-object v1, p0, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    iput v0, p0, Ll/ܽۖۡ;->ۙ:I

    iput-object p3, p0, Ll/ܽۖۡ;->۟:Ll/᩶᩺ۡ;

    const/4 p3, 0x0

    aput-object p1, v1, p3

    const/4 p1, 0x1

    aput-object p2, v1, p1

    return-void
.end method

.method public static ֫(Ll/᩶᩺ۡ;)I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x40

    if-ge v1, v2, :cond_13

    instance-of v2, p0, Ll/֡᩺ۡ;

    if-nez v2, :cond_e

    instance-of v2, p0, Ll/ۧۖۡ;

    if-eqz v2, :cond_13

    :cond_e
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    instance-of v1, p0, Ll/ۙۚۡ;

    if-eqz v1, :cond_27

    check-cast p0, Ll/ۙۚۡ;

    iget-object p0, p0, Ll/ܿۚۡ;->֨:[I

    array-length v1, p0

    if-lez v1, :cond_27

    aget p0, p0, v0

    if-ltz p0, :cond_27

    const/16 v0, 0x80

    if-ge p0, v0, :cond_27

    return p0

    :cond_27
    const/4 p0, -0x1

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ܽۖۡ;)[I
    .registers 1

    iget-object p0, p0, Ll/ܽۖۡ;->֨:[I

    return-object p0
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽۖۡ;->֨:[I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    iget v3, p0, Ll/ܽۖۡ;->ۙ:I

    if-ge v2, v3, :cond_34

    iget-object v3, p0, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    aget-object v3, v3, v2

    invoke-static {v3}, Ll/ܽۖۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v3

    if-ltz v3, :cond_31

    if-ltz v0, :cond_30

    if-eq v0, v3, :cond_30

    iget v0, p0, Ll/ܽۖۡ;->ۙ:I

    new-array v0, v0, [I

    :goto_1c
    iget v2, p0, Ll/ܽۖۡ;->ۙ:I

    if-ge v1, v2, :cond_2d

    iget-object v2, p0, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    aget-object v2, v2, v1

    invoke-static {v2}, Ll/ܽۖۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2d
    iput-object v0, p0, Ll/ܽۖۡ;->֨:[I

    return-void

    :cond_30
    move v0, v3

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_34
    return-void
.end method
