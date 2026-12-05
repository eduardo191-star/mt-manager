.class public final Ll/᩷ܺ֨;
.super Ll/ܽܺ֨;
.source "A5H1"


# instance fields
.field public final synthetic ֫:Ll/᩶ܺ֨;


# direct methods
.method public constructor <init>(Ll/᩶ܺ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ܺ֨;->֫:Ll/᩶ܺ֨;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Ll/᩶ܺ֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩷ܺ֨;->֫:Ll/᩶ܺ֨;

    invoke-virtual {v0}, Ll/᩶ܺ֨;->runAnimators()V

    invoke-virtual {p1, p0}, Ll/᩶ܺ֨;->removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-void
.end method
