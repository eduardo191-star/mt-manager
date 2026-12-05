.class public Ll/ۗܰۨ;
.super Ll/ۨܶ֫;
.source "O1JS"

# interfaces
.implements Ll/۫ۜۢ;
.implements Ll/ܿۜۢ;


# instance fields
.field public ۗ:Ll/ۨۢۨ;

.field public ۘ:Ljava/util/Stack;

.field public ۠:Ll/۟ۨۨ;

.field public ۧ:Ll/ۢۧ֨;

.field public ܽ:Z

.field public ᩴ:Ll/ܺܶۨ;

.field public ᩶:Ll/ܺܶۨ;

.field public ᩹:Ll/᩹ܰۨ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d01ea

    .line 62
    invoke-direct {p0, v0}, Ll/ۨܶ֫;-><init>(I)V

    .line 58
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۗܰۨ;)Ll/᩹ܰۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    return-object p0
.end method

.method private ֨()V
    .registers 4

    .line 213
    iget-object v0, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    if-nez v0, :cond_5

    return-void

    .line 215
    :cond_5
    iget-object v0, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1a

    :cond_10
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    invoke-virtual {v0}, Ll/۫ۨۨ;->֫()Ljava/util/Set;

    move-result-object v0

    .line 216
    :goto_1a
    iget-object v1, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Ll/᩹ۜۢ;->֫(ILjava/util/Collection;)V

    .line 217
    iget-object v0, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->ۙ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗܰۨ;)V
    .registers 2

    .line 253
    iget-object p0, p0, Ll/ۗܰۨ;->ۧ:Ll/ۢۧ֨;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->suppressLayout(Z)V

    return-void
.end method

