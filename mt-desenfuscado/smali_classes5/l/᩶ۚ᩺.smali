.class public final Ll/᩶ۚ᩺;
.super Ll/ۛۚ᩺;
.source "Q4LG"


# instance fields
.field public ۙ:I

.field public ᩵:Ll/᩷ۚ᩺;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, ""

    invoke-direct {p0, v0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Ll/᩶ۚ᩺;->ۙ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    return-void
.end method

.method private ֫(ILjava/lang/String;)Ll/֡ۚ᩺;
    .registers 5

    invoke-virtual {p0, p2}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ll/֡ۚ᩺;

    invoke-direct {v0}, Ll/֡ۚ᩺;-><init>()V

    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "OUTPUT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {v0, p2}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_27
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֫(Ljava/util/LinkedList;)Ljava/util/List;
    .registers 7

    if-eqz p1, :cond_8c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Volume"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_28

    const-string v2, "Dsname"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    iput v0, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "\\S+\\s+\\S+\\s+\\S+\\s+\\S+\\s+(?:\\S+\\s+)?\\S+\\s+\\S+\\s+\\S+\\s+(PS|PO|PO-E)\\s+(\\S+)\\s*"

    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_28
    const-string v2, "Name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "Id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v1, 0x1

    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "(\\S+)\\s+\\S+\\s+\\S+\\s+(\\S+)\\s+(\\S+)\\s+\\S+\\s+\\S+\\s+\\S+\\s+\\S+\\s*"

    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_41
    const-string v2, "total"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/4 v1, 0x2

    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    new-instance v1, Ll/᩷ۚ᩺;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    iput-object v1, p0, Ll/᩶ۚ᩺;->᩵:Ll/᩷ۚ᩺;

    goto :goto_85

    :cond_55
    const-string v2, "Spool Files"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_67

    iput v3, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s*"

    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_67
    const-string v2, "JOBNAME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v2, "JOBID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v2, :cond_82

    const/4 v1, 0x4

    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+).*"

    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_82
    const/4 v1, -0x1

    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    :goto_85
    iget v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    if-eq v1, v3, :cond_8c

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_8c
    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/֡ۚ᩺;
    .registers 9

    iget v0, p0, Ll/᩶ۚ᩺;->ۙ:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_7c

    if-eq v0, v3, :cond_24

    if-eq v0, v2, :cond_1d

    if-eq v0, v4, :cond_18

    const/4 v1, 0x4

    if-eq v0, v1, :cond_13

    goto/16 :goto_c6

    :cond_13
    invoke-direct {p0, v1, p1}, Ll/᩶ۚ᩺;->֫(ILjava/lang/String;)Ll/֡ۚ᩺;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-direct {p0, v4, p1}, Ll/᩶ۚ᩺;->֫(ILjava/lang/String;)Ll/֡ۚ᩺;

    move-result-object p1

    return-object p1

    :cond_1d
    iget-object v0, p0, Ll/᩶ۚ᩺;->᩵:Ll/᩷ۚ᩺;

    invoke-virtual {v0, p1}, Ll/᩷ۚ᩺;->֫(Ljava/lang/String;)Ll/֡ۚ᩺;

    move-result-object p1

    return-object p1

    :cond_24
    new-instance v0, Ll/֡ۚ᩺;

    invoke-direct {v0}, Ll/֡ۚ᩺;-><init>()V

    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result v5

    const-string v6, " "

    if-eqz v5, :cond_60

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/֡ۚ᩺;->֫(I)V

    :try_start_58
    invoke-virtual {p0, v2}, Ll/ۛۚ᩺;->ۡ(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->֫(Ljava/util/Calendar;)V
    :try_end_5f
    .catch Ljava/text/ParseException; {:try_start_58 .. :try_end_5f} :catch_5f

    :catch_5f
    return-object v0

    :cond_60
    if-eqz p1, :cond_c6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c6

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_7c
    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b5

    new-instance v0, Ll/֡ۚ᩺;

    invoke-direct {v0}, Ll/֡ۚ᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    const-string p1, "PS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a1

    invoke-virtual {v0, v1}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_a1
    const-string p1, "PO"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b1

    const-string p1, "PO-E"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c6

    :cond_b1
    invoke-virtual {v0, v3}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_b5
    const-string v0, "Migrated"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c8

    const-string v1, "ARCIVE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c6

    goto :goto_c8

    :cond_c6
    :goto_c6
    const/4 p1, 0x0

    return-object p1

    :cond_c8
    :goto_c8
    new-instance v1, Ll/֡ۚ᩺;

    invoke-direct {v1}, Ll/֡ۚ᩺;-><init>()V

    invoke-virtual {v1, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ll/֡ۚ᩺;->֫(I)V

    const-string v2, "\\s+"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_dc

    goto :goto_dd

    :cond_dc
    const/4 v3, 0x5

    :goto_dd
    aget-object p1, p1, v3

    invoke-virtual {v1, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    return-object v1
.end method

.method public final ֫()Ll/ۨۚ᩺;
    .registers 5

    new-instance v0, Ll/ۨۚ᩺;

    const-string v1, "yyyy/MM/dd HH:mm"

    const/4 v2, 0x0

    const-string v3, "MVS"

    invoke-direct {v0, v3, v1, v2}, Ll/ۨۚ᩺;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
