.class public final Ll/ۚ᩶ۨ;
.super Ljava/lang/Object;
.source "W1P7"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ۗ:Ll/᩺᩶ۨ;

.field public ۘ:I

.field public ۠:Ljava/lang/String;

.field public ۤ:Ljava/lang/String;

.field public ۧ:Ljava/lang/String;

.field public ܺ:J

.field public ܽ:Ljava/lang/String;

.field public ᩴ:Landroid/graphics/Bitmap;

.field public ᩶:I

.field public ᩷:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۚ᩶ۨ;->᩶:I

    new-instance v0, Ll/᩺᩶ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚ᩶ۨ;->ۗ:Ll/᩺᩶ۨ;

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/ۚ᩶ۨ;->ۘ:I

    return-void
.end method

.method public static ֫([B)Ll/ۚ᩶ۨ;
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_10

    aget-byte v3, p0, v2

    xor-int v4, v2, v0

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    invoke-static {p0}, Ll/ۖܿۡ;->ۡ([B)Ll/ۖܿۡ;

    move-result-object p0

    new-instance v0, Ll/ۚ᩶ۨ;

    invoke-direct {v0}, Ll/ۚ᩶ۨ;-><init>()V

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۚ᩶ۨ;->۠:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۚ᩶ۨ;->ۤ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۚ᩶ۨ;->᩹:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۚ᩶ۨ;->ۧ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۚ᩶ۨ;->᩷:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۚ᩶ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Ll/ۚ᩶ۨ;->ᩴ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۚ᩶ۨ;->ܺ:J

    iget-object v1, v0, Ll/ۚ᩶ۨ;->ۗ:Ll/᩺᩶ۨ;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll/᩺᩶ۨ;->֫(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ll/ۚ᩶ۨ;

    iget-wide v0, p0, Ll/ۚ᩶ۨ;->ܺ:J

    iget-wide v2, p1, Ll/ۚ᩶ۨ;->ܺ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_f
    if-lez p1, :cond_13

    const/4 p1, -0x1

    return p1

    :cond_13
    const/4 p1, 0x1

    return p1
.end method
