.class public final Ll/ܰ֫ۙ;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "05ZM"


# instance fields
.field public final ֨:Ll/ۜᩳ۟;

.field public ֫:J

.field public ۙ:Ll/۠ܳ۟;

.field public ۟:J

.field public final ۡ:I

.field public ܶ:J

.field public ܿ:I

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;I)V
    .registers 4

    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 46
    iput-object p1, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    .line 47
    iput p2, p0, Ll/ܰ֫ۙ;->ۡ:I

    return-void
.end method

.method private ֨()Z
    .registers 3

    .line 643
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    iget v1, p0, Ll/ܰ֫ۙ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->ۙ(I)Z

    move-result v0

    return v0
.end method

.method private ֫(II)I
    .registers 11

    .line 626
    iget-object v0, p0, Ll/ܰ֫ۙ;->ۙ:Ll/۠ܳ۟;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 630
    :cond_6
    iget-object v1, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v6

    .line 634
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    .line 635
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v4

    .line 636
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v5

    .line 638
    invoke-interface {v6}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v7

    move v1, p1

    move v2, p2

    .line 631
    invoke-virtual/range {v0 .. v7}, Ll/۠ܳ۟;->֫(IIIIILl/ۧܳ۟;I)I

    move-result p1

    return p1
.end method

.method private ֫()Z
    .registers 3

    .line 647
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    iget v1, p0, Ll/ܰ֫ۙ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->۟(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .registers 2

    .line 137
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 140
    :cond_8
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵()V

    const/4 v0, 0x1

    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 5

    .line 156
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 p1, 0x0

    return p1

    .line 159
    :cond_a
    invoke-virtual {p0}, Ll/ܰ֫ۙ;->getEditable()Landroid/text/Editable;

    move-result-object v1

    .line 162
    sget-object v2, Ll/ۜᩳ۟;->ۨۙ:Landroid/text/method/TextKeyListener;

    .line 164
    :try_start_10
    invoke-interface {v2, v0, v1, p1}, Landroid/text/method/KeyListener;->clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V

    .line 165
    invoke-virtual {v0}, Ll/ۜᩳ۟;->۫۟()V

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_19
    .catch Ljava/lang/AbstractMethodError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    const/4 p1, 0x1

    return p1
.end method

.method public final closeConnection()V
    .registers 2

    .line 176
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->closeConnection()V

    .line 178
    :try_start_3
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->۟֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_a

    :catch_a
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 3

    .line 398
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 401
    :cond_8
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p1

    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 5

    .line 513
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 516
    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 3

    .line 406
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 409
    :cond_8
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p1

    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 11

    .line 255
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 257
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    if-nez p1, :cond_12

    const-string p1, ""

    .line 264
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 265
    iput-wide v3, p0, Ll/ܰ֫ۙ;->۟:J

    .line 266
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2d

    if-ne p2, v6, :cond_2d

    .line 267
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v5

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v7

    if-eq v5, v7, :cond_2d

    .line 269
    iput-wide v3, p0, Ll/ܰ֫ۙ;->֫:J

    .line 272
    :cond_2d
    iget-object v5, p0, Ll/ܰ֫ۙ;->ۙ:Ll/۠ܳ۟;

    if-eqz v5, :cond_46

    iget v5, v5, Ll/۠ܳ۟;->᩵:I

    if-lez v5, :cond_46

    .line 274
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_46

    if-ne p2, v6, :cond_46

    .line 276
    iput-wide v3, p0, Ll/ܰ֫ۙ;->ܶ:J

    .line 277
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    iput v3, p0, Ll/ܰ֫ۙ;->ܿ:I

    .line 280
    :cond_46
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܶ()V
    :try_end_49
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_49} :catch_58
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_49} :catch_56

    .line 282
    :try_start_49
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_51

    .line 284
    :try_start_4d
    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫֫()V

    return p1

    :catchall_51
    move-exception p1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫֫()V

    .line 285
    throw p1
    :try_end_56
    .catch Ljava/io/UncheckedIOException; {:try_start_4d .. :try_end_56} :catch_58
    .catch Ll/ۜۘ۟; {:try_start_4d .. :try_end_56} :catch_56

    :catch_56
    move-exception p1

    goto :goto_59

    :catch_58
    move-exception p1

    .line 287
    :goto_59
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_60

    return v2

    :cond_60
    throw p1
.end method

