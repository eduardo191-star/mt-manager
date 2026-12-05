.class public final Ll/ۖۢܰ;
.super Ljava/lang/Object;
.source "69GV"


# static fields
.field public static final ֫:Ll/ۢ֡ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 46
    const-class v0, Ll/ۖۢܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۖۢܰ;->֫:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/֫᩸ܰ;Ll/ۛۢܰ;)Ll/ۜۢܰ;
    .registers 9

    .line 54
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0}, Ll/ᩴۢܰ;->ܶ()Ll/᩻ۢܰ;

    move-result-object v0

    .line 55
    sget-object v1, Ll/᩸ۢܰ;->֫:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    packed-switch v2, :pswitch_data_15e

    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown SMB2 Message Command type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ll/ۖۢܰ;->֫:Ll/ۢ֡ۜ;

    invoke-interface {v1, p0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    .line 95
    new-instance p0, Ll/᩺᩸ܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 91
    :pswitch_3a
    new-instance v0, Ll/۬۬ܰ;

    .line 25
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto/16 :goto_ac

    .line 89
    :pswitch_41
    new-instance v0, Ll/ۡ۬ܰ;

    .line 30
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto/16 :goto_ac

    .line 87
    :pswitch_48
    new-instance v0, Ll/ۧ۬ܰ;

    .line 25
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto :goto_ac

    .line 85
    :pswitch_4e
    new-instance v0, Ll/ۚ۬ܰ;

    .line 27
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto :goto_ac

    .line 83
    :pswitch_54
    new-instance v0, Ll/ۢ۬ܰ;

    invoke-direct {v0}, Ll/ۢ۬ܰ;-><init>()V

    goto :goto_ac

    .line 81
    :pswitch_5a
    new-instance v0, Ll/᩷۬ܰ;

    invoke-direct {v0}, Ll/᩷۬ܰ;-><init>()V

    goto :goto_ac

    .line 79
    :pswitch_60
    new-instance v0, Ll/۫۬ܰ;

    .line 32
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto :goto_ac

    .line 77
    :pswitch_66
    new-instance v0, Ll/ۙ۬ܰ;

    .line 41
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto :goto_ac

    .line 75
    :pswitch_6c
    new-instance v0, Ll/ۛ۬ܰ;

    invoke-direct {v0}, Ll/ۛ۬ܰ;-><init>()V

    goto :goto_ac

    .line 73
    :pswitch_72
    new-instance v0, Ll/ܿ۬ܰ;

    .line 30
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto :goto_ac

    .line 71
    :pswitch_78
    new-instance v0, Ll/᩺۬ܰ;

    invoke-direct {v0}, Ll/᩺۬ܰ;-><init>()V

    goto :goto_ac

    .line 69
    :pswitch_7e
    new-instance v0, Ll/۟۬ܰ;

    .line 29
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_ac

    .line 67
    :pswitch_89
    new-instance v0, Ll/ܶ۬ܰ;

    invoke-direct {v0}, Ll/ܶ۬ܰ;-><init>()V

    goto :goto_ac

    .line 65
    :pswitch_8f
    new-instance v0, Ll/֡۬ܰ;

    invoke-direct {v0}, Ll/֡۬ܰ;-><init>()V

    goto :goto_ac

    .line 63
    :pswitch_95
    new-instance v0, Ll/ܺ۬ܰ;

    .line 30
    invoke-direct {v0}, Ll/ۜۢܰ;-><init>()V

    goto :goto_ac

    .line 61
    :pswitch_9b
    new-instance v0, Ll/۠۬ܰ;

    invoke-direct {v0}, Ll/۠۬ܰ;-><init>()V

    goto :goto_ac

    .line 59
    :pswitch_a1
    new-instance v0, Ll/ᩴ۬ܰ;

    invoke-direct {v0}, Ll/ᩴ۬ܰ;-><init>()V

    goto :goto_ac

    .line 57
    :pswitch_a7
    new-instance v0, Ll/᩻۬ܰ;

    invoke-direct {v0}, Ll/᩻۬ܰ;-><init>()V

    .line 52
    :goto_ac
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v2

    check-cast v2, Ll/ᩴۢܰ;

    invoke-virtual {v2}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ll/ۖ۫ܰ;->ۡ(J)Z

    move-result v4

    if-eqz v4, :cond_c8

    sget-object v4, Ll/ۖ۫ܰ;->ܰ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v4}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_c8

    goto/16 :goto_155

    .line 117
    :cond_c8
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v2

    check-cast v2, Ll/ᩴۢܰ;

    invoke-virtual {v2}, Ll/ᩴۢܰ;->ܶ()Ll/᩻ۢܰ;

    move-result-object v2

    .line 118
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v3

    check-cast v3, Ll/ᩴۢܰ;

    invoke-virtual {v3}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v3

    .line 119
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_14b

    const/4 v2, 0x7

    if-eq v1, v2, :cond_140

    const/16 v2, 0xa

    if-eq v1, v2, :cond_135

    const/16 v2, 0xe

    if-eq v1, v2, :cond_f5

    const/16 p0, 0xf

    if-eq v1, p0, :cond_135

    goto :goto_159

    .line 128
    :cond_f5
    check-cast p0, Ll/ۨ۬ܰ;

    .line 129
    invoke-virtual {p0}, Ll/ۨ۬ܰ;->۫()J

    move-result-wide v1

    const-wide/32 v5, 0x11400c

    cmp-long p0, v1, v5

    if-eqz p0, :cond_12a

    const-wide/32 v5, 0x11c017

    cmp-long p0, v1, v5

    if-eqz p0, :cond_12a

    const-wide/32 v5, 0x60194

    cmp-long p0, v1, v5

    if-nez p0, :cond_111

    goto :goto_12a

    :cond_111
    const-wide/32 v5, 0x1440f2

    cmp-long p0, v1, v5

    if-eqz p0, :cond_11f

    const-wide/32 v5, 0x1480f2

    cmp-long p0, v1, v5

    if-nez p0, :cond_159

    .line 134
    :cond_11f
    sget-object p0, Ll/ۖ۫ܰ;->᩺֫:Ll/ۖ۫ܰ;

    invoke-virtual {p0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v1

    cmp-long p0, v3, v1

    if-nez p0, :cond_159

    goto :goto_155

    .line 131
    :cond_12a
    :goto_12a
    sget-object p0, Ll/ۖ۫ܰ;->ۘ:Ll/ۖ۫ܰ;

    invoke-virtual {p0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v1

    cmp-long p0, v3, v1

    if-nez p0, :cond_159

    goto :goto_155

    .line 126
    :cond_135
    sget-object p0, Ll/ۖ۫ܰ;->ۘ:Ll/ۖ۫ܰ;

    invoke-virtual {p0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v1

    cmp-long p0, v3, v1

    if-nez p0, :cond_159

    goto :goto_155

    .line 123
    :cond_140
    sget-object p0, Ll/ۖ۫ܰ;->ۤ֫:Ll/ۖ۫ܰ;

    invoke-virtual {p0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v1

    cmp-long p0, v3, v1

    if-nez p0, :cond_159

    goto :goto_155

    .line 121
    :cond_14b
    sget-object p0, Ll/ۖ۫ܰ;->᩶֫:Ll/ۖ۫ܰ;

    invoke-virtual {p0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v1

    cmp-long p0, v3, v1

    if-nez p0, :cond_159

    .line 103
    :goto_155
    invoke-virtual {v0, p1}, Ll/ۜۢܰ;->֫(Ll/ۛۢܰ;)V

    return-object v0

    .line 105
    :cond_159
    :goto_159
    invoke-virtual {v0, p1}, Ll/ۜۢܰ;->֨(Ll/ۛۢܰ;)V

    return-object v0

    nop

    :pswitch_data_15e
    .packed-switch 0x1
        :pswitch_a7
        :pswitch_a1
        :pswitch_9b
        :pswitch_95
        :pswitch_8f
        :pswitch_89
        :pswitch_7e
        :pswitch_78
        :pswitch_72
        :pswitch_6c
        :pswitch_66
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_48
        :pswitch_41
        :pswitch_3a
    .end packed-switch
.end method
