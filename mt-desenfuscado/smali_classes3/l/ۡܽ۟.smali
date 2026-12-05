.class public final Ll/ۡܽ۟;
.super Ljava/lang/Object;
.source "E6TD"


# instance fields
.field public final ֨:J

.field public final ֫:Ll/֨᩶۟;

.field public ۙ:Ll/ۘۘ۟;

.field public volatile ۟:J

.field public final ۡ:J

.field public final ܶ:Ll/ۗۧ۟;

.field public final ܿ:I

.field public final ᩵:Ll/֨᩶۟;


# direct methods
.method public constructor <init>(IJJLl/ۗۧ۟;Ll/֨᩶۟;Ll/֨᩶۟;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ۡܽ۟;->۟:J

    if-ltz p1, :cond_4b

    int-to-long v0, p1

    invoke-virtual {p7}, Ll/֨᩶۟;->֨()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    const-wide/32 v4, 0x7fffffff

    cmp-long v6, v2, v4

    if-gtz v6, :cond_4b

    invoke-virtual {p8}, Ll/֨᩶۟;->֨()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_4b

    iget-object v0, p7, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    iget-object v1, p8, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-ne v0, v1, :cond_43

    iget v0, p7, Ll/֨᩶۟;->֫:I

    iget v1, p8, Ll/֨᩶۟;->֫:I

    if-ne v0, v1, :cond_43

    iget v0, p7, Ll/֨᩶۟;->֨:I

    iget v1, p8, Ll/֨᩶۟;->֨:I

    if-ne v0, v1, :cond_43

    iput p1, p0, Ll/ۡܽ۟;->ܿ:I

    iput-wide p2, p0, Ll/ۡܽ۟;->ۡ:J

    iput-wide p4, p0, Ll/ۡܽ۟;->֨:J

    invoke-static {p6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p6, p0, Ll/ۡܽ۟;->ܶ:Ll/ۗۧ۟;

    iput-object p7, p0, Ll/ۡܽ۟;->᩵:Ll/֨᩶۟;

    iput-object p8, p0, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    return-void

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "History fragments belong to different text stores"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid history text range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۡܽ۟;->᩵:Ll/֨᩶۟;

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