.method public final commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .registers 8

    .line 553
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 555
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    .line 558
    :cond_e
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result p1
    :try_end_12
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_12} :catch_13

    return p1

    :catch_13
    move-exception p1

    goto :goto_16

    :catch_15
    move-exception p1

    .line 560
    :goto_16
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_1d

    return v2

    :cond_1d
    throw p1
.end method

.method public final deleteSurroundingText(II)Z
    .registers 11

    .line 327
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 329
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    const/4 v3, 0x1

    if-ne p1, v3, :cond_21

    if-nez p2, :cond_21

    .line 332
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ll/ܰ֫ۙ;->֫:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x64

    cmp-long v7, v3, v5

    if-gez v7, :cond_21

    return v2

    .line 336
    :cond_21
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    move-result p1
    :try_end_25
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_25} :catch_28
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_25} :catch_26

    return p1

    :catch_26
    move-exception p1

    goto :goto_29

    :catch_28
    move-exception p1

    .line 338
    :goto_29
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_30

    return v2

    :cond_30
    throw p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 7

    .line 346
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 348
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    .line 351
    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1
    :try_end_12
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_12} :catch_13

    return p1

    :catch_13
    move-exception p1

    goto :goto_16

    :catch_15
    move-exception p1

    .line 353
    :goto_16
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_1d

    return v2

    :cond_1d
    throw p1
.end method

.method public final endBatchEdit()Z
    .registers 2

    .line 147
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 150
    :cond_8
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܳ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final finishComposingText()Z
    .registers 3

    .line 380
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 383
    :cond_8
    invoke-virtual {p0}, Ll/ܰ֫ۙ;->getEditable()Landroid/text/Editable;

    move-result-object v0

    .line 386
    iget-object v1, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵()V

    .line 388
    :try_start_11
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_19

    .line 390
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܳ()V

    const/4 v0, 0x1

    return v0

    :catchall_19
    move-exception v0

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܳ()V

    .line 391
    throw v0
.end method

