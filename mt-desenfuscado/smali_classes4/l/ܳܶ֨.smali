.class public final Ll/ܳܶ֨;
.super Ljava/lang/Object;
.source "J8TG"


# instance fields
.field public final ֨:Ll/᩷ܶ֨;

.field public final ֫:Ll/᩷ܶ֨;

.field public final ۟:I

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ll/᩷ܶ֨;Ll/᩷ܶ֨;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܶ֨;->֫:Ll/᩷ܶ֨;

    iput-object p2, p0, Ll/ܳܶ֨;->֨:Ll/᩷ܶ֨;

    iput p3, p0, Ll/ܳܶ֨;->۟:I

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Ll/ܳܶ֨;->ۡ:Z

    return-void
.end method
