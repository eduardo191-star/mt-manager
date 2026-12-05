.class public final Ll/ܳۜۖ;
.super Ll/ۘۜۖ;
.source "69T4"


# static fields
.field public static final ۫֨:Ll/ۢ֡ۜ;


# instance fields
.field public ۙ֨:[B

.field public ܶ֨:I

.field public ܿ֨:I

.field public ᩵֨:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ܳۜۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܳۜۖ;->۫֨:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;I[BII)V
    .registers 8

    const/16 v0, 0x25

    const/16 v1, 0x26

    invoke-direct {p0, p1, v0, v1}, Ll/ۘۜۖ;-><init>(Ll/ܿۖۖ;BB)V

    iput p2, p0, Ll/ܳۜۖ;->ܿ֨:I

    iput-object p3, p0, Ll/ܳۜۖ;->ۙ֨:[B

    iput p4, p0, Ll/ܳۜۖ;->ܶ֨:I

    iput p5, p0, Ll/ܳۜۖ;->᩵֨:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۜۖ;->᩶֫:I

    const p1, 0xffff

    iput p1, p0, Ll/ۘۜۖ;->ᩴ֫:I

    const/4 p1, 0x2

    iput p1, p0, Ll/ۘۜۖ;->ᩳ֫:I

    const-string p1, "\\PIPE\\"

    iput-object p1, p0, Ll/ۘۜۖ;->ܽ֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TransTransactNamedPipe["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۘۜۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",pipeFid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ܳۜۖ;->ܿ֨:I

    const-string v3, "]"

    invoke-static {v2, v3, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ۡ([B)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ۫(I[B)I
    .registers 5

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Ll/ۘۜۖ;->ۢ֫()B

    move-result v1

    aput-byte v1, p2, p1

    add-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    aput-byte v1, p2, v0

    iget v0, p0, Ll/ܳۜۖ;->ܿ֨:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    const/4 p1, 0x4

    return p1
.end method

.method public final ܿ(I[B)I
    .registers 6

    array-length v0, p2

    sub-int/2addr v0, p1

    iget v1, p0, Ll/ܳۜۖ;->᩵֨:I

    if-ge v0, v1, :cond_f

    sget-object p1, Ll/ܳۜۖ;->۫֨:Ll/ۢ֡ۜ;

    const-string p2, "TransTransactNamedPipe data too long for buffer"

    invoke-interface {p1, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_f
    iget-object v0, p0, Ll/ܳۜۖ;->ۙ֨:[B

    iget v2, p0, Ll/ܳۜۖ;->ܶ֨:I

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method