.method public final getEditable()Landroid/text/Editable;
    .registers 4

    .line 132
    new-instance v0, Ll/᩺ܳ۟;

    iget-object v1, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    iget v2, p0, Ll/ܰ֫ۙ;->ۡ:I

    invoke-direct {v0, v1, v2}, Ll/᩺ܳ۟;-><init>(Ll/ۜᩳ۟;I)V

    return-object v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 16

    .line 208
    iget-object p2, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    const/4 v1, 0x0

    .line 210
    :try_start_7
    new-instance v2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 211
    invoke-virtual {p2, p1, v2}, Ll/ۜᩳ۟;->֫(Landroid/view/inputmethod/ExtractedTextRequest;Landroid/view/inputmethod/ExtractedText;)Z

    move-result p1

    if-eqz p1, :cond_4a

    .line 212
    invoke-virtual {p2}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result p1

    if-eqz p1, :cond_47

    .line 213
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v11

    .line 214
    new-instance p1, Ll/۠ܳ۟;

    iget v4, v2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    iget v5, v2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v6, v2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object v3, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 218
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    .line 219
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v8

    .line 220
    invoke-virtual {p2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v9

    .line 221
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v10

    .line 223
    invoke-interface {v11}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v12

    move-object v3, p1

    invoke-direct/range {v3 .. v12}, Ll/۠ܳ۟;-><init>(IIIIIIILl/ۧܳ۟;I)V

    iput-object p1, p0, Ll/ܰ֫ۙ;->ۙ:Ll/۠ܳ۟;

    .line 225
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܰ֫ۙ;->᩵:J

    return-object v2

    .line 227
    :cond_47
    iput-object v1, p0, Ll/ܰ֫ۙ;->ۙ:Ll/۠ܳ۟;

    return-object v2

    .line 231
    :cond_4a
    iput-object v1, p0, Ll/ܰ֫ۙ;->ۙ:Ll/۠ܳ۟;
    :try_end_4c
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_4c} :catch_4f
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_4c} :catch_4d

    return-object v1

    :catch_4d
    move-exception p1

    goto :goto_50

    :catch_4f
    move-exception p1

    .line 235
    :goto_50
    invoke-virtual {p2, v0, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_57

    return-object v1

    :cond_57
    throw p1
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 11

    .line 74
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 75
    :cond_8
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    .line 77
    :try_start_e
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 78
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v4

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ltz v3, :cond_41

    int-to-long v4, v4

    int-to-long v6, v3

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2710

    cmp-long v8, v4, v6

    if-lez v8, :cond_41

    add-int/lit16 v4, v3, 0x2710

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3c

    .line 84
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_3c
    invoke-static {v2, v3, v4}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 86
    :cond_41
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_45
    .catch Ljava/io/UncheckedIOException; {:try_start_e .. :try_end_45} :catch_48
    .catch Ll/ۜۘ۟; {:try_start_e .. :try_end_45} :catch_46

    return-object p1

    :catch_46
    move-exception p1

    goto :goto_49

    :catch_48
    move-exception p1

    .line 88
    :goto_49
    invoke-virtual {v0, v2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result v0

    if-eqz v0, :cond_50

    return-object v1

    :cond_50
    throw p1
.end method

.method public final getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;
    .registers 11

    .line 96
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-ltz p1, :cond_42

    if-ltz p2, :cond_42

    .line 114
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-lez v6, :cond_24

    return-object v1

    .line 102
    :cond_24
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    const/16 v3, 0x2710

    .line 104
    :try_start_2a
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 105
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;->getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;

    move-result-object p1
    :try_end_36
    .catch Ljava/io/UncheckedIOException; {:try_start_2a .. :try_end_36} :catch_39
    .catch Ll/ۜۘ۟; {:try_start_2a .. :try_end_36} :catch_37

    return-object p1

    :catch_37
    move-exception p1

    goto :goto_3a

    :catch_39
    move-exception p1

    .line 107
    :goto_3a
    invoke-virtual {v0, v2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_41

    return-object v1

    :cond_41
    throw p1

    .line 98
    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Surrounding text lengths must be nonnegative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 7

    .line 63
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 64
    :cond_8
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    const/16 v3, 0x2710

    .line 65
    :try_start_10
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_18
    .catch Ljava/io/UncheckedIOException; {:try_start_10 .. :try_end_18} :catch_1b
    .catch Ll/ۜۘ۟; {:try_start_10 .. :try_end_18} :catch_19

    return-object p1

    :catch_19
    move-exception p1

    goto :goto_1c

    :catch_1b
    move-exception p1

    .line 67
    :goto_1c
    invoke-virtual {v0, v2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_23

    return-object v1

    :cond_23
    throw p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 7

    .line 52
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 53
    :cond_8
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    const/16 v3, 0x2710

    .line 54
    :try_start_10
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_18
    .catch Ljava/io/UncheckedIOException; {:try_start_10 .. :try_end_18} :catch_1b
    .catch Ll/ۜۘ۟; {:try_start_10 .. :try_end_18} :catch_19

    return-object p1

    :catch_19
    move-exception p1

    goto :goto_1c

    :catch_1b
    move-exception p1

    .line 56
    :goto_1c
    invoke-virtual {v0, v2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_23

    return-object v1

    :cond_23
    throw p1
.end method

.method public final performContextMenuAction(I)Z
    .registers 6

    .line 186
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 188
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    .line 191
    :cond_e
    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->۬(I)V

    .line 192
    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result p1
    :try_end_15
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_15} :catch_1a
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_15} :catch_18

    xor-int/lit8 p1, p1, 0x1

    return p1

    :catch_18
    move-exception p1

    goto :goto_1b

    :catch_1a
    move-exception p1

    .line 194
    :goto_1b
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result v0

    if-eqz v0, :cond_22

    return v2

    :cond_22
    throw p1
.end method

.method public final performEditorAction(I)Z
    .registers 3

    .line 468
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 471
    :cond_8
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->performEditorAction(I)Z

    move-result p1

    return p1
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 5

    .line 577
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 580
    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;->performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 4

    .line 492
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 495
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final performSpellCheck()Z
    .registers 2

    .line 568
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 571
    :cond_8
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->performSpellCheck()Z

    move-result v0

    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 4

    .line 586
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 589
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1
.end method

.method public final replaceText(IILjava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .registers 10

    .line 313
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 315
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    .line 318
    :cond_e
    invoke-super/range {p0 .. p5}, Landroid/view/inputmethod/BaseInputConnection;->replaceText(IILjava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result p1
    :try_end_12
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_12} :catch_13

    return p1

    :catch_13
    move-exception p1

    goto :goto_16

    :catch_15
    move-exception p1

    .line 320
    :goto_16
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_1d

    return v2

    :cond_1d
    throw p1
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 3

    .line 484
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 487
    :cond_8
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->reportFullscreenMode(Z)Z

    move-result p1

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .registers 4

    .line 500
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-ltz p1, :cond_14

    const/4 v0, 0x3

    if-gt p1, v0, :cond_14

    .line 504
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, v1}, Ll/ۜᩳ۟;->ܿ(II)V

    const/4 p1, 0x1

    return p1

    :cond_14
    return v1
.end method

.method public final requestCursorUpdates(II)Z
    .registers 5

    .line 594
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-ltz p1, :cond_14

    const/4 v0, 0x3

    if-gt p1, v0, :cond_14

    .line 598
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->ܿ(II)V

    const/4 p1, 0x1

    return p1

    :cond_14
    return v1
.end method

.method public final requestTextBoundsInfo(Landroid/graphics/RectF;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .registers 5

    .line 607
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 610
    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;->requestTextBoundsInfo(Landroid/graphics/RectF;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 476
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 479
    :cond_8
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final setComposingRegion(II)Z
    .registers 6

    .line 360
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    .line 362
    :try_start_6
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_23

    .line 365
    :cond_d
    invoke-direct {p0, p1, p2}, Ll/ܰ֫ۙ;->֫(II)I

    move-result v2

    if-eqz v2, :cond_15

    add-int/2addr p1, v2

    add-int/2addr p2, v2

    .line 371
    :cond_15
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setComposingRegion(II)Z

    move-result p1
    :try_end_19
    .catch Ljava/io/UncheckedIOException; {:try_start_6 .. :try_end_19} :catch_1c
    .catch Ll/ۜۘ۟; {:try_start_6 .. :try_end_19} :catch_1a

    return p1

    :catch_1a
    move-exception p1

    goto :goto_1d

    :catch_1c
    move-exception p1

    .line 373
    :goto_1d
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_25

    :goto_23
    const/4 p1, 0x0

    return p1

    :cond_25
    throw p1
.end method

.method public final setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z
    .registers 7

    .line 537
    iget-object p3, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    const/4 v1, 0x0

    .line 539
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 543
    :cond_e
    invoke-virtual {p0, p1, p2}, Ll/ܰ֫ۙ;->setComposingRegion(II)Z

    move-result p1
    :try_end_12
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_12} :catch_13

    return p1

    :catch_13
    move-exception p1

    goto :goto_16

    :catch_15
    move-exception p1

    .line 545
    :goto_16
    invoke-virtual {p3, v0, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_1d

    return v1

    :cond_1d
    throw p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 7

    .line 294
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 296
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    .line 299
    :cond_e
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܶ()V
    :try_end_11
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_11} :catch_20
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_11} :catch_1e

    .line 301
    :try_start_11
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_19

    .line 303
    :try_start_15
    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫֫()V

    return p1

    :catchall_19
    move-exception p1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫֫()V

    .line 304
    throw p1
    :try_end_1e
    .catch Ljava/io/UncheckedIOException; {:try_start_15 .. :try_end_1e} :catch_20
    .catch Ll/ۜۘ۟; {:try_start_15 .. :try_end_1e} :catch_1e

    :catch_1e
    move-exception p1

    goto :goto_21

    :catch_20
    move-exception p1

    .line 306
    :goto_21
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_28

    return v2

    :cond_28
    throw p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .registers 8

    .line 522
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    const/4 v2, 0x0

    .line 524
    :try_start_7
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    .line 527
    :cond_e
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;->setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result p1
    :try_end_12
    .catch Ljava/io/UncheckedIOException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ll/ۜۘ۟; {:try_start_7 .. :try_end_12} :catch_13

    return p1

    :catch_13
    move-exception p1

    goto :goto_16

    :catch_15
    move-exception p1

    .line 529
    :goto_16
    invoke-virtual {v0, v1, p1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_1d

    return v2

    :cond_1d
    throw p1
.end method

.method public final setImeConsumesInput(Z)Z
    .registers 3

    .line 616
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 619
    :cond_8
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->setImeConsumesInput(Z)Z

    move-result p1

    return p1
.end method

.method public final setSelection(II)Z
    .registers 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    .line 414
    iget-object v3, v1, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    const/4 v5, 0x0

    .line 416
    :try_start_d
    invoke-direct/range {p0 .. p0}, Ll/ܰ֫ۙ;->֨()Z

    move-result v6

    if-nez v6, :cond_14

    return v5

    .line 419
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x64

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2c

    if-ne v2, v10, :cond_2c

    .line 420
    iget-wide v11, v1, Ll/ܰ֫ۙ;->ܶ:J

    sub-long v11, v6, v11

    cmp-long v13, v11, v8

    if-gez v13, :cond_2c

    .line 421
    iget v0, v1, Ll/ܰ֫ۙ;->ܿ:I

    add-int/2addr v0, v10

    move v2, v0

    goto :goto_7d

    .line 423
    :cond_2c
    iget-object v11, v1, Ll/ܰ֫ۙ;->ۙ:Ll/۠ܳ۟;

    if-eqz v11, :cond_7d

    iget-wide v12, v1, Ll/ܰ֫ۙ;->᩵:J

    sub-long v12, v6, v12

    cmp-long v14, v12, v8

    if-gez v14, :cond_7d

    .line 425
    iget v12, v11, Ll/۠ܳ۟;->ۙ:I

    .line 426
    iget v13, v11, Ll/۠ܳ۟;->۟:I

    .line 427
    iget v14, v11, Ll/۠ܳ۟;->᩵:I

    .line 428
    iget v11, v11, Ll/۠ܳ۟;->ܿ:I

    const/16 v15, 0xa

    if-eqz v14, :cond_56

    sub-int v16, v0, v12

    .line 431
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lt v10, v15, :cond_54

    sub-int v10, v0, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v10, v15, :cond_56

    :cond_54
    add-int/2addr v0, v14

    goto :goto_60

    :cond_56
    add-int v10, v14, v11

    if-eq v0, v10, :cond_5c

    if-ne v0, v11, :cond_60

    .line 435
    :cond_5c
    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    :cond_60
    :goto_60
    if-eqz v14, :cond_74

    sub-int v10, v2, v12

    .line 438
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lt v10, v15, :cond_72

    sub-int v10, v2, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v10, v15, :cond_74

    :cond_72
    add-int/2addr v2, v14

    goto :goto_7d

    :cond_74
    add-int/2addr v14, v11

    if-eq v2, v14, :cond_79

    if-ne v2, v11, :cond_7d

    .line 442
    :cond_79
    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v2

    .line 449
    :cond_7d
    :goto_7d
    invoke-super {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;->setSelection(II)Z

    move-result v10

    if-eqz v10, :cond_97

    if-ne v0, v2, :cond_88

    .line 451
    invoke-virtual {v3}, Ll/ۜᩳ۟;->۫۟()V

    .line 1378
    :cond_88
    invoke-virtual {v3, v2, v5}, Ll/ۜᩳ۟;->֫(IZ)Z

    .line 454
    iget-wide v10, v1, Ll/ܰ֫ۙ;->۟:J

    sub-long/2addr v6, v10

    cmp-long v0, v6, v8

    if-gez v0, :cond_95

    .line 1061
    invoke-virtual {v3, v5}, Ll/ۜᩳ۟;->۟(Z)V
    :try_end_95
    .catch Ljava/io/UncheckedIOException; {:try_start_d .. :try_end_95} :catch_9a
    .catch Ll/ۜۘ۟; {:try_start_d .. :try_end_95} :catch_98

    :cond_95
    const/4 v0, 0x1

    return v0

    :cond_97
    return v5

    :catch_98
    move-exception v0

    goto :goto_9b

    :catch_9a
    move-exception v0

    .line 461
    :goto_9b
    invoke-virtual {v3, v4, v0}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result v2

    if-eqz v2, :cond_a2

    return v5

    :cond_a2
    throw v0
.end method

.method public final takeSnapshot()Landroid/view/inputmethod/TextSnapshot;
    .registers 5

    .line 121
    invoke-direct {p0}, Ll/ܰ֫ۙ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 122
    :cond_8
    iget-object v0, p0, Ll/ܰ֫ۙ;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    .line 123
    :try_start_e
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->takeSnapshot()Landroid/view/inputmethod/TextSnapshot;

    move-result-object v0
    :try_end_12
    .catch Ljava/io/UncheckedIOException; {:try_start_e .. :try_end_12} :catch_15
    .catch Ll/ۜۘ۟; {:try_start_e .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception v3

    goto :goto_16

    :catch_15
    move-exception v3

    .line 125
    :goto_16
    invoke-virtual {v0, v2, v3}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    throw v3
.end method
