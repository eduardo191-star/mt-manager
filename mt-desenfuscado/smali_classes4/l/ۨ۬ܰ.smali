.class public final Ll/ۨ۬ܰ;
.super Ll/ۚۢܰ;
.source "J9HP"


# instance fields
.field public ۨ:J

.field public final ۫:Ll/ܽۖܰ;

.field public final ܶ:Ll/ۢۢܰ;

.field public final ܿ:Z

.field public final ᩵:J


# direct methods
.method public constructor <init>(Ll/᩵ۢܰ;JJJLl/ۢۢܰ;Ll/ܽۖܰ;I)V
    .registers 22

    move-object v9, p0

    move/from16 v10, p10

    sget-object v3, Ll/᩻ۢܰ;->ܺ:Ll/᩻ۢܰ;

    invoke-virtual/range {p9 .. p9}, Ll/ܽۖܰ;->֫()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v1, 0x39

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v8}, Ll/ۚۢܰ;-><init>(ILl/᩵ۢܰ;Ll/᩻ۢܰ;JJI)V

    move-wide/from16 v0, p6

    iput-wide v0, v9, Ll/ۨ۬ܰ;->᩵:J

    move-object/from16 v0, p8

    iput-object v0, v9, Ll/ۨ۬ܰ;->ܶ:Ll/ۢۢܰ;

    move-object/from16 v0, p9

    iput-object v0, v9, Ll/ۨ۬ܰ;->۫:Ll/ܽۖܰ;

    const/4 v0, 0x1

    iput-boolean v0, v9, Ll/ۨ۬ܰ;->ܿ:Z

    int-to-long v0, v10

    iput-wide v0, v9, Ll/ۨ۬ܰ;->ۨ:J

    return-void
.end method


# virtual methods
.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 8

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->֡()V

    iget-wide v0, p0, Ll/ۨ۬ܰ;->᩵:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    iget-object v0, p0, Ll/ۨ۬ܰ;->ܶ:Ll/ۢۢܰ;

    invoke-virtual {v0, p1}, Ll/ۢۢܰ;->֫(Ll/ᩳ᩻ܰ;)V

    iget-object v0, p0, Ll/ۨ۬ܰ;->۫:Ll/ܽۖܰ;

    invoke-virtual {v0}, Ll/ܽۖܰ;->֫()I

    move-result v1

    const-wide/16 v2, 0x0

    if-lez v1, :cond_27

    const/16 v4, 0x78

    int-to-long v4, v4

    invoke-virtual {p1, v4, v5}, Ll/ۢܰܰ;->֨(J)V

    int-to-long v4, v1

    invoke-virtual {p1, v4, v5}, Ll/ۢܰܰ;->֨(J)V

    goto :goto_2d

    :cond_27
    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    :goto_2d
    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    iget-wide v4, p0, Ll/ۨ۬ܰ;->ۨ:J

    invoke-virtual {p1, v4, v5}, Ll/ۢܰܰ;->֨(J)V

    iget-boolean v1, p0, Ll/ۨ۬ܰ;->ܿ:Z

    if-eqz v1, :cond_41

    const-wide/16 v2, 0x1

    :cond_41
    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    :goto_47
    invoke-virtual {v0}, Ll/ܽۖܰ;->֫()I

    move-result v1

    if-lez v1, :cond_51

    invoke-virtual {v0, p1}, Ll/ܽۖܰ;->֫(Ll/ᩳ᩻ܰ;)V

    goto :goto_47

    :cond_51
    return-void
.end method

.method public final ۫()J
    .registers 3

    iget-wide v0, p0, Ll/ۨ۬ܰ;->᩵:J

    return-wide v0
.end method
