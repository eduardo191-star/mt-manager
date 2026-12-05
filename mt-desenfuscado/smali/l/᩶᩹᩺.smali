.class public final Ll/᩶᩹᩺;
.super Ljava/lang/Object;
.source "0907"


# instance fields
.field public final ֨:Ljava/lang/StringBuilder;

.field public ֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶᩹᩺;->֫:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/᩶᩹᩺;->֨:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶᩹᩺;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 4

    iget v0, p0, Ll/᩶᩹᩺;->֫:I

    iget-object v1, p0, Ll/᩶᩹᩺;->֨:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/᩶᩹᩺;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩶᩹᩺;->֫:I

    return-void
.end method
