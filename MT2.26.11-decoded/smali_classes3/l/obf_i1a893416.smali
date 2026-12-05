.class public Ll/ۚۛ֡;
.super Ll/֡᩺֡;
.source "0B0D"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 931
    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 6

    .line 934
    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    .line 935
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    return-object v2

    .line 938
    :cond_d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object p1

    .line 939
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "_"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 944
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_24

    :cond_23
    move-object p1, v2

    .line 946
    :goto_24
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 947
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_2f
    move-object v1, v2

    .line 949
    :goto_30
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 950
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    :cond_3a
    if-nez v1, :cond_44

    if-nez v2, :cond_44

    .line 953
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_44
    if-nez v2, :cond_4c

    .line 955
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 957
    :cond_4c
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 3

    .line 931
    check-cast p2, Ljava/util/Locale;

    if-nez p2, :cond_6

    const/4 p2, 0x0

    goto :goto_a

    .line 963
    :cond_6
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_a
    invoke-virtual {p1, p2}, Ll/ۗ᩹֡;->֨(Ljava/lang/String;)V

    return-void
.end method
