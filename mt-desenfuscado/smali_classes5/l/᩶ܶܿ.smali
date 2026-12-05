.class public final Ll/᩶ܶܿ;
.super Ljava/lang/Object;
.source "L79Z"


# instance fields
.field public final ֨:Ljava/lang/CharSequence;

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ܶܿ;->֨:Ljava/lang/CharSequence;

    iput p2, p0, Ll/᩶ܶܿ;->ۙ:I

    iput p3, p0, Ll/᩶ܶܿ;->۟:I

    iput-boolean p4, p0, Ll/᩶ܶܿ;->ۡ:Z

    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result p1

    iput p1, p0, Ll/᩶ܶܿ;->֫:I

    return-void
.end method
