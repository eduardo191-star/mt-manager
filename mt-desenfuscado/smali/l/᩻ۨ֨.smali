.class public final Ll/᩻ۨ֨;
.super Ljava/lang/Object;
.source "E8NW"

# interfaces
.implements Ll/ۨۨ֨;


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩻ۨ֨;->ۙ:I

    iput p2, p0, Ll/᩻ۨ֨;->۟:I

    iput p3, p0, Ll/᩻ۨ֨;->֨:I

    iput p4, p0, Ll/᩻ۨ֨;->֫:I

    iput p5, p0, Ll/᩻ۨ֨;->᩵:I

    iput p6, p0, Ll/᩻ۨ֨;->ۡ:I

    return-void
.end method

.method public static ֫(Ll/ۗ᩺֫;)Ll/᩻ۨ֨;
    .registers 8

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    move-result v2

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    move-result v4

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    move-result v5

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۫()I

    move-result v6

    new-instance p0, Ll/᩻ۨ֨;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ll/᩻ۨ֨;-><init>(IIIIII)V

    return-object p0
.end method


# virtual methods
.method public final getType()I
    .registers 2

    const v0, 0x68727473

    return v0
.end method

.method public final ֫()I
    .registers 4

    const v0, 0x73646976

    iget v1, p0, Ll/᩻ۨ֨;->ۙ:I

    if-eq v1, v0, :cond_2c

    const v0, 0x73647561

    if-eq v1, v0, :cond_2a

    const v0, 0x73747874

    if-eq v1, v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Found unsupported streamType fourCC: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_28
    const/4 v0, 0x3

    return v0

    :cond_2a
    const/4 v0, 0x1

    return v0

    :cond_2c
    const/4 v0, 0x2

    return v0
.end method
