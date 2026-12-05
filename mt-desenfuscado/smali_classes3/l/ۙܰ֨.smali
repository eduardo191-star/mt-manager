.class public final Ll/ۙܰ֨;
.super Ll/ܿܰ֨;
.source "N8KV"


# static fields
.field public static final ᩸:[B

.field public static final ᩻:[B


# instance fields
.field public ܰ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Ll/ۙܰ֨;->᩸:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Ll/ۙܰ֨;->᩻:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static ֨(Ll/ۗ᩺֫;)Z
    .registers 2

    sget-object v0, Ll/ۙܰ֨;->᩸:[B

    invoke-static {p0, v0}, Ll/ۙܰ֨;->֫(Ll/ۗ᩺֫;[B)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ۗ᩺֫;[B)Z
    .registers 6

    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v3, v1}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩺֫;)J
    .registers 4

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object p1

    invoke-static {p1}, Ll/ܽ۫֨;->֨([B)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ܿܰ֨;->֨(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Z)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܿܰ֨;->֫(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۙܰ֨;->ܰ:Z

    :cond_8
    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;JLl/᩵ܰ֨;)Z
    .registers 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    sget-object p2, Ll/ۙܰ֨;->᩸:[B

    invoke-static {p1, p2}, Ll/ۙܰ֨;->֫(Ll/ۗ᩺֫;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_46

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object p2

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/16 p2, 0x9

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    invoke-static {p1}, Ll/ܽ۫֨;->֫([B)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    if-eqz v0, :cond_24

    goto :goto_70

    :cond_24
    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    const-string v1, "audio/ogg"

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v1, "audio/opus"

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->۟(I)V

    const p2, 0xbb80

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-virtual {v0, p1}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    iput-object p1, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    return p3

    :cond_46
    sget-object p2, Ll/ۙܰ֨;->᩻:[B

    invoke-static {p1, p2}, Ll/ۙܰ֨;->֫(Ll/ۗ᩺֫;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_89

    iget-object p2, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    invoke-static {p2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ll/ۙܰ֨;->ܰ:Z

    if-eqz p2, :cond_59

    goto :goto_70

    :cond_59
    iput-boolean p3, p0, Ll/ۙܰ֨;->ܰ:Z

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {p1, v0, v0}, Ll/ܿۨ֨;->֫(Ll/ۗ᩺֫;ZZ)Ll/ۙۨ֨;

    move-result-object p1

    iget-object p1, p1, Ll/ۙۨ֨;->֫:[Ljava/lang/String;

    invoke-static {p1}, Ll/۫ܶ֡;->֫([Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p1

    invoke-static {p1}, Ll/ܿۨ֨;->֫(Ljava/util/List;)Ll/ۧ᩻֫;

    move-result-object p1

    if-nez p1, :cond_71

    :goto_70
    return p3

    :cond_71
    iget-object p2, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    invoke-virtual {p2}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object p2

    iget-object v0, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    iget-object v0, v0, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    invoke-virtual {p1, v0}, Ll/ۧ᩻֫;->֫(Ll/ۧ᩻֫;)Ll/ۧ᩻֫;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    invoke-virtual {p2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    iput-object p1, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    return p3

    :cond_89
    iget-object p1, p4, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    return v0
.end method
