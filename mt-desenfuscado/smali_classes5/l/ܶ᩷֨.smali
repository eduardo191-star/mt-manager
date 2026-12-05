.class public abstract Ll/ܶ᩷֨;
.super Ll/᩵᩷֨;
.source "G5V7"


# instance fields
.field public ֨:[Ll/ۨۧ;

.field public ֫:I

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩵᩷֨;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    iput v0, p0, Ll/ܶ᩷֨;->֫:I

    return-void
.end method

.method public constructor <init>(Ll/ܶ᩷֨;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩵᩷֨;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    iput v0, p0, Ll/ܶ᩷֨;->֫:I

    iget-object v0, p1, Ll/ܶ᩷֨;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶ᩷֨;->ۡ:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    invoke-static {p1}, Ll/ۢۧ;->֫([Ll/ۨۧ;)[Ll/ۨۧ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    return-void
.end method


# virtual methods
.method public getPathData()[Ll/ۨۧ;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷֨;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Ll/ۨۧ;)V
    .registers 3

    iget-object v0, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    invoke-static {v0, p1}, Ll/ۢۧ;->֫([Ll/ۨۧ;[Ll/ۨۧ;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1}, Ll/ۢۧ;->֫([Ll/ۨۧ;)[Ll/ۨۧ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    return-void

    :cond_f
    iget-object v0, p0, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    invoke-static {v0, p1}, Ll/ۢۧ;->֨([Ll/ۨۧ;[Ll/ۨۧ;)V

    return-void
.end method
