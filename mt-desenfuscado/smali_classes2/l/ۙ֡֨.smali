.class public final Ll/ۙ֡֨;
.super Ljava/lang/Object;
.source "U8RL"


# instance fields
.field public ֨:Z

.field public ֫:Ll/᩵᩻֫;

.field public final ۙ:[Ll/ۘ֡֨;

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Ll/ۘ֡֨;

    iput-object p1, p0, Ll/ۙ֡֨;->ۙ:[Ll/ۘ֡֨;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۙ֡֨;->۟:I

    return-void
.end method
