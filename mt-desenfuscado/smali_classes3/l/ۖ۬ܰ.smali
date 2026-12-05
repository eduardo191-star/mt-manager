.class public final Ll/ۖ۬ܰ;
.super Ll/ۚۢܰ;
.source "29H6"


# instance fields
.field public final ۫:Ljava/lang/String;

.field public ܶ:Ll/ۚ۫ܰ;

.field public final ܿ:Ljava/util/Set;

.field public final ᩵:Ll/ۢۢܰ;


# direct methods
.method public constructor <init>(Ll/᩵ۢܰ;JJLl/ۢۢܰ;Ll/ۚ۫ܰ;Ljava/util/Set;I)V
    .registers 20

    move-object v9, p0

    const/16 v1, 0x21

    sget-object v3, Ll/᩻ۢܰ;->֫֫:Ll/᩻ۢܰ;

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Ll/ۚۢܰ;-><init>(ILl/᩵ۢܰ;Ll/᩻ۢܰ;JJI)V

    move-object/from16 v0, p7

    iput-object v0, v9, Ll/ۖ۬ܰ;->ܶ:Ll/ۚ۫ܰ;

    move-object/from16 v0, p8

    iput-object v0, v9, Ll/ۖ۬ܰ;->ܿ:Ljava/util/Set;

    move-object/from16 v0, p6

    iput-object v0, v9, Ll/ۖ۬ܰ;->᩵:Ll/ۢۢܰ;

    const-string v0, "*"

    iput-object v0, v9, Ll/ۖ۬ܰ;->۫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 6

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget-object v0, p0, Ll/ۖ۬ܰ;->ܶ:Ll/ۚ۫ܰ;

    invoke-virtual {v0}, Ll/ۚ۫ܰ;->getValue()J

    move-result-wide v0

    long-to-int v1, v0

    int-to-byte v0, v1

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֫(B)V

    iget-object v0, p0, Ll/ۖ۬ܰ;->ܿ:Ljava/util/Set;

    invoke-static {v0}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v0

    long-to-int v1, v0

    int-to-byte v0, v1

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֫(B)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    iget-object v0, p0, Ll/ۖ۬ܰ;->᩵:Ll/ۢۢܰ;

    invoke-virtual {v0, p1}, Ll/ۢۢܰ;->֫(Ll/ᩳ᩻ܰ;)V

    const/16 v0, 0x60

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget-object v0, p0, Ll/ۖ۬ܰ;->۫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p0}, Ll/ۚۢܰ;->ۙ()I

    move-result v1

    invoke-virtual {p0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v2

    check-cast v2, Ll/ᩴۢܰ;

    invoke-virtual {v2}, Ll/ᩴۢܰ;->۟()I

    move-result v2

    const/high16 v3, 0x10000

    mul-int v2, v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Ll/ۢܰܰ;->֨(J)V

    sget-object v1, Ll/֨ܰܰ;->֨:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method
