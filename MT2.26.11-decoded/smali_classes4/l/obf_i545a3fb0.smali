.class public final Ll/ۧۧ᩺;
.super Ll/ۘۧ᩺;
.source "R69D"


# instance fields
.field public final ֫:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, v0}, Ll/ۘۧ᩺;-><init>(I)V

    .line 135
    iput p1, p0, Ll/ۧۧ᩺;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ۗۚ;)V
    .registers 4

    .line 139
    iget v0, p0, Ll/ۧۧ᩺;->֫:I

    if-ltz v0, :cond_9

    const/16 v1, 0x2b

    .line 140
    invoke-virtual {p1, v1}, Ll/۫ۗۚ;->write(I)V

    .line 142
    :cond_9
    invoke-virtual {p1, v0}, Ll/۫ۗۚ;->֨(I)V

    return-void
.end method
