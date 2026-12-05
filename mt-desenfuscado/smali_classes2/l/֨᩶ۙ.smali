.class public final Ll/֨᩶ۙ;
.super Ljava/lang/Object;
.source "V176"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ۘ:J

.field public final ۠:J

.field public final ۧ:J

.field public final ܺ:I

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:I

.field public final ᩶:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJJJLjava/lang/String;I)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩶ۙ;->ܽ:Ljava/lang/String;

    iput p2, p0, Ll/֨᩶ۙ;->᩶:I

    iput p3, p0, Ll/֨᩶ۙ;->ܺ:I

    iput p4, p0, Ll/֨᩶ۙ;->᩹:I

    iput-wide p5, p0, Ll/֨᩶ۙ;->۠:J

    iput-wide p7, p0, Ll/֨᩶ۙ;->ۘ:J

    iput-wide p9, p0, Ll/֨᩶ۙ;->ۧ:J

    iput-object p11, p0, Ll/֨᩶ۙ;->ۗ:Ljava/lang/String;

    iput p12, p0, Ll/֨᩶ۙ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨᩶ۙ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֨᩶ۙ;->᩹:I

    return v0
.end method

.method public final ۙ()C
    .registers 2

    iget v0, p0, Ll/֨᩶ۙ;->᩶:I

    invoke-static {v0}, Ll/ᩳ۠ܿ;->ۡ(I)C

    move-result v0

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/֨᩶ۙ;->᩶:I

    return v0
.end method

.method public final ۡ()C
    .registers 2

    iget v0, p0, Ll/֨᩶ۙ;->ᩴ:I

    invoke-static {v0}, Ll/ᩳ۠ܿ;->ۡ(I)C

    move-result v0

    return v0
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/֨᩶ۙ;->ܺ:I

    return v0
.end method

.method public final ۨ()J
    .registers 3

    iget-wide v0, p0, Ll/֨᩶ۙ;->۠:J

    return-wide v0
.end method

.method public final ۫()J
    .registers 3

    iget-wide v0, p0, Ll/֨᩶ۙ;->ۘ:J

    return-wide v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/֨᩶ۙ;->᩶:I

    and-int/lit16 v0, v0, 0xfff

    return v0
.end method

.method public final ܿ()J
    .registers 3

    iget-wide v0, p0, Ll/֨᩶ۙ;->ۧ:J

    return-wide v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨᩶ۙ;->ܽ:Ljava/lang/String;

    return-object v0
.end method
