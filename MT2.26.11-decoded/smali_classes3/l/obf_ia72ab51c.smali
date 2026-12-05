.class public final synthetic Ll/ۧܺۙ;
.super Ljava/lang/Object;
.source "G7AW"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֨֫:Landroid/widget/Button;

.field public final synthetic ֫֫:Landroid/view/View;

.field public final synthetic ۗ:Landroid/widget/TextView;

.field public final synthetic ۘ:Landroid/view/View;

.field public final synthetic ۟֫:Landroid/widget/ImageView;

.field public final synthetic ۠:[Ljava/lang/String;

.field public final synthetic ۡ֫:Landroid/widget/Button;

.field public final synthetic ۤ:Ll/۠֨۬;

.field public final synthetic ۧ:Landroid/widget/ImageView;

.field public final synthetic ܳ:[Ljava/lang/Runnable;

.field public final synthetic ܺ:Landroid/view/View;

.field public final synthetic ܽ:Landroid/widget/TextView;

.field public final synthetic ᩳ:Ll/᩷ܺۙ;

.field public final synthetic ᩴ:Landroid/widget/TextView;

.field public final synthetic ᩶:[J

.field public final synthetic ᩷:[I

.field public final synthetic ᩹:[Z


# direct methods
.method public synthetic constructor <init>(Ll/ۤܺۙ;[ZLl/۠֨۬;[ILl/᩷ܺۙ;[Ljava/lang/Runnable;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;[JLandroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;[Ljava/lang/String;Landroid/view/View;)V
    .registers 21

    move-object v0, p0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p2

    iput-object v1, v0, Ll/ۧܺۙ;->᩹:[Z

    move-object v1, p3

    iput-object v1, v0, Ll/ۧܺۙ;->ۤ:Ll/۠֨۬;

    move-object v1, p4

    iput-object v1, v0, Ll/ۧܺۙ;->᩷:[I

    move-object v1, p5

    iput-object v1, v0, Ll/ۧܺۙ;->ᩳ:Ll/᩷ܺۙ;

    move-object v1, p6

    iput-object v1, v0, Ll/ۧܺۙ;->ܳ:[Ljava/lang/Runnable;

    move-object v1, p7

    iput-object v1, v0, Ll/ۧܺۙ;->֫֫:Landroid/view/View;

    move-object v1, p8

    iput-object v1, v0, Ll/ۧܺۙ;->֨֫:Landroid/widget/Button;

    move-object v1, p9

    iput-object v1, v0, Ll/ۧܺۙ;->ۡ֫:Landroid/widget/Button;

    move-object v1, p10

    iput-object v1, v0, Ll/ۧܺۙ;->۟֫:Landroid/widget/ImageView;

    move-object v1, p11

    iput-object v1, v0, Ll/ۧܺۙ;->ۗ:Landroid/widget/TextView;

    move-object v1, p12

    iput-object v1, v0, Ll/ۧܺۙ;->ᩴ:Landroid/widget/TextView;

    move-object v1, p13

    iput-object v1, v0, Ll/ۧܺۙ;->᩶:[J

    move-object/from16 v1, p14

    iput-object v1, v0, Ll/ۧܺۙ;->ܽ:Landroid/widget/TextView;

    move-object/from16 v1, p15

    iput-object v1, v0, Ll/ۧܺۙ;->ۧ:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    iput-object v1, v0, Ll/ۧܺۙ;->ۘ:Landroid/view/View;

    move-object/from16 v1, p17

    iput-object v1, v0, Ll/ۧܺۙ;->۠:[Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Ll/ۧܺۙ;->ܺ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 171
    iget-object v0, p0, Ll/ۧܺۙ;->᩹:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_8

    return-void

    .line 174
    :cond_8
    iget-object v0, p0, Ll/ۧܺۙ;->ۤ:Ll/۠֨۬;

    invoke-virtual {v0}, Ll/۠֨۬;->run()V

    .line 175
    iget-object v0, p0, Ll/ۧܺۙ;->᩷:[I

    aget v2, v0, v1

    if-nez v2, :cond_18

    .line 811
    invoke-static {}, Ll/᩸ۤۨ;->ܿ()Z

    move-result v2

    goto :goto_1c

    :cond_18
    invoke-static {}, Ll/۟ۘۨ;->۟()Z

    move-result v2

    .line 177
    :goto_1c
    iget-object v3, p0, Ll/ۧܺۙ;->ܳ:[Ljava/lang/Runnable;

    aget-object v4, v3, v1

    iget-object v5, p0, Ll/ۧܺۙ;->ᩳ:Ll/᩷ܺۙ;

    invoke-virtual {v5, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 178
    iget-object v4, p0, Ll/ۧܺۙ;->֫֫:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 818
    invoke-static {}, Ll/᩸ۤۨ;->ܿ()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-static {}, Ll/۟ۘۨ;->۟()Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_3d

    :cond_39
    const v5, 0x7f1209d7

    goto :goto_40

    :cond_3d
    :goto_3d
    const v5, 0x7f1209d8

    .line 179
    :goto_40
    iget-object v6, p0, Ll/ۧܺۙ;->֨֫:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    if-eqz v2, :cond_4b

    const v5, 0x7f1209db

    goto :goto_4e

    :cond_4b
    const v5, 0x7f1209da

    .line 181
    :goto_4e
    iget-object v6, p0, Ll/ۧܺۙ;->ۡ֫:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    .line 356
    invoke-static {}, Ll/ۢۘۨ;->֨()Ljava/net/Inet4Address;

    move-result-object v5

    iget-object v6, p0, Ll/ۧܺۙ;->۟֫:Landroid/widget/ImageView;

    iget-object v7, p0, Ll/ۧܺۙ;->ۗ:Landroid/widget/TextView;

    iget-object v8, p0, Ll/ۧܺۙ;->ᩴ:Landroid/widget/TextView;

    const v9, 0x7f120a0c

    const v10, 0x7f120a0b

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-eqz v5, :cond_122

    const v5, 0x7f080305

    .line 184
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v2, :cond_11b

    .line 186
    aget v5, v0, v1

    if-nez v5, :cond_77

    const v5, 0x7f120a04

    goto :goto_7a

    :cond_77
    const v5, 0x7f120a0a

    :goto_7a
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    .line 189
    aget v5, v0, v1

    if-nez v5, :cond_86

    .line 847
    invoke-static {}, Ll/᩸ۤۨ;->ۡ()Ljava/lang/String;

    move-result-object v5

    goto :goto_8a

    :cond_86
    invoke-static {}, Ll/۟ۘۨ;->ۡ()Ljava/lang/String;

    move-result-object v5

    .line 190
    :goto_8a
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    aget v6, v0, v1

    if-nez v6, :cond_134

    .line 192
    invoke-static {}, Ll/᩸ۤۨ;->᩵()Ljava/lang/String;

    move-result-object v6

    .line 193
    invoke-static {}, Ll/᩸ۤۨ;->ۙ()J

    move-result-wide v7

    .line 194
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_134

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v13, v7, v9

    if-lez v13, :cond_134

    .line 195
    iget-object v9, p0, Ll/ۧܺۙ;->᩶:[J

    aput-wide v7, v9, v1

    .line 263
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_c9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v6, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 0
    invoke-static {v9, v6, v7}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_ca

    :cond_c9
    move-object v7, v6

    :goto_ca
    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v1

    const v10, 0x7f120a0e

    .line 264
    invoke-static {v10, v9}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 265
    invoke-virtual {v9, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    .line 266
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v10, p0, Ll/ۧܺۙ;->ܽ:Landroid/widget/TextView;

    if-ne v6, v8, :cond_10f

    if-gez v7, :cond_e5

    goto :goto_10f

    :cond_e5
    add-int/lit8 v6, v7, 0x3

    const/high16 v8, 0x40000000    # 2.0f

    .line 270
    invoke-static {v8}, Ll/ᩳ֫۬;->֫(F)I

    move-result v8

    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    move-result v13

    const v14, 0x3e19999a    # 0.15f

    mul-float v13, v13, v14

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 271
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 272
    new-instance v9, Ll/ܺܺۙ;

    invoke-direct {v9, v8}, Ll/ܺܺۙ;-><init>(I)V

    add-int/2addr v7, v11

    const/16 v8, 0x21

    invoke-virtual {v13, v9, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v9, v13

    .line 196
    :cond_10f
    :goto_10f
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    aget-object v3, v3, v1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_134

    .line 202
    :cond_11b
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(I)V

    .line 203
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    goto :goto_133

    :cond_122
    const v3, 0x7f080304

    .line 206
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v2, :cond_12d

    const v10, 0x7f120a2a

    .line 207
    :cond_12d
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(I)V

    .line 209
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    :goto_133
    move-object v5, v12

    .line 211
    :cond_134
    :goto_134
    aget v0, v0, v1

    .line 293
    invoke-static {v0, v5, v2}, Ll/ۤܺۙ;->֫(ILjava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Ll/ۧܺۙ;->ۧ:Landroid/widget/ImageView;

    iget-object v3, p0, Ll/ۧܺۙ;->ۘ:Landroid/view/View;

    iget-object v4, p0, Ll/ۧܺۙ;->۠:[Ljava/lang/String;

    if-eqz v0, :cond_14b

    .line 294
    aput-object v5, v4, v1

    .line 295
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_153

    .line 298
    :cond_14b
    aput-object v12, v4, v1

    .line 299
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 246
    :goto_153
    iget-object v0, p0, Ll/ۧܺۙ;->ܺ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll/֨ۡ۬;->֫(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_161

    const/16 v1, 0x8

    .line 247
    :cond_161
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
