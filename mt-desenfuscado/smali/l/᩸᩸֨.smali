.class public final Ll/᩸᩸֨;
.super Ljava/lang/Object;
.source "E8SE"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/util/Set;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/᩸᩸֨;->ۡ:I

    iput-object p1, p0, Ll/᩸᩸֨;->֨:Ljava/lang/String;

    iput-object p3, p0, Ll/᩸᩸֨;->۟:Ljava/lang/String;

    iput-object p4, p0, Ll/᩸᩸֨;->֫:Ljava/util/Set;

    return-void
.end method

.method public static ֫()Ll/᩸᩸֨;
    .registers 4

    new-instance v0, Ll/᩸᩸֨;

    const/4 v1, 0x0

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const-string v3, ""

    invoke-direct {v0, v3, v1, v3, v2}, Ll/᩸᩸֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method public static ֫(ILjava/lang/String;)Ll/᩸᩸֨;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1a

    const-string v0, ""

    goto :goto_27

    :cond_1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move-object v0, v4

    :goto_27
    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v4, "\\."

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object v2, p1, v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_36
    array-length v4, p1

    if-ge v1, v4, :cond_41

    aget-object v4, p1, v1

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_41
    new-instance p1, Ll/᩸᩸֨;

    invoke-direct {p1, v2, p0, v0, v3}, Ll/᩸᩸֨;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    return-object p1
.end method
