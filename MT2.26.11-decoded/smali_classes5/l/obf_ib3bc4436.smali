.class public final Ll/ᩳ۫᩸;
.super Ll/ۘ۫᩸;
.source "N673"


# static fields
.field public static final h:Ll/᩻ۡ᩸;

.field public static final i:J


# instance fields
.field public e:Ll/ܳ۫᩸;

.field public volatile f:Ll/ܳ۫᩸;

.field public volatile g:Ljava/lang/Thread;

.field public volatile lockState:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 2767
    const-class v0, Ll/֡۫᩸;

    .line 114
    sget-object v0, Ll/᩻ۡ᩸;->b:Ll/᩻ۡ᩸;

    .line 3292
    sput-object v0, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    .line 3293
    const-class v1, Ll/ᩳ۫᩸;

    const-string v2, "lockState"

    .line 3294
    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Ll/ᩳ۫᩸;->i:J

    return-void
.end method

.method public constructor <init>(Ll/ܳ۫᩸;)V
    .registers 11

    const/4 v0, -0x2

    const/4 v1, 0x0

    .line 2798
    invoke-direct {p0, v0, v1, v1}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2799
    iput-object p1, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    move-object v0, v1

    :goto_8
    if-eqz p1, :cond_6c

    .line 2802
    iget-object v2, p1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    check-cast v2, Ll/ܳ۫᩸;

    .line 2803
    iput-object v1, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    .line 2805
    iput-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 2806
    iput-boolean v3, p1, Ll/ܳ۫᩸;->i:Z

    :goto_19
    move-object v0, p1

    goto :goto_68

    .line 2810
    :cond_1b
    iget-object v3, p1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    .line 2811
    iget v4, p1, Ll/ۘ۫᩸;->a:I

    move-object v5, v0

    move-object v6, v1

    .line 2815
    :goto_21
    iget-object v7, v5, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    .line 2816
    iget v8, v5, Ll/ۘ۫᩸;->a:I

    if-le v8, v4, :cond_29

    const/4 v7, -0x1

    goto :goto_51

    :cond_29
    if-ge v8, v4, :cond_2d

    const/4 v7, 0x1

    goto :goto_51

    :cond_2d
    if-nez v6, :cond_35

    .line 2821
    invoke-static {v3}, Ll/֡۫᩸;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_4b

    .line 2822
    :cond_35
    sget v8, Ll/֡۫᩸;->g:I

    if-eqz v7, :cond_48

    .line 738
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eq v8, v6, :cond_40

    goto :goto_48

    .line 739
    :cond_40
    move-object v8, v3

    check-cast v8, Ljava/lang/Comparable;

    invoke-interface {v8, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v8, 0x0

    :goto_49
    if-nez v8, :cond_50

    .line 2823
    :cond_4b
    invoke-static {v3, v7}, Ll/ᩳ۫᩸;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    goto :goto_51

    :cond_50
    move v7, v8

    :goto_51
    if-gtz v7, :cond_56

    .line 2825
    iget-object v8, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_58

    :cond_56
    iget-object v8, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_58
    if-nez v8, :cond_6a

    .line 2826
    iput-object v5, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-gtz v7, :cond_61

    .line 2828
    iput-object p1, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_63

    .line 2830
    :cond_61
    iput-object p1, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 2831
    :goto_63
    invoke-static {v0, p1}, Ll/ᩳ۫᩸;->c(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p1

    goto :goto_19

    :goto_68
    move-object p1, v2

    goto :goto_8

    :cond_6a
    move-object v5, v8

    goto :goto_21

    .line 2837
    :cond_6c
    iput-object v0, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    return-void
.end method

.method public static b(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 10

    :goto_0
    if-eqz p1, :cond_de

    if-ne p1, p0, :cond_6

    goto/16 :goto_de

    .line 3180
    :cond_6
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 3181
    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    return-object p1

    .line 3184
    :cond_e
    iget-boolean v2, p1, Ll/ܳ۫᩸;->i:Z

    if-eqz v2, :cond_15

    .line 3185
    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    return-object p0

    .line 3188
    :cond_15
    iget-object v2, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, p1, :cond_7d

    .line 3189
    iget-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v2, :cond_33

    iget-boolean v5, v2, Ll/ܳ۫᩸;->i:Z

    if-eqz v5, :cond_33

    .line 3190
    iput-boolean v1, v2, Ll/ܳ۫᩸;->i:Z

    .line 3191
    iput-boolean v4, v0, Ll/ܳ۫᩸;->i:Z

    .line 3192
    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    .line 3193
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_31

    move-object v2, v3

    goto :goto_33

    :cond_31
    iget-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :cond_33
    :goto_33
    if-nez v2, :cond_36

    goto :goto_7b

    .line 3198
    :cond_36
    iget-object v5, v2, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iget-object v6, v2, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v6, :cond_40

    .line 3199
    iget-boolean v7, v6, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_47

    :cond_40
    if-eqz v5, :cond_79

    iget-boolean v7, v5, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_47

    goto :goto_79

    :cond_47
    if-eqz v6, :cond_4d

    .line 3205
    iget-boolean v6, v6, Ll/ܳ۫᩸;->i:Z

    if-nez v6, :cond_5f

    :cond_4d
    if-eqz v5, :cond_51

    .line 3207
    iput-boolean v1, v5, Ll/ܳ۫᩸;->i:Z

    .line 3208
    :cond_51
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    .line 3209
    invoke-static {p0, v2}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    .line 3210
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_5c

    goto :goto_5e

    .line 3211
    :cond_5c
    iget-object v3, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_5e
    move-object v2, v3

    :cond_5f
    if-eqz v2, :cond_6f

    if-nez v0, :cond_65

    const/4 p1, 0x0

    goto :goto_67

    .line 3214
    :cond_65
    iget-boolean p1, v0, Ll/ܳ۫᩸;->i:Z

    :goto_67
    iput-boolean p1, v2, Ll/ܳ۫᩸;->i:Z

    .line 3215
    iget-object p1, v2, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz p1, :cond_6f

    .line 3216
    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    :cond_6f
    if-eqz v0, :cond_d7

    .line 3219
    iput-boolean v1, v0, Ll/ܳ۫᩸;->i:Z

    .line 3220
    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    goto/16 :goto_d7

    .line 3201
    :cond_79
    :goto_79
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    :goto_7b
    move-object p1, v0

    goto :goto_0

    :cond_7d
    if-eqz v2, :cond_93

    .line 3227
    iget-boolean v5, v2, Ll/ܳ۫᩸;->i:Z

    if-eqz v5, :cond_93

    .line 3228
    iput-boolean v1, v2, Ll/ܳ۫᩸;->i:Z

    .line 3229
    iput-boolean v4, v0, Ll/ܳ۫᩸;->i:Z

    .line 3230
    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    .line 3231
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_91

    move-object v2, v3

    goto :goto_93

    :cond_91
    iget-object v2, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    :cond_93
    :goto_93
    if-nez v2, :cond_96

    goto :goto_7b

    .line 3236
    :cond_96
    iget-object v5, v2, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iget-object v6, v2, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v5, :cond_a0

    .line 3237
    iget-boolean v7, v5, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_a7

    :cond_a0
    if-eqz v6, :cond_db

    iget-boolean v7, v6, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_a7

    goto :goto_db

    :cond_a7
    if-eqz v5, :cond_ad

    .line 3243
    iget-boolean v5, v5, Ll/ܳ۫᩸;->i:Z

    if-nez v5, :cond_bf

    :cond_ad
    if-eqz v6, :cond_b1

    .line 3245
    iput-boolean v1, v6, Ll/ܳ۫᩸;->i:Z

    .line 3246
    :cond_b1
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    .line 3247
    invoke-static {p0, v2}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    .line 3248
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_bc

    goto :goto_be

    .line 3249
    :cond_bc
    iget-object v3, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    :goto_be
    move-object v2, v3

    :cond_bf
    if-eqz v2, :cond_cf

    if-nez v0, :cond_c5

    const/4 p1, 0x0

    goto :goto_c7

    .line 3252
    :cond_c5
    iget-boolean p1, v0, Ll/ܳ۫᩸;->i:Z

    :goto_c7
    iput-boolean p1, v2, Ll/ܳ۫᩸;->i:Z

    .line 3253
    iget-object p1, v2, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz p1, :cond_cf

    .line 3254
    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    :cond_cf
    if-eqz v0, :cond_d7

    .line 3257
    iput-boolean v1, v0, Ll/ܳ۫᩸;->i:Z

    .line 3258
    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    :cond_d7
    :goto_d7
    move-object p1, p0

    move-object p0, p1

    goto/16 :goto_0

    .line 3239
    :cond_db
    :goto_db
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    goto :goto_7b

    :cond_de
    :goto_de
    return-object p0
.end method

.method public static c(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 10

    const/4 v0, 0x1

    .line 3122
    iput-boolean v0, p1, Ll/ܳ۫᩸;->i:Z

    .line 3124
    :cond_3
    :goto_3
    iget-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    .line 3125
    iput-boolean v2, p1, Ll/ܳ۫᩸;->i:Z

    return-object p1

    .line 3128
    :cond_b
    iget-boolean v3, v1, Ll/ܳ۫᩸;->i:Z

    if-eqz v3, :cond_77

    iget-object v3, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v3, :cond_15

    goto/16 :goto_77

    .line 3130
    :cond_15
    iget-object v4, v3, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_49

    .line 3131
    iget-object v4, v3, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v4, :cond_29

    iget-boolean v6, v4, Ll/ܳ۫᩸;->i:Z

    if-eqz v6, :cond_29

    .line 3132
    iput-boolean v2, v4, Ll/ܳ۫᩸;->i:Z

    .line 3133
    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    .line 3134
    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    goto :goto_55

    .line 3138
    :cond_29
    iget-object v4, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-ne p1, v4, :cond_3c

    .line 3139
    invoke-static {p0, v1}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    .line 3140
    iget-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez p1, :cond_37

    move-object v3, v5

    goto :goto_39

    :cond_37
    iget-object v3, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :goto_39
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_3c
    if-eqz v1, :cond_3

    .line 3143
    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    if-eqz v3, :cond_3

    .line 3145
    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    .line 3146
    invoke-static {p0, v3}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    goto :goto_3

    :cond_49
    if-eqz v4, :cond_57

    .line 3152
    iget-boolean v6, v4, Ll/ܳ۫᩸;->i:Z

    if-eqz v6, :cond_57

    .line 3153
    iput-boolean v2, v4, Ll/ܳ۫᩸;->i:Z

    .line 3154
    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    .line 3155
    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    :goto_55
    move-object p1, v3

    goto :goto_3

    .line 3159
    :cond_57
    iget-object v4, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v4, :cond_6a

    .line 3160
    invoke-static {p0, v1}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    .line 3161
    iget-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez p1, :cond_65

    move-object v3, v5

    goto :goto_67

    :cond_65
    iget-object v3, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :goto_67
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_6a
    if-eqz v1, :cond_3

    .line 3164
    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    if-eqz v3, :cond_3

    .line 3166
    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    .line 3167
    invoke-static {p0, v3}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    goto :goto_3

    :cond_77
    :goto_77
    return-object p0
.end method

.method public static g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 5

    if-eqz p1, :cond_26

    .line 3087
    iget-object v0, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v0, :cond_26

    .line 3088
    iget-object v1, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v1, :cond_e

    .line 3089
    iput-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3090
    :cond_e
    iget-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v1, v0, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v1, :cond_19

    const/4 p0, 0x0

    .line 3091
    iput-boolean p0, v0, Ll/ܳ۫᩸;->i:Z

    move-object p0, v0

    goto :goto_22

    .line 3092
    :cond_19
    iget-object v2, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne v2, p1, :cond_20

    .line 3093
    iput-object v0, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_22

    .line 3095
    :cond_20
    iput-object v0, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3096
    :goto_22
    iput-object p1, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 3097
    iput-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_26
    return-object p0
.end method

.method public static h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 5

    if-eqz p1, :cond_26

    .line 3105
    iget-object v0, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v0, :cond_26

    .line 3106
    iget-object v1, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v1, :cond_e

    .line 3107
    iput-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3108
    :cond_e
    iget-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v1, v0, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v1, :cond_19

    const/4 p0, 0x0

    .line 3109
    iput-boolean p0, v0, Ll/ܳ۫᩸;->i:Z

    move-object p0, v0

    goto :goto_22

    .line 3110
    :cond_19
    iget-object v2, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-ne v2, p1, :cond_20

    .line 3111
    iput-object v0, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    goto :goto_22

    .line 3113
    :cond_20
    iput-object v0, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 3114
    :goto_22
    iput-object p1, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3115
    iput-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_26
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    if-eqz p0, :cond_1c

    if-eqz p1, :cond_1c

    .line 2787
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1c

    :cond_1b
    return v0

    .line 2789
    :cond_1c
    :goto_1c
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-gt p0, p1, :cond_28

    const/4 p0, -0x1

    return p0

    :cond_28
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ll/ۘ۫᩸;
    .registers 14

    .line 2887
    iget-object v0, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    :cond_2
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_59

    .line 2889
    iget v6, p0, Ll/ᩳ۫᩸;->lockState:I

    and-int/lit8 v2, v6, 0x3

    if-eqz v2, :cond_1f

    .line 2890
    iget v1, v0, Ll/ۘ۫᩸;->a:I

    if-ne v1, p1, :cond_1c

    iget-object v1, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v1, p2, :cond_1b

    if-eqz v1, :cond_1c

    .line 2891
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    return-object v0

    .line 2893
    :cond_1c
    iget-object v0, v0, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_2

    .line 2895
    :cond_1f
    sget-object v8, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v9, Ll/ᩳ۫᩸;->i:J

    add-int/lit8 v7, v6, 0x4

    move-object v2, v8

    move-object v3, p0

    move-wide v4, v9

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x6

    .line 2899
    :try_start_2f
    iget-object v2, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v2, :cond_34

    goto :goto_38

    .line 2900
    :cond_34
    invoke-virtual {v2, p1, p2, v1}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_46

    .line 2903
    :goto_38
    invoke-virtual {v8, p0, v9, v10}, Ll/᩻ۡ᩸;->e(Ll/ᩳ۫᩸;J)I

    move-result p1

    if-ne p1, v0, :cond_45

    iget-object p1, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    if-eqz p1, :cond_45

    .line 2905
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_45
    return-object v1

    :catchall_46
    move-exception p1

    .line 2903
    sget-object p2, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v1, Ll/ᩳ۫᩸;->i:J

    invoke-virtual {p2, p0, v1, v2}, Ll/᩻ۡ᩸;->e(Ll/ᩳ۫᩸;J)I

    move-result p2

    if-ne p2, v0, :cond_58

    iget-object p2, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    if-eqz p2, :cond_58

    .line 2905
    invoke-static {p2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 2906
    :cond_58
    throw p1

    :cond_59
    return-object v1
.end method

.method public final d()V
    .registers 8

    .line 2845
    sget-object v0, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v2, Ll/ᩳ۫᩸;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x0

    .line 2862
    :cond_e
    :goto_e
    iget v5, p0, Ll/ᩳ۫᩸;->lockState:I

    and-int/lit8 v1, v5, -0x3

    if-nez v1, :cond_26

    .line 2863
    sget-object v1, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/ᩳ۫᩸;->i:J

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v0, :cond_45

    const/4 v0, 0x0

    .line 2865
    iput-object v0, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    return-void

    :cond_26
    and-int/lit8 v1, v5, 0x2

    if-nez v1, :cond_3f

    .line 2870
    sget-object v1, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/ᩳ۫᩸;->i:J

    or-int/lit8 v6, v5, 0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 2872
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    const/4 v0, 0x1

    goto :goto_e

    :cond_3f
    if-eqz v0, :cond_e

    .line 2876
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_e

    :cond_45
    return-void
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;
    .registers 19

    move-object v1, p0

    move/from16 v0, p1

    move-object/from16 v4, p2

    .line 2921
    iget-object v2, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v2

    move-object v2, v8

    :goto_c
    if-nez v10, :cond_21

    .line 2924
    new-instance v9, Ll/ܳ۫᩸;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v7}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    iput-object v9, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v9, v1, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    return-object v8

    .line 2927
    :cond_21
    iget v5, v10, Ll/ۘ۫᩸;->a:I

    const/4 v11, 0x1

    if-le v5, v0, :cond_29

    const/4 v5, -0x1

    const/4 v12, -0x1

    goto :goto_7b

    :cond_29
    if-ge v5, v0, :cond_2e

    const/4 v5, 0x1

    const/4 v12, 0x1

    goto :goto_7b

    .line 2931
    :cond_2e
    iget-object v5, v10, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v5, v4, :cond_bd

    if-eqz v5, :cond_3c

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    goto/16 :goto_bd

    :cond_3c
    if-nez v2, :cond_44

    .line 2934
    invoke-static/range {p2 .. p2}, Ll/֡۫᩸;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 2935
    :cond_44
    sget v6, Ll/֡۫᩸;->g:I

    if-eqz v5, :cond_57

    .line 738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-eq v6, v2, :cond_4f

    goto :goto_57

    .line 739
    :cond_4f
    move-object v6, v4

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    goto :goto_58

    :cond_57
    :goto_57
    const/4 v6, 0x0

    :goto_58
    if-nez v6, :cond_7a

    :cond_5a
    if-nez v3, :cond_74

    .line 2939
    iget-object v3, v10, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v3, :cond_68

    .line 2940
    invoke-virtual {v3, v0, v4, v2}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v3

    if-nez v3, :cond_67

    goto :goto_68

    :cond_67
    return-object v3

    :cond_68
    :goto_68
    iget-object v3, v10, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v3, :cond_73

    .line 2942
    invoke-virtual {v3, v0, v4, v2}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v3

    if-eqz v3, :cond_73

    return-object v3

    :cond_73
    const/4 v3, 0x1

    .line 2945
    :cond_74
    invoke-static {v4, v5}, Ll/ᩳ۫᩸;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move v12, v5

    goto :goto_7b

    :cond_7a
    move v12, v6

    :goto_7b
    if-gtz v12, :cond_80

    .line 2949
    iget-object v5, v10, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_82

    :cond_80
    iget-object v5, v10, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_82
    if-nez v5, :cond_ba

    .line 2950
    iget-object v13, v1, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 2951
    new-instance v14, Ll/ܳ۫᩸;

    move-object v2, v14

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v13

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    iput-object v14, v1, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v13, :cond_9a

    .line 2953
    iput-object v14, v13, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    :cond_9a
    if-gtz v12, :cond_9f

    .line 2955
    iput-object v14, v10, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_a1

    .line 2957
    :cond_9f
    iput-object v14, v10, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 2958
    :goto_a1
    iget-boolean v0, v10, Ll/ܳ۫᩸;->i:Z

    if-nez v0, :cond_a8

    .line 2959
    iput-boolean v11, v14, Ll/ܳ۫᩸;->i:Z

    return-object v8

    .line 2961
    :cond_a8
    invoke-virtual {p0}, Ll/ᩳ۫᩸;->d()V

    .line 2963
    :try_start_ab
    iget-object v0, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    invoke-static {v0, v14}, Ll/ᩳ۫᩸;->c(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object v0

    iput-object v0, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;
    :try_end_b3
    .catchall {:try_start_ab .. :try_end_b3} :catchall_b6

    .line 2853
    iput v9, v1, Ll/ᩳ۫᩸;->lockState:I

    return-object v8

    :catchall_b6
    move-exception v0

    iput v9, v1, Ll/ᩳ۫᩸;->lockState:I

    .line 2966
    throw v0

    :cond_ba
    move-object v10, v5

    goto/16 :goto_c

    :cond_bd
    :goto_bd
    return-object v10
.end method

.method public final f(Ll/ܳ۫᩸;)Z
    .registers 12

    .line 2986
    iget-object v0, p1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    check-cast v0, Ll/ܳ۫᩸;

    .line 2987
    iget-object v1, p1, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    if-nez v1, :cond_b

    .line 2990
    iput-object v0, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_d

    .line 2992
    :cond_b
    iput-object v0, v1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    :goto_d
    if-eqz v0, :cond_11

    .line 2994
    iput-object v1, v0, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    .line 2995
    :cond_11
    iget-object v0, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    .line 2996
    iput-object v2, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    return v1

    .line 2999
    :cond_1a
    iget-object v0, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v0, :cond_cc

    iget-object v3, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v3, :cond_cc

    iget-object v3, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v3, :cond_cc

    iget-object v3, v3, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-nez v3, :cond_2c

    goto/16 :goto_cc

    .line 3002
    :cond_2c
    invoke-virtual {p0}, Ll/ᩳ۫᩸;->d()V

    const/4 v1, 0x0

    .line 3005
    :try_start_30
    iget-object v3, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 3006
    iget-object v4, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v3, :cond_84

    if-eqz v4, :cond_84

    move-object v5, v4

    .line 3009
    :goto_39
    iget-object v6, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v6, :cond_3f

    move-object v5, v6

    goto :goto_39

    .line 3011
    :cond_3f
    iget-boolean v6, v5, Ll/ܳ۫᩸;->i:Z

    iget-boolean v7, p1, Ll/ܳ۫᩸;->i:Z

    iput-boolean v7, v5, Ll/ܳ۫᩸;->i:Z

    iput-boolean v6, p1, Ll/ܳ۫᩸;->i:Z

    .line 3012
    iget-object v6, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3013
    iget-object v7, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-ne v5, v4, :cond_52

    .line 3015
    iput-object v5, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3016
    iput-object p1, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    goto :goto_65

    .line 3019
    :cond_52
    iget-object v8, v5, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3020
    iput-object v8, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v8, :cond_61

    .line 3021
    iget-object v9, v8, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne v5, v9, :cond_5f

    .line 3022
    iput-object p1, v8, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_61

    .line 3024
    :cond_5f
    iput-object p1, v8, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3026
    :cond_61
    :goto_61
    iput-object v4, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3027
    iput-object v5, v4, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3029
    :goto_65
    iput-object v2, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 3030
    iput-object v6, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v6, :cond_6d

    .line 3031
    iput-object p1, v6, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3032
    :cond_6d
    iput-object v3, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 3033
    iput-object v5, v3, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    .line 3034
    iput-object v7, v5, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v7, :cond_77

    move-object v0, v5

    goto :goto_80

    .line 3036
    :cond_77
    iget-object v3, v7, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_7e

    .line 3037
    iput-object v5, v7, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_80

    .line 3039
    :cond_7e
    iput-object v5, v7, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_80
    if-eqz v6, :cond_8b

    move-object v3, v6

    goto :goto_8c

    :cond_84
    if-eqz v3, :cond_87

    goto :goto_8c

    :cond_87
    if-eqz v4, :cond_8b

    move-object v3, v4

    goto :goto_8c

    :cond_8b
    move-object v3, p1

    :goto_8c
    if-eq v3, p1, :cond_a5

    .line 3052
    iget-object v4, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v4, v3, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v4, :cond_96

    move-object v0, v3

    goto :goto_9f

    .line 3055
    :cond_96
    iget-object v5, v4, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v5, :cond_9d

    .line 3056
    iput-object v3, v4, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_9f

    .line 3058
    :cond_9d
    iput-object v3, v4, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3059
    :goto_9f
    iput-object v2, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v2, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v2, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    .line 3062
    :cond_a5
    iget-boolean v4, p1, Ll/ܳ۫᩸;->i:Z

    if-eqz v4, :cond_aa

    goto :goto_ae

    :cond_aa
    invoke-static {v0, v3}, Ll/ᩳ۫᩸;->b(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object v0

    :goto_ae
    iput-object v0, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_c5

    .line 3066
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v0, :cond_c5

    .line 3067
    iget-object v3, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_bd

    .line 3068
    iput-object v2, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_c3

    .line 3069
    :cond_bd
    iget-object v3, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_c3

    .line 3070
    iput-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 3071
    :cond_c3
    :goto_c3
    iput-object v2, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;
    :try_end_c5
    .catchall {:try_start_30 .. :try_end_c5} :catchall_c8

    .line 2853
    :cond_c5
    iput v1, p0, Ll/ᩳ۫᩸;->lockState:I

    return v1

    :catchall_c8
    move-exception p1

    iput v1, p0, Ll/ᩳ۫᩸;->lockState:I

    .line 3076
    throw p1

    :cond_cc
    :goto_cc
    return v1
.end method
