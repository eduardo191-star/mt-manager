.class public abstract Ll/۬ܿۢ;
.super Ll/᩹۬᩺;
.source "Z6PP"


# static fields
.field public static final ᩶:Ljava/util/Set;


# instance fields
.field public final ۖ:Ljava/util/HashMap;

.field public ۗ:Ljava/lang/String;

.field public ۚ:Z

.field public final ۛ:Ll/᩶ܿۢ;

.field public ۜ:Z

.field public ᩴ:Z

.field public ᩸:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;

.field public final ᩺:Ll/ۨܿۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "script"

    aput-object v3, v1, v2

    const-string v3, "style"

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "title"

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "textarea"

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const-string v3, "xmp"

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const-string v3, "iframe"

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const-string v3, "noembed"

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const-string v3, "noframes"

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const-string v3, "noscript"

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const-string v3, "plaintext"

    const/16 v4, 0x9

    aput-object v3, v1, v4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_3d
    if-ge v2, v0, :cond_59

    aget-object v4, v1, v2

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {v1, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    invoke-static {v3}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 16
    sput-object v0, Ll/۬ܿۢ;->᩶:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ll/ۧܿۢ;)V
    .registers 3

    .line 29
    invoke-direct {p0, p1}, Ll/᩹۬᩺;-><init>(Ll/֡۬᩺;)V

    .line 21
    new-instance v0, Ll/ۨܿۢ;

    invoke-direct {v0}, Ll/ۨܿۢ;-><init>()V

    iput-object v0, p0, Ll/۬ܿۢ;->᩺:Ll/ۨܿۢ;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۬ܿۢ;->ۖ:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1}, Ll/ۧܿۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v0, p1, Ll/᩶ܿۢ;

    if-eqz v0, :cond_1c

    check-cast p1, Ll/᩶ܿۢ;

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    iput-object p1, p0, Ll/۬ܿۢ;->ۛ:Ll/᩶ܿۢ;

    return-void
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/CharSequence;I)I
    .registers 11

    const-string v0, "script"

    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "</"

    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 181
    :goto_f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge p2, v4, :cond_71

    and-int/lit16 v4, p2, 0x3ff

    if-nez v4, :cond_1c

    .line 182
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    :cond_1c
    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_66

    if-nez v2, :cond_30

    const-string v6, "<!--"

    const/4 v7, 0x4

    .line 26
    invoke-static {p1, v1, p2, v6, v7}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_30

    add-int/lit8 p2, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    goto :goto_6f

    :cond_30
    if-eqz v2, :cond_49

    .line 191
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_41

    add-int/lit8 v3, v3, 0x1

    .line 192
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_49

    :cond_41
    const/16 v7, 0x3e

    if-ne v6, v7, :cond_48

    if-ne v3, v5, :cond_48

    const/4 v2, 0x0

    :cond_48
    const/4 v3, 0x0

    :cond_49
    :goto_49
    if-ne v2, v4, :cond_57

    const-string v6, "<script"

    .line 198
    invoke-static {v6, p1, p2}, Ll/۬ܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z

    move-result v6

    if-eqz v6, :cond_57

    add-int/lit8 p2, p2, 0x6

    const/4 v2, 0x2

    goto :goto_64

    :cond_57
    if-ne v2, v5, :cond_66

    const-string v6, "</script"

    .line 204
    invoke-static {v6, p1, p2}, Ll/۬ܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z

    move-result v6

    if-eqz v6, :cond_66

    add-int/lit8 p2, p2, 0x7

    const/4 v2, 0x1

    :goto_64
    const/4 v3, 0x0

    goto :goto_6f

    :cond_66
    if-eq v2, v5, :cond_6f

    .line 211
    invoke-static {p0, p1, p2}, Ll/۬ܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z

    move-result v5

    if-eqz v5, :cond_6f

    return p2

    :cond_6f
    :goto_6f
    add-int/2addr p2, v4

    goto :goto_f

    .line 213
    :cond_71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x0

    .line 173
    invoke-static {p1, p0, v0}, Ll/۬ܿۢ;->֨(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 233
    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_25

    .line 234
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_1f

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_1f

    add-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    .line 235
    :cond_1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 237
    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_17

    const/16 v0, 0x9

    if-eq p0, v0, :cond_17

    const/16 v0, 0xd

    if-eq p0, v0, :cond_17

    const/16 v0, 0xa

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Z
    .registers 8

    .line 217
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    .line 218
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_d

    return v2

    :cond_d
    const/4 v1, 0x0

    .line 219
    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2f

    add-int v3, p2, v1

    .line 220
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x41

    if-lt v3, v4, :cond_25

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_25

    add-int/lit8 v3, v3, 0x20

    int-to-char v3, v3

    .line 222
    :cond_25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 224
    :cond_2f
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x3e

    if-eq p0, p1, :cond_43

    const/16 p1, 0x2f

    if-eq p0, p1, :cond_43

    .line 225
    invoke-static {p0}, Ll/۬ܿۢ;->֫(C)Z

    move-result p0

    if-eqz p0, :cond_42

    goto :goto_43

    :cond_42
    return v2

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final nextToken()Ll/᩷۬᩺;
    .registers 13

    .line 43
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 44
    iget-boolean v0, p0, Ll/۬ܿۢ;->ᩴ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll/᩹۬᩺;->ۢ()Ll/᩷۬᩺;

    move-result-object v0

    return-object v0

    .line 45
    :cond_c
    iget-object v0, p0, Ll/۬ܿۢ;->᩹:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6c

    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    invoke-interface {v0, v3}, Ll/ۛ۬᩺;->֨(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6c

    .line 46
    invoke-interface {v0}, Ll/ۛ۬᩺;->index()I

    move-result v10

    .line 47
    move-object v4, v0

    check-cast v4, Ll/ۧܿۢ;

    invoke-virtual {v4}, Ll/ۧܿۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v4

    .line 48
    iget-object v5, p0, Ll/۬ܿۢ;->᩹:Ljava/lang/String;

    const-string v6, "plaintext"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    goto :goto_3c

    :cond_36
    iget-object v5, p0, Ll/۬ܿۢ;->᩹:Ljava/lang/String;

    invoke-static {v5, v4, v10}, Ll/۬ܿۢ;->֨(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v4

    :goto_3c
    sub-int/2addr v4, v10

    .line 50
    iput-object v2, p0, Ll/۬ܿۢ;->᩹:Ljava/lang/String;

    if-lez v4, :cond_6c

    .line 52
    new-instance v2, Ll/ܰ۬᩺;

    add-int v3, v10, v4

    add-int/lit8 v11, v3, -0x1

    iget-object v7, p0, Ll/᩹۬᩺;->ۢ:Ll/ᩴ᩻᩺;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Ll/ܰ۬᩺;-><init>(Ll/ᩴ᩻᩺;IIII)V

    .line 54
    invoke-virtual {p0}, Ll/᩹۬᩺;->getLine()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ܰ۬᩺;->ۡ(I)V

    .line 55
    invoke-virtual {p0}, Ll/᩹۬᩺;->֫()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ܰ۬᩺;->֨(I)V

    :goto_5d
    if-ge v1, v4, :cond_6b

    .line 56
    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۙ()Ll/۬֡᩺;

    move-result-object v3

    check-cast v3, Ll/۠֡᩺;

    invoke-virtual {v3, v0}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_6b
    return-object v2

    .line 60
    :cond_6c
    invoke-super {p0}, Ll/᩹۬᩺;->nextToken()Ll/᩷۬᩺;

    move-result-object v0

    const/16 v4, 0xe

    .line 61
    iget-object v5, p0, Ll/۬ܿۢ;->ۛ:Ll/᩶ܿۢ;

    if-eqz v5, :cond_8f

    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v6

    if-ne v6, v4, :cond_8f

    iget-object v6, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    if-nez v6, :cond_8f

    .line 62
    invoke-interface {v0}, Ll/᩷۬᩺;->۟()I

    move-result v6

    invoke-interface {v0}, Ll/᩷۬᩺;->ۙ()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v5, v6, v7}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v6

    if-nez v6, :cond_ed

    .line 103
    :cond_8f
    iget-object v6, p0, Ll/۬ܿۢ;->᩺:Ll/ۨܿۢ;

    const/16 v7, 0x13

    if-eqz v5, :cond_f4

    iget-boolean v8, p0, Ll/۬ܿۢ;->ۚ:Z

    if-nez v8, :cond_f4

    .line 104
    invoke-interface {v0}, Ll/᩷۬᩺;->۟()I

    move-result v8

    invoke-interface {v0}, Ll/᩷۬᩺;->ۙ()I

    move-result v9

    add-int/2addr v9, v3

    invoke-virtual {v5, v8, v9}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v5

    if-nez v5, :cond_a9

    goto :goto_f4

    .line 105
    :cond_a9
    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v5

    if-ne v5, v7, :cond_b6

    iget-object v5, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    if-nez v5, :cond_b4

    goto :goto_b6

    :cond_b4
    const/4 v5, 0x0

    goto :goto_b7

    :cond_b6
    :goto_b6
    const/4 v5, 0x1

    :goto_b7
    const-string v8, "annotation-xml"

    .line 106
    iget-object v9, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ce

    if-nez v5, :cond_ed

    iget-object v5, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    const-string v8, "encoding"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f4

    goto :goto_ed

    :cond_ce
    const-string v8, "font"

    .line 107
    iget-object v9, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f4

    if-nez v5, :cond_db

    goto :goto_f4

    .line 108
    :cond_db
    invoke-virtual {v6}, Ll/ۨܿۢ;->֫()Ll/۫ܿۢ;

    move-result-object v5

    if-eqz v5, :cond_f4

    .line 111
    iget v8, v5, Ll/۫ܿۢ;->ۙ:I

    if-eqz v8, :cond_f4

    iget-boolean v8, v5, Ll/۫ܿۢ;->֨:Z

    if-nez v8, :cond_f4

    iget-boolean v5, v5, Ll/۫ܿۢ;->ۡ:Z

    if-nez v5, :cond_f4

    .line 65
    :cond_ed
    :goto_ed
    iput-boolean v3, p0, Ll/۬ܿۢ;->ᩴ:Z

    .line 66
    invoke-virtual {p0}, Ll/᩹۬᩺;->ۢ()Ll/᩷۬᩺;

    move-result-object v0

    return-object v0

    .line 68
    :cond_f4
    :goto_f4
    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v5

    const/4 v8, 0x6

    iget-object v9, p0, Ll/۬ܿۢ;->ۖ:Ljava/util/HashMap;

    if-eq v5, v8, :cond_18e

    const/4 v10, 0x7

    if-eq v5, v10, :cond_18e

    const/16 v8, 0xa

    if-eq v5, v8, :cond_161

    const/16 v10, 0xb

    if-eq v5, v10, :cond_161

    if-eq v5, v4, :cond_136

    if-eq v5, v7, :cond_111

    const/16 v1, 0x14

    if-eq v5, v1, :cond_111

    goto :goto_160

    .line 84
    :cond_111
    iget-object v1, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    if-eqz v1, :cond_133

    iget-boolean v1, p0, Ll/۬ܿۢ;->ۜ:Z

    if-eqz v1, :cond_133

    .line 85
    invoke-interface {v0}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v4

    if-ne v4, v7, :cond_12e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_12e

    .line 0
    invoke-static {v3, v3, v1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    :cond_12e
    iget-object v3, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_133
    iput-object v2, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    return-object v0

    .line 76
    :cond_136
    iget-object v1, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    if-nez v1, :cond_145

    invoke-interface {v0}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۬ܿۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    return-object v0

    .line 78
    :cond_145
    invoke-interface {v0}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۬ܿۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    .line 79
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Ll/۬ܿۢ;->ۜ:Z

    if-nez v1, :cond_160

    .line 80
    iget-object v1, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_160
    :goto_160
    return-object v0

    .line 94
    :cond_161
    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v3

    if-ne v3, v8, :cond_168

    const/4 v1, 0x1

    .line 116
    :cond_168
    iget-object v3, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    if-nez v3, :cond_16d

    goto :goto_18b

    .line 117
    :cond_16d
    iget-boolean v4, p0, Ll/۬ܿۢ;->ۚ:Z

    if-eqz v4, :cond_175

    invoke-virtual {v6, v3}, Ll/ۨܿۢ;->֫(Ljava/lang/String;)Ll/۫ܿۢ;

    goto :goto_18b

    .line 119
    :cond_175
    invoke-virtual {v6, v3, v9, v1, v2}, Ll/ۨܿۢ;->֫(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Object;)Ll/۫ܿۢ;

    move-result-object v1

    .line 120
    iget v1, v1, Ll/۫ܿۢ;->ۙ:I

    if-nez v1, :cond_18b

    sget-object v1, Ll/۬ܿۢ;->᩶:Ljava/util/Set;

    iget-object v3, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18b

    iget-object v1, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    iput-object v1, p0, Ll/۬ܿۢ;->᩹:Ljava/lang/String;

    .line 95
    :cond_18b
    :goto_18b
    iput-object v2, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    return-object v0

    .line 70
    :cond_18e
    iput-object v2, p0, Ll/۬ܿۢ;->ۗ:Ljava/lang/String;

    .line 71
    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v3

    if-ne v3, v8, :cond_197

    const/4 v1, 0x1

    :cond_197
    iput-boolean v1, p0, Ll/۬ܿۢ;->ۚ:Z

    .line 72
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 73
    iput-object v2, p0, Ll/۬ܿۢ;->᩸:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ()V
    .registers 9

    .line 143
    iget-object v0, p0, Ll/۬ܿۢ;->᩺:Ll/ۨܿۢ;

    invoke-virtual {v0}, Ll/ۨܿۢ;->֫()Ll/۫ܿۢ;

    move-result-object v0

    const/16 v1, 0x3e

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 144
    iget-object v5, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    if-eqz v0, :cond_39

    iget v0, v0, Ll/۫ܿۢ;->ۙ:I

    if-nez v0, :cond_14

    goto :goto_39

    :cond_14
    const/4 v0, 0x0

    .line 150
    :goto_15
    invoke-interface {v5, v4}, Ll/ۛ۬᩺;->֨(I)I

    move-result v6

    if-eq v6, v2, :cond_38

    .line 151
    invoke-interface {v5, v4}, Ll/ۛ۬᩺;->֨(I)I

    move-result v6

    .line 152
    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۙ()Ll/۬֡᩺;

    move-result-object v7

    check-cast v7, Ll/۠֡᩺;

    invoke-virtual {v7, v5}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;)V

    if-ne v6, v1, :cond_2d

    if-lt v0, v3, :cond_2d

    goto :goto_38

    :cond_2d
    const/16 v7, 0x5d

    if-ne v6, v7, :cond_14

    add-int/lit8 v0, v0, 0x1

    .line 154
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_15

    :cond_38
    :goto_38
    return-void

    .line 164
    :cond_39
    :goto_39
    invoke-interface {v5, v4}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    if-eq v0, v2, :cond_4e

    .line 165
    invoke-interface {v5, v4}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    .line 166
    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۙ()Ll/۬֡᩺;

    move-result-object v6

    check-cast v6, Ll/۠֡᩺;

    invoke-virtual {v6, v5}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;)V

    if-ne v0, v1, :cond_39

    .line 308
    :cond_4e
    iput v3, p0, Ll/᩹۬᩺;->᩻:I

    return-void
.end method

.method public final ᩻()Z
    .registers 2

    .line 34
    iget-boolean v0, p0, Ll/۬ܿۢ;->ᩴ:Z

    return v0
.end method
