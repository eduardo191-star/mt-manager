.class public final Ll/ۘ᩶۬;
.super Ljava/lang/Object;
.source "6B9F"


# instance fields
.field public ֨:Ll/ۢ۠۬;

.field public final ֫:Ll/᩵᩶۬;

.field public ۟:[Ll/ۢ۠۬;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/᩵᩶۬;I)V
    .registers 3

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_19

    if-ltz p2, :cond_11

    .line 63
    iput-object p1, p0, Ll/ۘ᩶۬;->֫:Ll/᩵᩶۬;

    .line 64
    iput p2, p0, Ll/ۘ᩶۬;->ۡ:I

    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Ll/ۘ᩶۬;->۟:[Ll/ۢ۠۬;

    .line 67
    iput-object p1, p0, Ll/ۘ᩶۬;->֨:Ll/ۢ۠۬;

    return-void

    .line 60
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "firstLabel < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "blocks == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 86
    iget v0, p0, Ll/ۘ᩶۬;->ۡ:I

    return v0
.end method

.method public final ֫(I)Ll/ۢ۠۬;
    .registers 16

    .line 97
    iget-object v0, p0, Ll/ۘ᩶۬;->֨:Ll/ۢ۠۬;

    if-nez v0, :cond_6f

    .line 155
    iget-object v0, p0, Ll/ۘ᩶۬;->֫:Ll/᩵᩶۬;

    invoke-virtual {v0}, Ll/ܰ۠۬;->ۚ()I

    move-result v1

    .line 156
    new-array v2, v1, [Ll/ۢ۠۬;

    .line 157
    new-instance v3, Ll/ۢ۠۬;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ll/ۢ۠۬;-><init>(I)V

    .line 158
    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v5, :cond_4c

    .line 165
    invoke-virtual {v0, v7}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ll/۟᩶۬;->֫()I

    move-result v9

    .line 167
    invoke-virtual {v8}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v8

    .line 168
    invoke-virtual {v8}, Ll/ۢ۠۬;->size()I

    move-result v10

    if-nez v10, :cond_31

    .line 171
    invoke-virtual {v3, v9}, Ll/ۢ۠۬;->add(I)V

    goto :goto_49

    :cond_31
    const/4 v11, 0x0

    :goto_32
    if-ge v11, v10, :cond_49

    .line 174
    invoke-virtual {v8, v11}, Ll/ۢ۠۬;->get(I)I

    move-result v12

    .line 175
    aget-object v13, v2, v12

    if-nez v13, :cond_43

    .line 177
    new-instance v13, Ll/ۢ۠۬;

    invoke-direct {v13, v4}, Ll/ۢ۠۬;-><init>(I)V

    .line 178
    aput-object v13, v2, v12

    .line 180
    :cond_43
    invoke-virtual {v13, v9}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_49
    :goto_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_4c
    :goto_4c
    if-ge v6, v1, :cond_5b

    .line 187
    aget-object v0, v2, v6

    if-eqz v0, :cond_58

    .line 189
    invoke-virtual {v0}, Ll/ۢ۠۬;->ۜ()V

    .line 190
    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    :cond_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    .line 194
    :cond_5b
    invoke-virtual {v3}, Ll/ۢ۠۬;->ۜ()V

    .line 195
    invoke-virtual {v3}, Ll/ۖ۠۬;->۬()V

    .line 203
    iget v0, p0, Ll/ۘ᩶۬;->ۡ:I

    aget-object v1, v2, v0

    if-nez v1, :cond_6b

    .line 204
    sget-object v1, Ll/ۢ۠۬;->ܽ:Ll/ۢ۠۬;

    aput-object v1, v2, v0

    .line 207
    :cond_6b
    iput-object v2, p0, Ll/ۘ᩶۬;->۟:[Ll/ۢ۠۬;

    .line 208
    iput-object v3, p0, Ll/ۘ᩶۬;->֨:Ll/ۢ۠۬;

    .line 101
    :cond_6f
    iget-object v0, p0, Ll/ۘ᩶۬;->۟:[Ll/ۢ۠۬;

    aget-object v0, v0, p1

    if-eqz v0, :cond_76

    return-object v0

    .line 104
    :cond_76
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "no such block: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()Ll/᩵᩶۬;
    .registers 2

    .line 76
    iget-object v0, p0, Ll/ۘ᩶۬;->֫:Ll/᩵᩶۬;

    return-object v0
.end method
