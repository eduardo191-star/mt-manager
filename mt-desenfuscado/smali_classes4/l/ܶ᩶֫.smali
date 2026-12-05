.class public final Ll/ܶ᩶֫;
.super Ljava/lang/Object;
.source "V8T2"


# instance fields
.field public ֨:Z

.field public ֫:I

.field public ۙ:Z

.field public ۟:Ll/֡ܽ֫;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/֡ܽ֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩶֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܶ᩶֫;->֨:Z

    return p0
.end method


# virtual methods
.method public final ֨(I)V
    .registers 5

    iget-boolean v0, p0, Ll/ܶ᩶֫;->ۙ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget v0, p0, Ll/ܶ᩶֫;->֫:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_12

    if-ne p1, v2, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    return-void

    :cond_12
    iput-boolean v1, p0, Ll/ܶ᩶֫;->֨:Z

    iput-boolean v1, p0, Ll/ܶ᩶֫;->ۙ:Z

    iput p1, p0, Ll/ܶ᩶֫;->֫:I

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-boolean v0, p0, Ll/ܶ᩶֫;->֨:Z

    if-lez p1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll/ܶ᩶֫;->֨:Z

    iget v0, p0, Ll/ܶ᩶֫;->ۡ:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ܶ᩶֫;->ۡ:I

    return-void
.end method

.method public final ֫(Ll/֡ܽ֫;)V
    .registers 4

    iget-boolean v0, p0, Ll/ܶ᩶֫;->֨:Z

    iget-object v1, p0, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    if-eq v1, p1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll/ܶ᩶֫;->֨:Z

    iput-object p1, p0, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    return-void
.end method