.method public static ֫(Ll/ۗܰۨ;Ll/ۨۢۨ;)V
    .registers 9

    .line 73
    iput-object p1, p0, Ll/ۗܰۨ;->ۗ:Ll/ۨۢۨ;

    .line 74
    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const-string v2, "dataFile"

    .line 75
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 76
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ll/ܺܶۨ;

    iput-object p1, p0, Ll/ۗܰۨ;->᩶:Ll/ܺܶۨ;

    const-string p1, "configFile"

    .line 77
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ll/ܺܶۨ;

    iput-object p1, p0, Ll/ۗܰۨ;->ᩴ:Ll/ܺܶۨ;

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Ll/ۗܰۨ;->ܽ:Z

    goto :goto_4d

    .line 80
    :cond_27
    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v2

    const-string v3, "search"

    invoke-direct {v0, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۗܰۨ;->᩶:Ll/ܺܶۨ;

    .line 81
    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object p1

    const-string v2, "searchCfg"

    invoke-direct {v0, p1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۗܰۨ;->ᩴ:Ll/ܺܶۨ;

    .line 82
    iput-boolean v1, p0, Ll/ۗܰۨ;->ܽ:Z

    .line 83
    iget-object p1, p0, Ll/ۗܰۨ;->۠:Ll/۟ۨۨ;

    new-instance v0, Ll/᩸ۜۢ;

    invoke-direct {v0, p0}, Ll/᩸ۜۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۟ۨۨ;->֫(Ll/ۗܰۨ;Ll/᩸ۜۢ;)V

    .line 169
    :goto_4d
    iget-object p1, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 170
    iget-object v0, p0, Ll/ۗܰۨ;->᩶:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_dd

    .line 173
    :cond_5c
    :try_start_5c
    iget-object v0, p0, Ll/ۗܰۨ;->᩶:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۬()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    const v3, -0x787dcb8e

    if-eq v2, v3, :cond_71

    goto/16 :goto_dd

    .line 176
    :cond_71
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_76
    if-ge v3, v2, :cond_83

    .line 178
    new-instance v4, Ll/۫ۨۨ;

    invoke-direct {v4, v0}, Ll/۫ۨۨ;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {p1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    .line 180
    :cond_83
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_dd

    .line 182
    :cond_8a
    iget-object v0, p0, Ll/ۗܰۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۬()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    const v3, -0x787dcb8d

    if-ne v2, v3, :cond_b5

    .line 185
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ۨۨ;

    iget-object p1, p1, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    .line 186
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    :goto_a9
    if-ge v1, v2, :cond_dd

    .line 188
    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a9

    :cond_b5
    const v1, -0x787dcb8c

    if-ne v2, v1, :cond_dd

    .line 191
    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_bf
    if-ge v2, v1, :cond_dd

    .line 193
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫ۨۨ;

    iget-object v3, v3, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    .line 194
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    const/4 v5, 0x0

    :goto_ce
    if-ge v5, v4, :cond_da

    .line 196
    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_d7
    .catchall {:try_start_5c .. :try_end_d7} :catchall_dd

    add-int/lit8 v5, v5, 0x1

    goto :goto_ce

    :cond_da
    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    .line 92
    :catchall_dd
    :cond_dd
    :goto_dd
    invoke-direct {p0}, Ll/ۗܰۨ;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗܰۨ;Ll/ܽۜۢ;)V
    .registers 3

    .line 267
    iget-object v0, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->ۙ()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    .line 268
    invoke-direct {p0}, Ll/ۗܰۨ;->ۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗܰۨ;Ll/ܽۜۢ;ZLandroid/view/MenuItem;)V
    .registers 6

    .line 233
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    const v0, 0x7f120583

    if-ne p3, v0, :cond_13

    .line 234
    iget-object p0, p0, Ll/ۗܰۨ;->۠:Ll/۟ۨۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۟ۨۨ;->֨(Ljava/lang/String;)V

    goto :goto_4c

    .line 237
    :cond_13
    iget-object p3, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {p3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۫ۨۨ;

    if-eqz p2, :cond_33

    .line 239
    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۫ۨۨ;->֫(Ljava/lang/String;)Ll/ܿۨۨ;

    move-result-object p2

    if-nez p2, :cond_28

    goto :goto_4c

    .line 242
    :cond_28
    invoke-virtual {p1}, Ll/ܽۜۢ;->ܿ()V

    .line 243
    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/۫ۨۨ;->֨(Ljava/lang/String;)V

    goto :goto_44

    .line 244
    :cond_33
    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/۠ۜۢ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ll/۠ۜۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2, v0}, Ll/۫ۨۨ;->֫(Ljava/lang/String;Ljava/lang/Runnable;)I

    move-result p1

    if-nez p1, :cond_44

    goto :goto_4c

    .line 247
    :cond_44
    :goto_44
    invoke-direct {p0}, Ll/ۗܰۨ;->۟()V

    .line 248
    iget-object p0, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    invoke-virtual {p0}, Ll/᩹ܰۨ;->᩺()V

    :goto_4c
    return-void
.end method

.method public static ֫(Ll/ۗܰۨ;[Ljava/lang/Object;)V
    .registers 4

    .line 84
    iget-boolean v0, p0, Ll/ۗܰۨ;->ܽ:Z

    if-nez v0, :cond_22

    const/4 v0, 0x0

    .line 85
    aget-object v0, p1, v0

    check-cast v0, Ll/۫ۨۨ;

    const/4 v1, 0x1

    .line 86
    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 117
    iget-object v1, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    if-nez p1, :cond_19

    .line 118
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 120
    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-direct {p0}, Ll/ۗܰۨ;->۟()V

    .line 122
    invoke-direct {p0}, Ll/ۗܰۨ;->֨()V

    :cond_22
    return-void
.end method

.method public static ۙ(Ll/ۗܰۨ;)V
    .registers 2

    .line 206
    iget-object v0, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 207
    iget-object v0, p0, Ll/ۗܰۨ;->᩶:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    .line 208
    iget-object v0, p0, Ll/ۗܰۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    .line 209
    invoke-direct {p0}, Ll/ۗܰۨ;->֨()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۗܰۨ;)Ljava/util/Stack;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    return-object p0
.end method

.method private ۟()V
    .registers 4

    const v0, -0x787dcb8e

    .line 0
    invoke-static {v0}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v0

    .line 132
    iget-object v1, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 133
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۨۨ;

    .line 134
    invoke-virtual {v2, v0}, Ll/۫ۨۨ;->֫(Ll/ۚܿۡ;)V

    goto :goto_14

    .line 137
    :cond_24
    :try_start_24
    iget-object v1, p0, Ll/ۗܰۨ;->᩶:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->֡()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ܺܶۨ;->֫([B)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2d} :catch_2d

    .line 142
    :catch_2d
    invoke-direct {p0}, Ll/ۗܰۨ;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۗܰۨ;)Ll/ۨۢۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۗܰۨ;->ۗ:Ll/ۨۢۨ;

    return-object p0
.end method

