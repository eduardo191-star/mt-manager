.class public abstract Ll/۬۠᩸;
.super Ll/᩶۠᩸;
.source "I6H4"


# static fields
.field public static final ۧ:Ll/ۢ֡ۜ;

.field public static final synthetic ܽ:I


# instance fields
.field public ᩶:Ll/ۧܺ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 25
    const-class v0, Ll/۬۠᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/۬۠᩸;->ۧ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ll/۬ܽ᩸;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;
    .registers 5

    .line 189
    invoke-virtual {p0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v0

    .line 70
    sget-object v1, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 71
    new-instance v1, Ll/֡۠᩸;

    invoke-direct {v1, p0}, Ll/֡۠᩸;-><init>(Ll/ۧܺ᩸;)V

    .line 191
    sget-object v2, Ll/ۢ۠᩸;->֫:[I

    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_43

    const/4 v3, 0x2

    if-eq v2, v3, :cond_43

    const/4 p0, 0x3

    if-eq v2, p0, :cond_39

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2f

    if-eqz v0, :cond_42

    .line 211
    invoke-virtual {v0}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object p0

    .line 14
    iput-object p0, v1, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    return-object v1

    .line 203
    :cond_2f
    sget-object p0, Ll/۫۠᩸;->᩵:Ll/۫۠᩸;

    .line 14
    iput-object p0, v1, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    if-eqz v0, :cond_42

    .line 205
    invoke-virtual {v0, p0}, Ll/ۚ۠᩸;->֫(Ll/۫۠᩸;)V

    return-object v1

    .line 197
    :cond_39
    sget-object p0, Ll/۫۠᩸;->ܽ:Ll/۫۠᩸;

    .line 14
    iput-object p0, v1, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    if-eqz v0, :cond_42

    .line 199
    invoke-virtual {v0, p0}, Ll/ۚ۠᩸;->֫(Ll/۫۠᩸;)V

    :cond_42
    return-object v1

    .line 194
    :cond_43
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Don\'t wrap MOVE or CONST insns: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v0
.end method

.method public static ֨(Ll/ᩳۗ᩸;ILl/۫۠᩸;)Ll/ۚ۠᩸;
    .registers 4

    .line 39
    invoke-virtual {p2}, Ll/۫۠᩸;->ۗ()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 40
    invoke-interface {p0, p1}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    const/4 p1, 0x1

    .line 50
    invoke-static {p0, p2, p1}, Ll/۬۠᩸;->֫(ILl/۫۠᩸;Z)Ll/ۚ۠᩸;

    move-result-object p0

    return-object p0

    .line 42
    :cond_10
    invoke-interface {p0, p1}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    .line 31
    new-instance p1, Ll/ۚ۠᩸;

    invoke-direct {p1, p0, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    return-object p1
.end method

.method public static ֫(ILl/۫۠᩸;Z)Ll/ۚ۠᩸;
    .registers 4

    .line 54
    new-instance v0, Ll/ۚ۠᩸;

    invoke-direct {v0, p0, p1}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    if-eqz p2, :cond_c

    .line 56
    sget-object p0, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, p0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_c
    return-object v0
.end method

.method public static ֫(Ll/ᩳۗ᩸;ILl/۫۠᩸;)Ll/ۚ۠᩸;
    .registers 3

    .line 35
    invoke-interface {p0, p1}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    .line 31
    new-instance p1, Ll/ۚ۠᩸;

    invoke-direct {p1, p0, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    return-object p1
.end method

.method public static ۡ(Ll/ۧܺ᩸;)Ll/۬۠᩸;
    .registers 3

    .line 165
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    .line 166
    sget-object v1, Ll/ۜۘ᩸;->᩷:Ll/ۜۘ᩸;

    if-eq v0, v1, :cond_12

    sget-object v1, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_d

    goto :goto_12

    .line 180
    :cond_d
    invoke-static {p0}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object p0

    return-object p0

    .line 167
    :cond_12
    :goto_12
    sget-object v0, Ll/۫ܽ᩸;->᩸֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 168
    invoke-virtual {p0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v0

    .line 70
    sget-object v1, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 71
    new-instance v1, Ll/֡۠᩸;

    invoke-direct {v1, p0}, Ll/֡۠᩸;-><init>(Ll/ۧܺ᩸;)V

    if-eqz v0, :cond_30

    .line 171
    invoke-virtual {v0}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object p0

    .line 14
    iput-object p0, v1, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    :cond_30
    return-object v1

    :cond_31
    const/4 v0, 0x0

    .line 175
    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    .line 176
    sget-object v1, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    return-object v0
.end method


# virtual methods
.method public final ֨֫()Z
    .registers 2

    .line 0
    instance-of v0, p0, Ll/᩻۠᩸;

    if-nez v0, :cond_18

    instance-of v0, p0, Ll/֡۠᩸;

    if-eqz v0, :cond_16

    .line 277
    move-object v0, p0

    check-cast v0, Ll/֡۠᩸;

    invoke-virtual {v0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧܺ᩸;->ܰ֫()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_18
    :goto_18
    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Z)Ll/۬۠᩸;
    .registers 11

    .line 106
    iget-object v0, p0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_26

    :cond_6
    if-ne v0, p2, :cond_10

    .line 111
    sget-object p1, Ll/۬۠᩸;->ۧ:Ll/ۢ֡ۜ;

    const-string p3, "Can\'t wrap instruction info itself: {}"

    invoke-interface {p1, p2, p3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 154
    :cond_10
    invoke-virtual {v0}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    const/4 v5, -0x1

    if-ge v4, v2, :cond_23

    .line 156
    invoke-virtual {v0, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v6

    if-ne v6, p0, :cond_20

    goto :goto_24

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_23
    const/4 v4, -0x1

    :goto_24
    if-ne v4, v5, :cond_27

    :goto_26
    return-object v1

    .line 118
    :cond_27
    invoke-virtual {p2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v1, v2, :cond_6a

    .line 0
    instance-of v1, p0, Ll/ۚ۠᩸;

    if-eqz v1, :cond_6a

    .line 120
    move-object v1, p0

    check-cast v1, Ll/ۚ۠᩸;

    invoke-virtual {v1}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    .line 122
    invoke-virtual {p2, v3}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v3, v2, Ll/ۚ۠᩸;

    if-eqz v3, :cond_53

    .line 124
    check-cast v2, Ll/ۚ۠᩸;

    .line 116
    invoke-virtual {v2}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6a

    .line 117
    :goto_4f
    invoke-virtual {v2, v1}, Ll/ۚ۠᩸;->setName(Ljava/lang/String;)V

    goto :goto_6a

    .line 0
    :cond_53
    instance-of v3, v2, Ll/֡۠᩸;

    if-eqz v3, :cond_6a

    .line 126
    check-cast v2, Ll/֡۠᩸;

    invoke-virtual {v2}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 116
    invoke-virtual {v2}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6a

    goto :goto_4f

    .line 134
    :cond_6a
    :goto_6a
    invoke-virtual {p2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v1

    .line 135
    invoke-static {p2}, Ll/۬۠᩸;->ۡ(Ll/ۧܺ᩸;)Ll/۬۠᩸;

    move-result-object v2

    .line 136
    invoke-virtual {v0, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v3

    .line 137
    invoke-virtual {v2}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    sget-object v6, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    if-ne v5, v6, :cond_85

    .line 139
    invoke-virtual {v3}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    .line 141
    :cond_85
    invoke-virtual {v0, v4, v2}, Ll/ۧܺ᩸;->֫(ILl/۬۠᩸;)V

    .line 142
    invoke-static {p1, v3}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;)V

    if-eqz p3, :cond_90

    .line 144
    invoke-static {p1, p0}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;)V

    :cond_90
    if-eqz v1, :cond_9d

    .line 146
    sget-object p3, Ll/۫ܽ᩸;->᩸֫:Ll/۫ܽ᩸;

    invoke-virtual {p2, p3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result p3

    if-nez p3, :cond_9d

    .line 148
    invoke-static {p1, p2}, Ll/ۘ۫ۖ;->۟(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V

    :cond_9d
    return-object v2
.end method

.method public ֫(Ll/ۧܺ᩸;)V
    .registers 2

    .line 96
    iput-object p1, p0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    return-void
.end method

.method public final ֫(Ll/ۚ۠᩸;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 0
    :cond_4
    instance-of v1, p0, Ll/ۚ۠᩸;

    if-eqz v1, :cond_10

    .line 292
    move-object v0, p0

    check-cast v0, Ll/ۚ۠᩸;

    invoke-virtual {v0, p1}, Ll/ۚ۠᩸;->֨(Ll/۬۠᩸;)Z

    move-result p1

    return p1

    :cond_10
    return v0
.end method

.method public final ֫֫()Z
    .registers 5

    .line 259
    sget-object v0, Ll/۫ܽ᩸;->ۢ֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    .line 0
    :cond_a
    instance-of v0, p0, Ll/֡۠᩸;

    if-eqz v0, :cond_16

    .line 271
    move-object v0, p0

    check-cast v0, Ll/֡۠᩸;

    invoke-virtual {v0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    .line 263
    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->ܿ֫:Ll/ۜۘ᩸;

    if-ne v2, v3, :cond_2b

    .line 264
    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬۠᩸;->֫֫()Z

    move-result v0

    return v0

    :cond_2b
    return v1
.end method

.method public final ۙ֫()Z
    .registers 7

    .line 0
    instance-of v0, p0, Ll/᩻۠᩸;

    if-eqz v0, :cond_1d

    .line 245
    move-object v0, p0

    check-cast v0, Ll/᩻۠᩸;

    .line 246
    invoke-virtual {v0}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1d

    .line 10
    iget-object v0, v0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    .line 246
    sget-object v1, Ll/۫۠᩸;->֨:Ll/۫۠᩸;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ֫()Z
    .registers 7

    .line 0
    instance-of v0, p0, Ll/᩻۠᩸;

    if-eqz v0, :cond_1d

    .line 237
    move-object v0, p0

    check-cast v0, Ll/᩻۠᩸;

    .line 238
    invoke-virtual {v0}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1d

    .line 10
    iget-object v0, v0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    .line 238
    sget-object v1, Ll/۫۠᩸;->֨:Ll/۫۠᩸;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ֫()Z
    .registers 5

    .line 223
    invoke-virtual {p0}, Ll/۬۠᩸;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    .line 0
    :cond_8
    instance-of v0, p0, Ll/֡۠᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    .line 227
    move-object v0, p0

    check-cast v0, Ll/֡۠᩸;

    invoke-virtual {v0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->᩷:Ll/ۜۘ᩸;

    if-ne v2, v3, :cond_25

    .line 229
    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬۠᩸;->ܿ֫()Z

    move-result v0

    return v0

    :cond_25
    return v1
.end method

.method public ܿ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ()Ll/ۧܺ᩸;
    .registers 2

    .line 92
    iget-object v0, p0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    return-object v0
.end method

.method public abstract ᩷()Ll/۬۠᩸;
.end method
