.class public final Ll/ۚ֡֨;
.super Ljava/lang/Object;
.source "G8N2"


# instance fields
.field public ֨:Z

.field public ֫:Ll/᩵᩻֫;

.field public final ۙ:Ll/ۧ֡֨;

.field public final ۟:Ll/ܺ֡֨;

.field public ۡ:I

.field public final ܶ:Ll/ۡۨ֨;

.field public final ᩵:Ll/֨ۨ֨;


# direct methods
.method public constructor <init>(Ll/ۧ֡֨;Ll/ܺ֡֨;Ll/֨ۨ֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ֡֨;->ۙ:Ll/ۧ֡֨;

    iput-object p2, p0, Ll/ۚ֡֨;->۟:Ll/ܺ֡֨;

    iput-object p3, p0, Ll/ۚ֡֨;->᩵:Ll/֨ۨ֨;

    iget-object p1, p1, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    iput-object p1, p0, Ll/ۚ֡֨;->֫:Ll/᩵᩻֫;

    const-string p2, "audio/true-hd"

    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    new-instance p1, Ll/ۡۨ֨;

    invoke-direct {p1}, Ll/ۡۨ֨;-><init>()V

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    iput-object p1, p0, Ll/ۚ֡֨;->ܶ:Ll/ۡۨ֨;

    return-void
.end method
