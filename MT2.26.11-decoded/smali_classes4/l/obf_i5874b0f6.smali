.class public final Ll/۬᩸۬;
.super Ljava/lang/Object;
.source "HAVQ"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ֨֫:I

.field public ֫֫:I

.field public final ۗ:Ljava/lang/Class;

.field public final ۘ:Ljava/lang/reflect/Type;

.field public final ۠:Ljava/lang/String;

.field public final ۤ:Z

.field public final ۧ:Z

.field public final ܳ:J

.field public final ܺ:Z

.field public final ܽ:Ljava/lang/Class;

.field public final ᩳ:Ljava/lang/String;

.field public final ᩴ:Ljava/lang/reflect/Field;

.field public final ᩶:Z

.field public final ᩷:Ljava/lang/reflect/Method;

.field public final ᩹:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V
    .registers 9

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Ll/۬᩸۬;->֫֫:I

    if-gez p6, :cond_9

    const/4 p6, 0x0

    .line 57
    :cond_9
    iput-object p1, p0, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Ll/۬᩸۬;->ۗ:Ljava/lang/Class;

    .line 59
    iput-object p3, p0, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    .line 60
    iput-object p4, p0, Ll/۬᩸۬;->ۘ:Ljava/lang/reflect/Type;

    const/4 p2, 0x0

    .line 61
    iput-object p2, p0, Ll/۬᩸۬;->᩷:Ljava/lang/reflect/Method;

    .line 62
    iput-object p5, p0, Ll/۬᩸۬;->ᩴ:Ljava/lang/reflect/Field;

    .line 63
    iput p6, p0, Ll/۬᩸۬;->֫֫:I

    .line 64
    iput p7, p0, Ll/۬᩸۬;->֨֫:I

    .line 66
    invoke-virtual {p3}, Ljava/lang/Class;->isEnum()Z

    move-result p4

    const/4 p6, 0x1

    if-eqz p4, :cond_2b

    const-class p4, Ll/ۜܰ۬;

    invoke-virtual {p4, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-nez p3, :cond_2b

    const/4 p3, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p3, 0x0

    :goto_2c
    iput-boolean p3, p0, Ll/۬᩸۬;->ۤ:Z

    if-eqz p5, :cond_3d

    .line 72
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p3

    .line 73
    iput-boolean p6, p0, Ll/۬᩸۬;->᩶:Z

    .line 74
    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result p3

    iput-boolean p3, p0, Ll/۬᩸۬;->ۧ:Z

    goto :goto_41

    .line 76
    :cond_3d
    iput-boolean v0, p0, Ll/۬᩸۬;->᩶:Z

    .line 77
    iput-boolean v0, p0, Ll/۬᩸۬;->ۧ:Z

    .line 79
    :goto_41
    iput-boolean v0, p0, Ll/۬᩸۬;->ܺ:Z

    const-wide p3, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 p5, 0x0

    .line 82
    :goto_49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p6

    if-ge p5, p6, :cond_5f

    .line 83
    invoke-virtual {p1, p5}, Ljava/lang/String;->charAt(I)C

    move-result p6

    int-to-long p6, p6

    xor-long/2addr p3, p6

    const-wide p6, 0x100000001b3L

    mul-long p3, p3, p6

    add-int/lit8 p5, p5, 0x1

    goto :goto_49

    .line 87
    :cond_5f
    iput-wide p3, p0, Ll/۬᩸۬;->ܳ:J

    .line 89
    iput-object p2, p0, Ll/۬᩸۬;->۠:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/String;

    .line 90
    iput-object p1, p0, Ll/۬᩸۬;->᩹:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILl/ۧܰ۬;Ll/ۧܰ۬;)V
    .registers 14

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    .line 27
    iput p8, p0, Ll/۬᩸۬;->֫֫:I

    if-gez p6, :cond_9

    const/4 p6, 0x0

    .line 107
    :cond_9
    iput-object p1, p0, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    .line 108
    iput-object p2, p0, Ll/۬᩸۬;->᩷:Ljava/lang/reflect/Method;

    .line 109
    iput-object p3, p0, Ll/۬᩸۬;->ᩴ:Ljava/lang/reflect/Field;

    .line 110
    iput p6, p0, Ll/۬᩸۬;->֫֫:I

    .line 113
    iput p7, p0, Ll/۬᩸۬;->֨֫:I

    .line 115
    invoke-virtual {p0}, Ll/۬᩸۬;->֫()Ll/ۧܰ۬;

    move-result-object p6

    const/4 p7, 0x0

    if-eqz p6, :cond_30

    .line 118
    invoke-interface {p6}, Ll/ۧܰ۬;->format()Ljava/lang/String;

    move-result-object p9

    .line 120
    invoke-virtual {p9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    move-object p9, p7

    .line 124
    :cond_29
    invoke-interface {p6}, Ll/ۧܰ۬;->alternateNames()[Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Ll/۬᩸۬;->᩹:[Ljava/lang/String;

    goto :goto_35

    :cond_30
    new-array p6, p8, [Ljava/lang/String;

    .line 126
    iput-object p6, p0, Ll/۬᩸۬;->᩹:[Ljava/lang/String;

    move-object p9, p7

    .line 128
    :goto_35
    iput-object p9, p0, Ll/۬᩸۬;->۠:Ljava/lang/String;

    const/4 p6, 0x1

    if-eqz p3, :cond_5e

    .line 131
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p9

    if-eqz p2, :cond_51

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_4f

    .line 132
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 v0, 0x0

    goto :goto_52

    :cond_51
    :goto_51
    const/4 v0, 0x1

    :goto_52
    iput-boolean v0, p0, Ll/۬᩸۬;->᩶:Z

    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5a

    const/4 p9, 0x1

    goto :goto_5b

    :cond_5a
    const/4 p9, 0x0

    .line 133
    :goto_5b
    iput-boolean p9, p0, Ll/۬᩸۬;->ۧ:Z

    goto :goto_62

    .line 135
    :cond_5e
    iput-boolean p8, p0, Ll/۬᩸۬;->᩶:Z

    .line 136
    iput-boolean p8, p0, Ll/۬᩸۬;->ۧ:Z

    :goto_62
    const-wide v0, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 p9, 0x0

    .line 140
    :goto_68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p9, v2, :cond_7e

    .line 141
    invoke-virtual {p1, p9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-long v2, v2

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001b3L

    mul-long v0, v0, v2

    add-int/lit8 p9, p9, 0x1

    goto :goto_68

    .line 145
    :cond_7e
    iput-wide v0, p0, Ll/۬᩸۬;->ܳ:J

    .line 149
    const-class p1, Ljava/lang/String;

    if-eqz p2, :cond_ba

    .line 150
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p3

    .line 151
    array-length p9, p3

    const-class v0, Ljava/lang/Class;

    if-ne p9, p6, :cond_a5

    .line 152
    aget-object p3, p3, p8

    if-eq p3, v0, :cond_a1

    if-eq p3, p1, :cond_a1

    .line 155
    invoke-virtual {p3}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_a1

    .line 158
    :cond_9a
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, p8

    goto :goto_a2

    :cond_a1
    :goto_a1
    move-object p1, p3

    .line 160
    :goto_a2
    iput-boolean p8, p0, Ll/۬᩸۬;->ܺ:Z

    goto :goto_b3

    .line 162
    :cond_a5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p3

    if-ne p3, v0, :cond_ad

    move-object p1, p3

    goto :goto_b1

    .line 166
    :cond_ad
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 168
    :goto_b1
    iput-boolean p6, p0, Ll/۬᩸۬;->ܺ:Z

    .line 170
    :goto_b3
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, Ll/۬᩸۬;->ۗ:Ljava/lang/Class;

    goto :goto_e4

    .line 172
    :cond_ba
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result p6

    if-nez p6, :cond_d2

    if-eq p2, p1, :cond_d2

    .line 175
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-eqz p1, :cond_cd

    goto :goto_d2

    .line 178
    :cond_cd
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p1

    goto :goto_d3

    :cond_d2
    :goto_d2
    move-object p1, p2

    .line 181
    :goto_d3
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p6

    iput-object p6, p0, Ll/۬᩸۬;->ۗ:Ljava/lang/Class;

    .line 182
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p3

    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p3

    iput-boolean p3, p0, Ll/۬᩸۬;->ܺ:Z

    move-object p3, p2

    .line 185
    :goto_e4
    const-class p2, Ll/ۜܰ۬;

    const-class p6, Ljava/lang/Object;

    if-ne p3, p6, :cond_156

    instance-of p9, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz p9, :cond_156

    .line 189
    move-object p9, p1

    check-cast p9, Ljava/lang/reflect/TypeVariable;

    .line 193
    instance-of v0, p5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_fd

    .line 194
    move-object v0, p5

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 195
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_fe

    :cond_fd
    move-object v0, p7

    :goto_fe
    move-object v1, p4

    :goto_ff
    if-eqz v1, :cond_122

    if-eq v1, p6, :cond_122

    .line 198
    iget-object v2, p0, Ll/۬᩸۬;->ۗ:Ljava/lang/Class;

    if-eq v1, v2, :cond_122

    .line 199
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 201
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_11d

    .line 202
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 203
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    .line 204
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    invoke-static {v2, v3, v0}, Ll/᩸᩸۬;->֫([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z

    move-object v0, v2

    .line 198
    :cond_11d
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_ff

    :cond_122
    if-eqz v0, :cond_13c

    .line 210
    iget-object p6, p0, Ll/۬᩸۬;->ۗ:Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p6

    const/4 v1, 0x0

    .line 211
    :goto_12b
    array-length v2, p6

    if-ge v1, v2, :cond_13c

    .line 212
    aget-object v2, p6, v1

    invoke-virtual {p9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_139

    .line 213
    aget-object p7, v0, v1

    goto :goto_13c

    :cond_139
    add-int/lit8 v1, v1, 0x1

    goto :goto_12b

    :cond_13c
    :goto_13c
    if-eqz p7, :cond_156

    .line 221
    invoke-static {p7}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    .line 222
    iput-object p7, p0, Ll/۬᩸۬;->ۘ:Ljava/lang/reflect/Type;

    .line 224
    invoke-virtual {p3}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-eqz p1, :cond_153

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_153

    const/4 p8, 0x1

    :cond_153
    iput-boolean p8, p0, Ll/۬᩸۬;->ۤ:Z

    return-void

    .line 231
    :cond_156
    instance-of p6, p1, Ljava/lang/Class;

    if-nez p6, :cond_178

    if-eqz p5, :cond_15d

    goto :goto_15e

    :cond_15d
    move-object p5, p4

    .line 232
    :goto_15e
    invoke-static {p4, p5, p1}, Ll/۬᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p4

    if-eq p4, p1, :cond_177

    .line 234
    instance-of p1, p4, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_16e

    .line 235
    invoke-static {p4}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    :goto_16c
    move-object p3, p1

    goto :goto_177

    .line 236
    :cond_16e
    instance-of p1, p4, Ljava/lang/Class;

    if-eqz p1, :cond_177

    .line 237
    invoke-static {p4}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    goto :goto_16c

    :cond_177
    :goto_177
    move-object p1, p4

    .line 242
    :cond_178
    iput-object p1, p0, Ll/۬᩸۬;->ۘ:Ljava/lang/reflect/Type;

    .line 243
    iput-object p3, p0, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    .line 245
    invoke-virtual {p3}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-nez p1, :cond_18f

    .line 246
    invoke-virtual {p3}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-eqz p1, :cond_18f

    .line 247
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_18f

    const/4 p8, 0x1

    :cond_18f
    iput-boolean p8, p0, Ll/۬᩸۬;->ۤ:Z

    return-void
.end method

.method public static ֫(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 12

    if-eqz p0, :cond_d9

    if-nez p1, :cond_6

    goto/16 :goto_d9

    .line 255
    :cond_6
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 256
    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 257
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 258
    invoke-static {p0, p1, v0}, Ll/۬᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-eq v0, p0, :cond_25

    .line 260
    invoke-static {p0}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_25
    return-object p2

    .line 267
    :cond_26
    invoke-static {p1}, Ll/᩸᩸۬;->۟(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_d9

    .line 271
    :cond_2e
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_65

    .line 272
    invoke-static {p1}, Ll/᩸᩸۬;->ۡ(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 273
    invoke-static {v0}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 274
    move-object v2, p2

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x0

    .line 276
    :goto_40
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_65

    .line 277
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    .line 278
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v3

    return-object p0

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    .line 284
    :cond_65
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_d9

    .line 285
    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 287
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    .line 293
    instance-of v2, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    if-eqz v2, :cond_7c

    .line 294
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 295
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    goto :goto_95

    .line 296
    :cond_7c
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_93

    .line 297
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 298
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    goto :goto_95

    :cond_93
    move-object p0, v3

    move-object p1, p0

    :goto_95
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 301
    :goto_97
    array-length v5, v1

    if-ge v2, v5, :cond_c9

    if-eqz p1, :cond_c9

    .line 302
    aget-object v5, v1, v2

    .line 303
    instance-of v6, v5, Ljava/lang/reflect/TypeVariable;

    if-eqz v6, :cond_c6

    .line 304
    check-cast v5, Ljava/lang/reflect/TypeVariable;

    const/4 v6, 0x0

    .line 306
    :goto_a5
    array-length v7, p0

    if-ge v6, v7, :cond_c6

    .line 307
    aget-object v7, p0, v6

    invoke-interface {v7}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c3

    if-nez v3, :cond_be

    .line 309
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    .line 311
    :cond_be
    aget-object v4, v3, v6

    aput-object v4, v1, v2

    const/4 v4, 0x1

    :cond_c3
    add-int/lit8 v6, v6, 0x1

    goto :goto_a5

    :cond_c6
    add-int/lit8 v2, v2, 0x1

    goto :goto_97

    :cond_c9
    if-eqz v4, :cond_d9

    .line 318
    new-instance p0, Ll/᩻᩸۬;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 319
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Ll/᩻᩸۬;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_d9
    :goto_d9
    return-object p2
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 18
    check-cast p1, Ll/۬᩸۬;

    invoke-virtual {p0, p1}, Ll/۬᩸۬;->֫(Ll/۬᩸۬;)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 328
    iget-object v0, p0, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/۬᩸۬;)I
    .registers 4

    .line 332
    iget v0, p1, Ll/۬᩸۬;->֫֫:I

    iget v1, p0, Ll/۬᩸۬;->֫֫:I

    if-ge v1, v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    if-le v1, v0, :cond_c

    const/4 p1, 0x1

    return p1

    .line 340
    :cond_c
    iget-object v0, p0, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    iget-object p1, p1, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ll/ۧܰ۬;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
