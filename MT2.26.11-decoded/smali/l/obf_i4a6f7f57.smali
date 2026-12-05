.class public final Ll/᩻ᩳۙ;
.super Ljava/lang/Object;
.source "964V"


# instance fields
.field public final ֨:Ll/ۧ᩵᩵;

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:J

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;JIII)V
    .registers 8

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Ll/᩻ᩳۙ;->֨:Ll/ۧ᩵᩵;

    .line 185
    iput-wide p2, p0, Ll/᩻ᩳۙ;->۟:J

    .line 186
    iput p4, p0, Ll/᩻ᩳۙ;->᩵:I

    .line 187
    iput p5, p0, Ll/᩻ᩳۙ;->ۡ:I

    int-to-long p1, p5

    int-to-long p3, p4

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    long-to-int p3, p1

    int-to-long p4, p3

    cmp-long v0, p1, p4

    if-nez v0, :cond_1c

    .line 188
    iput p3, p0, Ll/᩻ᩳۙ;->ۙ:I

    .line 189
    iput p6, p0, Ll/᩻ᩳۙ;->֫:I

    return-void

    .line 0
    :cond_1c
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public static ֨(Ll/᩺֨᩵;)Ll/᩻ᩳۙ;
    .registers 9

    .line 1230
    iget-object p0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_31

    .line 480
    :cond_9
    invoke-virtual {p0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v2

    .line 1222
    invoke-virtual {p0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v5

    .line 1226
    invoke-virtual {p0}, Ll/ܿ֨᩵;->ܶ()I

    move-result v6

    .line 200
    invoke-virtual {p0}, Ll/ܿ֨᩵;->ۡ()I

    move-result v7

    if-ltz v5, :cond_31

    if-lt v6, v5, :cond_31

    .line 201
    invoke-virtual {v2}, Ll/ۧ᩵᩵;->length()I

    move-result p0

    if-ge v6, p0, :cond_31

    if-gtz v7, :cond_26

    goto :goto_31

    .line 204
    :cond_26
    new-instance p0, Ll/᩻ᩳۙ;

    invoke-virtual {v2}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ll/᩻ᩳۙ;-><init>(Ll/ۧ᩵᩵;JIII)V

    return-object p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/᩺֨᩵;)Z
    .registers 7

    .line 480
    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    .line 209
    iget-object v1, p0, Ll/᩻ᩳۙ;->֨:Ll/ۧ᩵᩵;

    if-ne v0, v1, :cond_2c

    .line 210
    invoke-virtual {v1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩻ᩳۙ;->۟:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2c

    .line 1230
    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 1222
    invoke-virtual {p1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    .line 212
    iget v1, p0, Ll/᩻ᩳۙ;->᩵:I

    if-ne v0, v1, :cond_2c

    .line 1226
    invoke-virtual {p1}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    .line 213
    iget v0, p0, Ll/᩻ᩳۙ;->ۡ:I

    if-ne p1, v0, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method
