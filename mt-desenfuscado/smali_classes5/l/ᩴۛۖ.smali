.class public final Ll/ᩴۛۖ;
.super Ll/᩺ۛۖ;
.source "E9UL"

# interfaces
.implements Ll/۠᩺ۖ;


# static fields
.field public static final ۛ֫:Ll/ۢ֡ۜ;


# instance fields
.field public ۖ֫:I

.field public final ۚ֫:Ljava/lang/String;

.field public ۜ֫:J

.field public ᩸֫:J

.field public final ᩺֫:[B

.field public ᩻֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ᩴۛۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ᩴۛۖ;->ۛ֫:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;[BLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩺ۛۖ;-><init>(Ll/ܿۖۖ;)V

    iput-object p2, p0, Ll/ᩴۛۖ;->᩺֫:[B

    iput-object p3, p0, Ll/ᩴۛۖ;->ۚ֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAttributes()I
    .registers 2

    iget v0, p0, Ll/ᩴۛۖ;->ۖ֫:I

    return v0
.end method

.method public final getSize()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۛۖ;->᩸֫:J

    return-wide v0
.end method

.method public final ֨(I[B)I
    .registers 9

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_5f

    add-int/lit8 v0, p1, 0x2

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/ᩴۛۖ;->᩻֫:I

    add-int/lit8 v0, p1, 0x8

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->۟(I[B)J

    add-int/lit8 v0, p1, 0x10

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->۟(I[B)J

    add-int/lit8 v0, p1, 0x18

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->۟(I[B)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۛۖ;->ۜ֫:J

    add-int/lit8 v0, p1, 0x20

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->۟(I[B)J

    add-int/lit8 v0, p1, 0x28

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->ۡ(I[B)J

    add-int/lit8 v0, p1, 0x30

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->ۡ(I[B)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۛۖ;->᩸֫:J

    add-int/lit8 v0, p1, 0x38

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result p2

    iput p2, p0, Ll/ᩴۛۖ;->ۖ֫:I

    add-int/lit8 p2, p1, 0x3c

    sget-object v0, Ll/ᩴۛۖ;->ۛ֫:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ᩴۛۖ;->᩺֫:[B

    array-length v3, v2

    invoke-static {v2, v1, v3}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v1

    const-string v2, " ("

    const-string v3, ")"

    const-string v4, "Closed "

    iget-object v5, p0, Ll/ᩴۛۖ;->ۚ֫:Ljava/lang/String;

    invoke-static {v4, v1, v2, v5, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_5d
    sub-int/2addr p2, p1

    return p2

    :cond_5f
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Expected structureSize = 60"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ܺ()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۛۖ;->ۜ֫:J

    return-wide v0
.end method

.method public final ᩸֫()I
    .registers 2

    iget v0, p0, Ll/ᩴۛۖ;->᩻֫:I

    return v0
.end method
