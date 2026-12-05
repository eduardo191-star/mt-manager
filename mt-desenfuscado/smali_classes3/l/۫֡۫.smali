.class public final Ll/۫֡۫;
.super Ljava/lang/Object;
.source "R790"


# instance fields
.field public ֨:J

.field public ֫:J

.field public ۙ:Z

.field public final ۟:Z

.field public ۡ:Ll/֫֡۫;

.field public final ܶ:I

.field public final ܿ:Ljava/util/ArrayList;

.field public ᩵:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۫֡۫;->ܿ:Ljava/util/ArrayList;

    iput p1, p0, Ll/۫֡۫;->ܶ:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۫֡۫;->۟:Z

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll/۫֡۫;->ܿ:Ljava/util/ArrayList;

    iput p1, p0, Ll/۫֡۫;->ܶ:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/۫֡۫;->۟:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫֡۫;)J
    .registers 3

    iget-wide v0, p0, Ll/۫֡۫;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֨(Ll/۫֡۫;J)V
    .registers 3

    iput-wide p1, p0, Ll/۫֡۫;->֨:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫֡۫;)J
    .registers 3

    iget-wide v0, p0, Ll/۫֡۫;->֫:J

    return-wide v0
.end method

.method public static ֫(I)Ll/۫֡۫;
    .registers 2

    new-instance v0, Ll/۫֡۫;

    invoke-direct {v0, p0}, Ll/۫֡۫;-><init>(I)V

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/۫֡۫;J)V
    .registers 3

    iput-wide p1, p0, Ll/۫֡۫;->֫:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫֡۫;Ll/֫֡۫;)V
    .registers 2

    iput-object p1, p0, Ll/۫֡۫;->ۡ:Ll/֫֡۫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫֡۫;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۫֡۫;->ۙ:Z

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/۫֡۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫֡۫;->ۙ:Z

    return p0
.end method

.method public static bridge synthetic ۟(Ll/۫֡۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫֡۫;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۫֡۫;)Ll/֫֡۫;
    .registers 1

    iget-object p0, p0, Ll/۫֡۫;->ۡ:Ll/֫֡۫;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/۫֡۫;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫֡۫;->᩵:Z

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۫֡۫;)I
    .registers 1

    iget p0, p0, Ll/۫֡۫;->ܶ:I

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/۫֡۫;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/۫֡۫;->ܿ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/۫֡۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫֡۫;->᩵:Z

    return p0
.end method
