.class public Ll/۫ۡۢ;
.super Ll/ܶ۬֫;
.source "Q1R8"


# instance fields
.field public ۗ:Z

.field public ۧ:Ll/ۜۡۢ;

.field public ܽ:I

.field public ᩴ:Z

.field public ᩶:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 508
    invoke-direct {p0}, Ll/ܶ۬֫;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۡ()V
    .registers 2

    .line 517
    iget-object v0, p0, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    if-eqz v0, :cond_a

    .line 518
    invoke-virtual {v0}, Ll/ۜۡۢ;->᩵()V

    const/4 v0, 0x0

    .line 519
    iput-object v0, p0, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    :cond_a
    return-void
.end method
