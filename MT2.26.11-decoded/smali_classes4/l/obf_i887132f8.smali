.class public final Ll/ܳۡܰ;
.super Ljava/lang/Object;
.source "X4VR"


# instance fields
.field public ֨:Z

.field public ֫:[Ljava/lang/String;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/util/ArrayList;

.field public ۨ:Ljava/util/ArrayList;

.field public ۫:Ljava/util/ArrayList;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ll/ۜۙܰ;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    .line 41
    new-instance v0, Ll/ۜۙܰ;

    invoke-direct {v0}, Ll/ۜۙܰ;-><init>()V

    iput-object v0, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳۡܰ;->ۨ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 6

    .line 48
    new-instance v0, Ll/ܳۡܰ;

    invoke-direct {v0}, Ll/ܳۡܰ;-><init>()V

    .line 49
    new-instance v1, Ll/֫۟ܰ;

    invoke-direct {v1}, Ll/֫۟ܰ;-><init>()V

    .line 50
    iget-object v2, p0, Ll/ܳۡܰ;->۟:Ljava/lang/String;

    iput-object v2, v0, Ll/ܳۡܰ;->۟:Ljava/lang/String;

    .line 51
    iget-object v2, p0, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    iput-object v2, v0, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    .line 52
    iget-boolean v2, p0, Ll/ܳۡܰ;->֨:Z

    iput-boolean v2, v0, Ll/ܳۡܰ;->֨:Z

    .line 53
    iget-object v2, p0, Ll/ܳۡܰ;->ۙ:Ljava/lang/String;

    iput-object v2, v0, Ll/ܳۡܰ;->ۙ:Ljava/lang/String;

    .line 54
    iget-object v2, p0, Ll/ܳۡܰ;->ܶ:Ljava/lang/String;

    iput-object v2, v0, Ll/ܳۡܰ;->ܶ:Ljava/lang/String;

    .line 55
    iget-object v2, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v2, v1}, Ll/ۜۙܰ;->֫(Ll/֫۟ܰ;)Ll/ۜۙܰ;

    move-result-object v2

    iput-object v2, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    .line 56
    iget-object v2, p0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ۟ܰ;

    .line 57
    iget-object v4, v0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ll/ܶ۟ܰ;->֫(Ll/֫۟ܰ;)Ll/ܶ۟ܰ;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 59
    :cond_42
    iget-object v2, p0, Ll/ܳۡܰ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_99

    .line 62
    iget-object v2, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v2, :cond_79

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    iget-object v3, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۙܰ;

    .line 65
    invoke-virtual {v4, v1}, Ll/ۨۙܰ;->֫(Ll/֫۟ܰ;)Ll/ۨۙܰ;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 67
    :cond_77
    iput-object v2, v0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    .line 69
    :cond_79
    iget-object v2, p0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ۟ܰ;

    .line 70
    iget-object v4, v0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v1, v3}, Ll/֫۟ܰ;->֫(Ll/ۛ۟ܰ;)Ll/ۛ۟ܰ;

    move-result-object v3

    .line 70
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_98
    return-object v0

    .line 59
    :cond_99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨۟ܰ;

    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "// "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Ll/ܳۡܰ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-boolean v2, p0, Ll/ܳۡܰ;->֨:Z

    if-eqz v2, :cond_1a

    const-string v2, " static "

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_1a
    iget-object v2, p0, Ll/ܳۡܰ;->ܶ:Ljava/lang/String;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_24

    :cond_20
    invoke-static {v2}, Ll/۫۟ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܳۡܰ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    iget-object v2, p0, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    if-eqz v2, :cond_54

    .line 85
    array-length v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_3d
    if-ge v5, v3, :cond_54

    aget-object v6, v2, v5

    if-eqz v4, :cond_45

    const/4 v4, 0x0

    goto :goto_4a

    :cond_45
    const/16 v7, 0x2c

    .line 89
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    :goto_4a
    invoke-static {v6}, Ll/۫۟ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_54
    const-string v2, ") {\n\n"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ll/ܳۡܰ;->ۨ:Ljava/util/ArrayList;

    if-gtz v1, :cond_71

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a8

    :cond_71
    const-string v1, "=============\n"

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v1, p0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ۟ܰ;

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7c

    .line 100
    :cond_91
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨۟ܰ;

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_95

    :cond_a8
    const-string v1, "}"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