.method private ۡ()V
    .registers 5

    .line 147
    iget-object v0, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 148
    iget-object v0, p0, Ll/ۗܰۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->֫()Z

    return-void

    :cond_e
    const v1, -0x787dcb8c

    .line 0
    invoke-static {v1}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v1

    .line 153
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    .line 154
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۨۨ;

    .line 155
    iget-object v2, v2, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    .line 156
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 157
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 158
    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_39

    .line 162
    :cond_49
    :try_start_49
    iget-object v0, p0, Ll/ۗܰۨ;->ᩴ:Ll/ܺܶۨ;

    invoke-virtual {v1}, Ll/ۚܿۡ;->֡()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫([B)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_52} :catch_52

    :catch_52
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ۗܰۨ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۗܰۨ;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۗܰۨ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۗܰۨ;->۟()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۗܰۨ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۗܰۨ;->֨()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 67
    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    .line 68
    new-instance p1, Ll/᩹ܰۨ;

    invoke-direct {p1, p0}, Ll/᩹ܰۨ;-><init>(Ll/ۗܰۨ;)V

    iput-object p1, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    .line 69
    invoke-virtual {p1, p0}, Ll/᩹ۜۢ;->֫(Ll/۫ۜۢ;)V

    .line 70
    iget-object p1, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    invoke-virtual {p1, p0}, Ll/᩹ۜۢ;->֫(Ll/ܿۜۢ;)V

    .line 71
    new-instance p1, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v0, Ll/۟ۨۨ;

    invoke-virtual {p1, v0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۟ۨۨ;

    iput-object p1, p0, Ll/ۗܰۨ;->۠:Ll/۟ۨۨ;

    .line 72
    invoke-virtual {p1}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/ܰᩳۨ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ܰᩳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    .line 111
    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    .line 112
    iget-object v0, p0, Ll/ۗܰۨ;->ۧ:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    .line 113
    iput-object v1, p0, Ll/ۗܰۨ;->ۧ:Ll/ۢۧ֨;

    return-void
.end method

.method public final onResume()V
    .registers 2

    .line 105
    invoke-super {p0}, Ll/ۨܶ֫;->onResume()V

    .line 106
    iget-object v0, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    const p2, 0x7f0a04d5

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/ۗܰۨ;->ۧ:Ll/ۢۧ֨;

    const-string p2, "RecyclerView2"

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Ll/ۗܰۨ;->ۧ:Ll/ۢۧ֨;

    iget-object p2, p0, Ll/ۗܰۨ;->᩹:Ll/᩹ܰۨ;

    invoke-virtual {p1, p2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    return-void
.end method

.method public final ֨(Ll/ܽۜۢ;)V
    .registers 5

    .line 260
    iget-object v0, p0, Ll/ۗܰۨ;->ۗ:Ll/ۨۢۨ;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۨۢۨ;->ۢ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_45

    .line 263
    :cond_f
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1347
    invoke-virtual {v0, v1, v2}, Ll/۠۫ۨ;->֨(Ljava/lang/String;Ll/᩵ۨۨ;)V

    .line 264
    iget-object v0, p0, Ll/ۗܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۨۢۨ;->֫(Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Ll/ۗܰۨ;->ۘ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    iget-object v0, v0, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 266
    new-instance v0, Ll/۟ܽ᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Ll/۟ܽ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final ֫(Ll/ܽۜۢ;)Z
    .registers 7

    .line 222
    invoke-virtual {p1}, Ll/ܽۜۢ;->ܶ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    .line 224
    iget-object v2, p0, Ll/ۗܰۨ;->ۗ:Ll/ۨۢۨ;

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۨۢۨ;->ۢ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    .line 227
    :cond_16
    new-instance v2, Ll/ᩴ֡;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ll/ܽۜۢ;->᩵()Landroid/view/View;

    move-result-object v4

    .line 68
    invoke-direct {v2, v3, v4, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v0, :cond_2f

    .line 229
    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120583

    invoke-interface {v3, v1, v4, v1, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 231
    :cond_2f
    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120a33

    invoke-interface {v3, v1, v4, v1, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 232
    new-instance v1, Ll/ۨܰۨ;

    invoke-direct {v1, p0, p1, v0}, Ll/ۨܰۨ;-><init>(Ll/ۗܰۨ;Ll/ܽۜۢ;Z)V

    invoke-virtual {v2, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    .line 252
    iget-object p1, p0, Ll/ۗܰۨ;->ۧ:Ll/ۢۧ֨;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۢۧ֨;->suppressLayout(Z)V

    .line 253
    new-instance p1, Ll/ۢܰۨ;

    invoke-direct {p1, p0}, Ll/ۢܰۨ;-><init>(Ll/ۨܶ֫;)V

    invoke-virtual {v2, p1}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    .line 254
    invoke-virtual {v2}, Ll/ᩴ֡;->ۙ()V

    return v0
.end method
