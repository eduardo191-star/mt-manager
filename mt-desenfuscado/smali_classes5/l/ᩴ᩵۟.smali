.class public final Ll/ᩴ᩵۟;
.super Ljava/lang/Object;
.source "4B3Z"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:J

.field public ۟:J

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ᩳۡܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ll/ᩳۡܶ;->۟:Z

    iget-object v1, p1, Ll/ᩳۡܶ;->ܿ:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v0, "/"

    invoke-static {v1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴ᩵۟;->ۡ:Ljava/lang/String;

    goto :goto_18

    :cond_12
    iput-object v1, p0, Ll/ᩴ᩵۟;->ۡ:Ljava/lang/String;

    iget-wide v0, p1, Ll/ᩳۡܶ;->۫:J

    iput-wide v0, p0, Ll/ᩴ᩵۟;->֫:J

    :goto_18
    iget-wide v0, p1, Ll/ᩳۡܶ;->ۨ:J

    iput-wide v0, p0, Ll/ᩴ᩵۟;->۟:J

    iget-boolean v0, p1, Ll/ᩳۡܶ;->ۙ:Z

    if-eqz v0, :cond_24

    iget-object p1, p1, Ll/ᩳۡܶ;->᩵:Ljava/lang/String;

    iput-object p1, p0, Ll/ᩴ᩵۟;->֨:Ljava/lang/String;

    :cond_24
    return-void
.end method
