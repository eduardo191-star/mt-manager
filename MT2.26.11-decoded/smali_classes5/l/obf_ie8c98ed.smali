.class public abstract Ll/ᩳۗۛ;
.super Ll/֨ۗۛ;
.source "H44W"


# instance fields
.field public ܽ:Ll/᩷ۗۛ;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 750
    invoke-direct {p0}, Ll/֨ۗۛ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ܿ֫()Z
    .registers 3

    .line 766
    iget-object v0, p0, Ll/ᩳۗۛ;->ܽ:Ll/᩷ۗۛ;

    sget-object v1, Ll/᩷ۗۛ;->ᩴ:Ll/᩷ۗۛ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
