.class public final Ll/ۛۧ֡;
.super Ll/֫ۘ֡;
.source "99PI"


# instance fields
.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ll/ܳۧ֡;

.field public final ᩶:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/ܳۧ֡;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/֫ۘ֡;-><init>(I)V

    iput-object p3, p0, Ll/ۛۧ֡;->ᩴ:Ll/ܳۧ֡;

    iput-object p2, p0, Ll/ۛۧ֡;->᩶:Ljava/lang/String;

    iput-object p1, p0, Ll/ۛۧ֡;->ܽ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۧ֡;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۧ֡;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ll/ܳۧ֡;
    .registers 2

    iget-object v0, p0, Ll/ۛۧ֡;->ᩴ:Ll/ܳۧ֡;

    return-object v0
.end method

.method public final ۨ()Ll/ۗۤ֡;
    .registers 2

    iget-object v0, p0, Ll/ۛۧ֡;->ᩴ:Ll/ܳۧ֡;

    invoke-virtual {v0}, Ll/ܳۧ֡;->ۨ()Ll/ۢܽ֡;

    move-result-object v0

    return-object v0
.end method
