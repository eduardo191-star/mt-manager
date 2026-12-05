.class public final Ll/᩵۬ܰ;
.super Ll/ۜۢܰ;
.source "S9GP"


# instance fields
.field public final ۙ:Ljava/util/Set;

.field public final ۢ:Ljava/util/Set;

.field public final ۨ:Ll/ۚ᩸ܰ;

.field public final ۫:Ll/ܰۢܰ;

.field public final ܶ:Ljava/util/Set;

.field public final ܿ:Ljava/util/Set;

.field public final ᩵:Ll/ۡۢܰ;


# direct methods
.method public constructor <init>(Ll/᩵ۢܰ;JJLl/ܰۢܰ;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ll/ۡۢܰ;Ljava/util/Set;Ll/ۚ᩸ܰ;)V
    .registers 22

    move-object v8, p0

    const/16 v1, 0x39

    sget-object v3, Ll/᩻ۢܰ;->ۧ:Ll/᩻ۢܰ;

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Ll/ۜۢܰ;-><init>(ILl/᩵ۢܰ;Ll/᩻ۢܰ;JJ)V

    sget-object v0, Ll/ܰۢܰ;->ܽ:Ll/ܰۢܰ;

    if-eqz p6, :cond_11

    move-object v0, p6

    :cond_11
    iput-object v0, v8, Ll/᩵۬ܰ;->۫:Ll/ܰۢܰ;

    move-object/from16 v0, p7

    iput-object v0, v8, Ll/᩵۬ܰ;->ۙ:Ljava/util/Set;

    if-nez p8, :cond_20

    const-class v0, Ll/᩺۫ܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_22

    :cond_20
    move-object/from16 v0, p8

    :goto_22
    iput-object v0, v8, Ll/᩵۬ܰ;->ܿ:Ljava/util/Set;

    if-nez p9, :cond_2d

    const-class v0, Ll/᩶ۢܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_2f

    :cond_2d
    move-object/from16 v0, p9

    :goto_2f
    iput-object v0, v8, Ll/᩵۬ܰ;->ۢ:Ljava/util/Set;

    sget-object v0, Ll/ۡۢܰ;->ܽ:Ll/ۡۢܰ;

    if-eqz p10, :cond_37

    move-object/from16 v0, p10

    :cond_37
    iput-object v0, v8, Ll/᩵۬ܰ;->᩵:Ll/ۡۢܰ;

    if-nez p11, :cond_42

    const-class v0, Ll/۟ۢܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_44

    :cond_42
    move-object/from16 v0, p11

    :goto_44
    iput-object v0, v8, Ll/᩵۬ܰ;->ܶ:Ljava/util/Set;

    move-object/from16 v0, p12

    iput-object v0, v8, Ll/᩵۬ܰ;->ۨ:Ll/ۚ᩸ܰ;

    return-void
.end method


# virtual methods
.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 6

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->֫(B)V

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->֫(B)V

    iget-object v2, p0, Ll/᩵۬ܰ;->۫:Ll/ܰۢܰ;

    invoke-virtual {v2}, Ll/ܰۢܰ;->getValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    invoke-virtual {p1, v2}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    iget-object v2, p0, Ll/᩵۬ܰ;->ۙ:Ljava/util/Set;

    invoke-static {v2}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    iget-object v2, p0, Ll/᩵۬ܰ;->ܿ:Ljava/util/Set;

    invoke-static {v2}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    iget-object v2, p0, Ll/᩵۬ܰ;->ۢ:Ljava/util/Set;

    invoke-static {v2}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    iget-object v2, p0, Ll/᩵۬ܰ;->᩵:Ll/ۡۢܰ;

    invoke-virtual {v2}, Ll/ۡۢܰ;->getValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    iget-object v2, p0, Ll/᩵۬ܰ;->ܶ:Ljava/util/Set;

    invoke-static {v2}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    add-int/lit8 v0, v0, 0x3f

    iget-object v2, p0, Ll/᩵۬ܰ;->ۨ:Ll/ۚ᩸ܰ;

    invoke-virtual {v2}, Ll/ۚ᩸ܰ;->֨()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_6b

    :cond_5f
    invoke-static {v2}, Ll/۬ۢܰ;->֫(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    array-length v0, v1

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    goto :goto_74

    :cond_6b
    :goto_6b
    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->֨(I)V

    const/4 v0, 0x1

    new-array v1, v0, [B

    :goto_74
    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    array-length v0, v1

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֫(I[B)V

    return-void
.end method
