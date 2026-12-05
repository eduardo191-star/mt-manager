.class public final Ll/ܶܶ᩻;
.super Ljava/lang/Object;
.source "690O"


# instance fields
.field public ֨:Z

.field public ֫:Ljava/util/ArrayList;

.field public final ۟:Ll/ۛܶ᩻;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۛܶ᩻;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܶ᩻;->۟:Ll/ۛܶ᩻;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶܶ᩻;)V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶܶ᩻;->ۡ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶܶ᩻;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ܶܶ᩻;->֫:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܶܶ᩻;Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/ܶܶ᩻;->֫:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ll/ܶܶ᩻;Ll/ۙۙ᩻;Ll/ۜᩴ᩺;)V
    .registers 11

    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v0

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    iget-object p2, p0, Ll/ܶܶ᩻;->֫:Ljava/util/ArrayList;

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖۙ᩻;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_22

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ll/ۖۙ᩻;->charAt(I)C

    move-result v1

    const/16 v4, 0xa

    if-eq v4, v1, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_28

    invoke-interface {p1}, Ll/ۙۙ᩻;->۟()V

    :cond_28
    const/16 v4, 0xa0

    invoke-virtual {p2, v4}, Ll/ۖۙ᩻;->append(C)V

    new-instance p2, Ll/ܰܶ᩻;

    iget-object v4, p0, Ll/ܶܶ᩻;->۟:Ll/ۛܶ᩻;

    iget-object v5, p0, Ll/ܶܶ᩻;->֫:Ljava/util/ArrayList;

    iget-boolean v6, p0, Ll/ܶܶ᩻;->֨:Z

    iget v7, p0, Ll/ܶܶ᩻;->ۡ:I

    rem-int/lit8 v7, v7, 0x2

    if-ne v7, v3, :cond_3d

    const/4 v7, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v7, 0x0

    :goto_3e
    invoke-direct {p2, v4, v5, v6, v7}, Ll/ܰܶ᩻;-><init>(Ll/ۛܶ᩻;Ljava/util/ArrayList;ZZ)V

    iget-boolean v4, p0, Ll/ܶܶ᩻;->֨:Z

    if-eqz v4, :cond_46

    goto :goto_49

    :cond_46
    iget v2, p0, Ll/ܶܶ᩻;->ۡ:I

    add-int/2addr v2, v3

    :goto_49
    iput v2, p0, Ll/ܶܶ᩻;->ۡ:I

    if-eqz v1, :cond_4f

    add-int/lit8 v0, v0, 0x1

    :cond_4f
    invoke-interface {p1, v0, p2}, Ll/ۙۙ᩻;->֫(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܶܶ᩻;->֫:Ljava/util/ArrayList;

    :cond_55
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶܶ᩻;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶܶ᩻;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶܶ᩻;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶܶ᩻;->֨:Z

    iput v0, p0, Ll/ܶܶ᩻;->ۡ:I

    return-void
.end method
