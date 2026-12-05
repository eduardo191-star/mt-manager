.class public final Ll/ۗܳۜ;
.super Ll/᩻᩶ۛ;
.source "W7SR"


# instance fields
.field public ֨:Ll/֫ۧۛ;

.field public ֫:Z


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)V
    .registers 3

    if-eqz p1, :cond_9

    iget-object v0, p0, Ll/ۗܳۜ;->֨:Ll/֫ۧۛ;

    if-ne p1, v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗܳۜ;->֫:Z

    :cond_9
    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method
