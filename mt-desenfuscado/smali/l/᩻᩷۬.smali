.class public final Ll/᩻᩷۬;
.super Ljava/lang/Object;
.source "SB7W"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ֡֫:Ll/᩶᩷۬;

.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Ll/ۨ᩷۬;

.field public ۖ֫:Ll/۫᩷۬;

.field public ۗ:Ljava/lang/String;

.field public ۗ֫:Ll/ܰ᩷۬;

.field public ۘ:Ll/᩶᩷۬;

.field public ۙ֫:Ljava/lang/String;

.field public ۚ֫:Ljava/lang/Float;

.field public ۛ֫:Ll/ۢ᩷۬;

.field public ۜ֫:Ll/ᩴۤ۬;

.field public ۟֫:Ljava/lang/String;

.field public ۠:Ljava/lang/Float;

.field public ۡ֫:Ljava/lang/String;

.field public ۢ֫:Ll/᩶᩷۬;

.field public ۤ:Ljava/util/ArrayList;

.field public ۧ:Ljava/lang/Boolean;

.field public ۨ֫:J

.field public ۫֫:Ljava/lang/Float;

.field public ۬֫:Ljava/lang/Float;

.field public ܰ֫:[Ll/ᩴۤ۬;

.field public ܳ:Ljava/lang/Integer;

.field public ܶ֫:Ljava/lang/Boolean;

.field public ܺ:Ll/᩵᩷۬;

.field public ܽ:Ll/֡᩷۬;

.field public ܽ֫:Ljava/lang/Boolean;

.field public ܿ֫:Ll/᩶᩷۬;

.field public ᩳ:Ll/ܶ᩷۬;

.field public ᩴ:Ll/᩵᩷۬;

.field public ᩴ֫:Ll/᩶᩷۬;

.field public ᩵֫:Ljava/lang/Float;

.field public ᩶:Ll/֡ۤ۬;

.field public ᩶֫:Ljava/lang/Float;

.field public ᩷:Ll/ᩴۤ۬;

.field public ᩸֫:Ll/ܿ᩷۬;

.field public ᩹:Ll/ۨۤ۬;

.field public ᩹֫:Ll/۬᩷۬;

.field public ᩺֫:Ljava/lang/Float;

.field public ᩻֫:Ll/ᩴۤ۬;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩻᩷۬;->ۨ֫:J

    return-void
.end method

.method public static ֫()Ll/᩻᩷۬;
    .registers 8

    new-instance v0, Ll/᩻᩷۬;

    invoke-direct {v0}, Ll/᩻᩷۬;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll/᩻᩷۬;->ۨ֫:J

    sget-object v1, Ll/֡ۤ۬;->ۗ:Ll/֡ۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    sget-object v2, Ll/᩵᩷۬;->ᩴ:Ll/᩵᩷۬;

    iput-object v2, v0, Ll/᩻᩷۬;->ܺ:Ll/᩵᩷۬;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    const/4 v5, 0x0

    iput-object v5, v0, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->ۚ֫:Ljava/lang/Float;

    new-instance v6, Ll/ᩴۤ۬;

    invoke-direct {v6, v3}, Ll/ᩴۤ۬;-><init>(F)V

    iput-object v6, v0, Ll/᩻᩷۬;->ۜ֫:Ll/ᩴۤ۬;

    sget-object v3, Ll/ܿ᩷۬;->ۗ:Ll/ܿ᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->᩸֫:Ll/ܿ᩷۬;

    sget-object v3, Ll/۫᩷۬;->ᩴ:Ll/۫᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->ۖ֫:Ll/۫᩷۬;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Ll/᩻᩷۬;->᩺֫:Ljava/lang/Float;

    iput-object v5, v0, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    new-instance v3, Ll/ᩴۤ۬;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ll/ᩴۤ۬;-><init>(F)V

    iput-object v3, v0, Ll/᩻᩷۬;->᩻֫:Ll/ᩴۤ۬;

    iput-object v4, v0, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    iput-object v1, v0, Ll/᩻᩷۬;->᩶:Ll/֡ۤ۬;

    iput-object v5, v0, Ll/᩻᩷۬;->ۤ:Ljava/util/ArrayList;

    new-instance v3, Ll/ᩴۤ۬;

    const/high16 v6, 0x41400000    # 12.0f

    sget-object v7, Ll/᩵ᩳ۬;->ܺ:Ll/᩵ᩳ۬;

    invoke-direct {v3, v6, v7}, Ll/ᩴۤ۬;-><init>(FLl/᩵ᩳ۬;)V

    iput-object v3, v0, Ll/᩻᩷۬;->᩷:Ll/ᩴۤ۬;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    sget-object v3, Ll/ܶ᩷۬;->ᩴ:Ll/ܶ᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->ᩳ:Ll/ܶ᩷۬;

    sget-object v3, Ll/۬᩷۬;->᩶:Ll/۬᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    sget-object v3, Ll/֡᩷۬;->ۗ:Ll/֡᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->ܽ:Ll/֡᩷۬;

    sget-object v3, Ll/ۢ᩷۬;->᩶:Ll/ۢ᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    iput-object v5, v0, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    iput-object v5, v0, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    iput-object v5, v0, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    iput-object v5, v0, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    iput-object v3, v0, Ll/᩻᩷۬;->ۧ:Ljava/lang/Boolean;

    iput-object v3, v0, Ll/᩻᩷۬;->ܽ֫:Ljava/lang/Boolean;

    iput-object v1, v0, Ll/᩻᩷۬;->ۢ֫:Ll/᩶᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->۬֫:Ljava/lang/Float;

    iput-object v5, v0, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    iput-object v2, v0, Ll/᩻᩷۬;->ᩴ:Ll/᩵᩷۬;

    iput-object v5, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    iput-object v5, v0, Ll/᩻᩷۬;->ܿ֫:Ll/᩶᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->۫֫:Ljava/lang/Float;

    iput-object v5, v0, Ll/᩻᩷۬;->ᩴ֫:Ll/᩶᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->᩶֫:Ljava/lang/Float;

    sget-object v1, Ll/ܰ᩷۬;->ᩴ:Ll/ܰ᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ۗ֫:Ll/ܰ᩷۬;

    sget-object v1, Ll/ۨ᩷۬;->ۗ:Ll/ۨ᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->֫֫:Ll/ۨ᩷۬;

    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻᩷۬;

    iget-object v1, p0, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, [Ll/ᩴۤ۬;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ᩴۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    :cond_12
    return-object v0
.end method
