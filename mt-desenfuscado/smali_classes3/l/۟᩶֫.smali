.class public final Ll/۟᩶֫;
.super Ljava/lang/Object;
.source "V8T2"


# instance fields
.field public final ֨:J

.field public final ֫:Ljava/util/ArrayList;

.field public final ۟:I

.field public final ۡ:Ll/ۙۡ֨;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IJLl/ۙۡ֨;Ljava/util/ArrayList;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ll/۟᩶֫;->֫:Ljava/util/ArrayList;

    iput-object p4, p0, Ll/۟᩶֫;->ۡ:Ll/ۙۡ֨;

    iput p1, p0, Ll/۟᩶֫;->۟:I

    iput-wide p2, p0, Ll/۟᩶֫;->֨:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟᩶֫;)J
    .registers 3

    iget-wide v0, p0, Ll/۟᩶֫;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/۟᩶֫;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/۟᩶֫;->֫:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۟᩶֫;)I
    .registers 1

    iget p0, p0, Ll/۟᩶֫;->۟:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۟᩶֫;)Ll/ۙۡ֨;
    .registers 1

    iget-object p0, p0, Ll/۟᩶֫;->ۡ:Ll/ۙۡ֨;

    return-object p0
.end method
