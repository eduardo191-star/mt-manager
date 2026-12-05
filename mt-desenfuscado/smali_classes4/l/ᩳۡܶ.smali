.class public final Ll/ᩳۡܶ;
.super Ljava/lang/Object;
.source "713E"


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ll/֨᩺ۙ;

.field public final ۙ:Z

.field public final ۟:Z

.field public ۡ:Z

.field public ۢ:Ljava/lang/String;

.field public final ۨ:J

.field public final ۫:J

.field public ܶ:I

.field public final ܿ:Ljava/lang/String;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۡܶ;->֫:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/ᩳۡܶ;->ܿ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p2

    iput-boolean p2, p0, Ll/ᩳۡܶ;->۟:Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩳۡܶ;->۫:J

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩳۡܶ;->ۨ:J

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result p2

    iput-boolean p2, p0, Ll/ᩳۡܶ;->ۙ:Z

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۡܶ;->᩵:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۡܶ;->֫:Ll/֨᩺ۙ;

    :try_start_2
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳᩴۙ;->ۤ֨()Ll/֨᩶ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶ۙ;->ܶ()I

    move-result v1

    iput v1, p0, Ll/ᩳۡܶ;->ܶ:I

    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۢ()I

    move-result v1

    invoke-static {v1}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳۡܶ;->ۢ:Ljava/lang/String;

    invoke-virtual {v0}, Ll/֨᩶ۙ;->֫()I

    move-result v0

    invoke-static {v0}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۡܶ;->֨:Ljava/lang/String;

    iput-boolean v2, p0, Ll/ᩳۡܶ;->ۡ:Z

    return-void

    :cond_2e
    instance-of v1, v0, Ll/᩶ۗۙ;

    if-eqz v1, :cond_55

    check-cast v0, Ll/᩶ۗۙ;

    invoke-virtual {v0}, Ll/᩶ۗۙ;->ۨۡ()Ll/ᩴۗۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴۗۙ;->ۙ()I

    move-result v1

    iput v1, p0, Ll/ᩳۡܶ;->ܶ:I

    invoke-virtual {v0}, Ll/ᩴۗۙ;->᩵()I

    move-result v1

    invoke-static {v1}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳۡܶ;->ۢ:Ljava/lang/String;

    invoke-virtual {v0}, Ll/ᩴۗۙ;->֫()I

    move-result v0

    invoke-static {v0}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۡܶ;->֨:Ljava/lang/String;

    iput-boolean v2, p0, Ll/ᩳۡܶ;->ۡ:Z

    return-void

    :cond_55
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶ۙ;->ܶ()I

    move-result v1

    iput v1, p0, Ll/ᩳۡܶ;->ܶ:I

    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۢ()I

    move-result v1

    invoke-static {v1}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳۡܶ;->ۢ:Ljava/lang/String;

    invoke-virtual {v0}, Ll/֨᩶ۙ;->֫()I

    move-result v0

    invoke-static {v0}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۡܶ;->֨:Ljava/lang/String;

    iput-boolean v2, p0, Ll/ᩳۡܶ;->ۡ:Z
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7f} :catch_7f

    :catch_7f
    :cond_7f
    return-void
.end method
