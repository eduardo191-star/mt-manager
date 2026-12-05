.class public final Ll/᩶ۨ֫;
.super Ljava/lang/Object;
.source "J6G6"

# interfaces
.implements Ll/֫ۢ֫;


# instance fields
.field public final synthetic ۗ:Ll/᩵ۘ֨;

.field public final synthetic ᩹:Ll/᩷ۨ֫;


# direct methods
.method public constructor <init>(Ll/᩷ۨ֫;Ll/᩵ۘ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ۨ֫;->᩹:Ll/᩷ۨ֫;

    iput-object p2, p0, Ll/᩶ۨ֫;->ۗ:Ll/᩵ۘ֨;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 3

    sget-object p1, Ll/ܺۨ֫;->ܺ:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_e

    iget-object p1, p0, Ll/᩶ۨ֫;->᩹:Ll/᩷ۨ֫;

    invoke-virtual {p1, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    iget-object p1, p0, Ll/᩶ۨ֫;->ۗ:Ll/᩵ۘ֨;

    invoke-virtual {p1}, Ll/᩵ۘ֨;->֨()V

    :cond_e
    return-void
.end method
