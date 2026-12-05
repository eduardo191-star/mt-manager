.class public final Ll/᩸ۧ֨;
.super Ll/ۘܽ֨;
.source "92WK"


# instance fields
.field public final synthetic ֨:Ll/᩺ۧ֨;

.field public ֫:Z


# direct methods
.method public constructor <init>(Ll/᩺ۧ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ۧ֨;->֨:Ll/᩺ۧ֨;

    invoke-direct {p0}, Ll/ۘܽ֨;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩸ۧ֨;->֫:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Ll/ۢۧ֨;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ۘܽ֨;->onScrollStateChanged(Ll/ۢۧ֨;I)V

    if-nez p2, :cond_11

    iget-boolean p1, p0, Ll/᩸ۧ֨;->֫:Z

    if-eqz p1, :cond_11

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩸ۧ֨;->֫:Z

    iget-object p1, p0, Ll/᩸ۧ֨;->֨:Ll/᩺ۧ֨;

    invoke-virtual {p1}, Ll/᩺ۧ֨;->snapToTargetExistingView()V

    :cond_11
    return-void
.end method

.method public final onScrolled(Ll/ۢۧ֨;II)V
    .registers 4

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ۧ֨;->֫:Z

    return-void
.end method
