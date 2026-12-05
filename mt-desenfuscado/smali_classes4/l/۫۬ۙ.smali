.class public final Ll/۫۬ۙ;
.super Ljava/lang/Object;
.source "V702"


# instance fields
.field public ֨:I

.field public ֫:J

.field public ۟:Ljava/lang/CharSequence;

.field public ۡ:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Ll/۫۬ۙ;->֫(ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final ֫(ILjava/lang/CharSequence;)V
    .registers 5

    iput-object p2, p0, Ll/۫۬ۙ;->۟:Ljava/lang/CharSequence;

    iput p1, p0, Ll/۫۬ۙ;->ۡ:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Ll/۫۬ۙ;->֨:I

    iget-wide p1, p0, Ll/۫۬ۙ;->֫:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/۫۬ۙ;->֫:J

    return-void
.end method
