.class public final Ll/ۨ᩸֨;
.super Ljava/lang/Object;
.source "B8Q6"

# interfaces
.implements Ll/ۤܰ֨;


# instance fields
.field public final ֫:Ll/ۗ᩺֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0}, Ll/ۗ᩺֫;-><init>()V

    iput-object v0, p0, Ll/ۨ᩸֨;->֫:Ll/ۗ᩺֫;

    return-void
.end method


# virtual methods
.method public final synthetic reset()V
    .registers 1

    return-void
.end method

.method public final synthetic ֫(II[B)Ll/ۜܰ֨;
    .registers 4

    invoke-static {p0, p3, p2}, Ll/ۧܰ֨;->֫(Ll/ۤܰ֨;[BI)Ll/ۜܰ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    .registers 15

    add-int/2addr p3, p2

    iget-object p4, p0, Ll/ۨ᩸֨;->֫:Ll/ۗ᩺֫;

    invoke-virtual {p4, p3, p1}, Ll/ۗ᩺֫;->֫(I[B)V

    invoke-virtual {p4, p2}, Ll/ۗ᩺֫;->ۙ(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-virtual {p4}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    if-lez p1, :cond_a7

    invoke-virtual {p4}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    const/16 p2, 0x8

    if-lt p1, p2, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    const-string p3, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {p3, p1}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    invoke-virtual {p4}, Ll/ۗ᩺֫;->ܶ()I

    move-result p1

    invoke-virtual {p4}, Ll/ۗ᩺֫;->ܶ()I

    move-result p3

    const v0, 0x76747463

    if-ne p3, v0, :cond_a0

    add-int/lit8 p1, p1, -0x8

    const/4 p3, 0x0

    move-object v0, p3

    move-object v1, v0

    :cond_36
    :goto_36
    if-lez p1, :cond_7c

    if-lt p1, p2, :cond_3c

    const/4 v2, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v2, 0x0

    :goto_3d
    const-string v3, "Incomplete vtt cue box header found."

    invoke-static {v3, v2}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    invoke-virtual {p4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    invoke-virtual {p4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v2, p2

    invoke-virtual {p4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-virtual {p4}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    sget-object v7, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v4, v6, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p4, v2}, Ll/ۗ᩺֫;->᩵(I)V

    sub-int/2addr p1, v2

    const v2, 0x73747467

    if-ne v3, v2, :cond_6c

    invoke-static {v7}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;)Ll/ܿۖ֫;

    move-result-object v1

    goto :goto_36

    :cond_6c
    const v2, 0x7061796c

    if-ne v3, v2, :cond_36

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p3, v0, v2}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v0

    goto :goto_36

    :cond_7c
    if-nez v0, :cond_80

    const-string v0, ""

    :cond_80
    if-eqz v1, :cond_8a

    invoke-virtual {v1, v0}, Ll/ܿۖ֫;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object p1

    goto :goto_9b

    :cond_8a
    sget-object p1, Ll/ۚ᩸֨;->֫:Ljava/util/regex/Pattern;

    new-instance p1, Ll/᩺᩸֨;

    invoke-direct {p1}, Ll/᩺᩸֨;-><init>()V

    iput-object v0, p1, Ll/᩺᩸֨;->۫:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ll/᩺᩸֨;->֫()Ll/ܿۖ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object p1

    :goto_9b
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_a0
    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p4, p1}, Ll/ۗ᩺֫;->᩵(I)V

    goto/16 :goto_e

    :cond_a7
    new-instance p1, Ll/ܰܰ֨;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    invoke-interface {p5, p1}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    return-void
.end method
