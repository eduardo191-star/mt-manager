.class public final Ll/ܽۛ᩺;
.super Ll/᩸ۛ᩺;
.source "L2E6"


# static fields
.field public static final ۡ:Ljava/util/EnumSet;


# instance fields
.field public final ֨:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 57
    sget-object v0, Ll/᩶ۛ᩺;->᩶:Ll/᩶ۛ᩺;

    .line 58
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Ll/ܽۛ᩺;->ۡ:Ljava/util/EnumSet;

    return-void
.end method

.method public varargs constructor <init>([Ll/᩶ۛ᩺;)V
    .registers 3

    .line 88
    invoke-direct {p0}, Ll/᩸ۛ᩺;-><init>()V

    .line 1863
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_11

    .line 89
    sget-object p1, Ll/ܽۛ᩺;->ۡ:Ljava/util/EnumSet;

    goto :goto_19

    :cond_11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p1

    :goto_19
    iput-object p1, p0, Ll/ܽۛ᩺;->֨:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;ILjava/io/StringWriter;)I
    .registers 11

    .line 107
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 109
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x26

    const/4 v3, 0x0

    if-ne v1, v2, :cond_d1

    add-int/lit8 v1, v0, -0x2

    if-ge p2, v1, :cond_d1

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_d1

    add-int/lit8 v1, p2, 0x2

    .line 113
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x78

    const/4 v5, 0x1

    if-eq v2, v4, :cond_2d

    const/16 v4, 0x58

    if-ne v2, v4, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p2, 0x0

    goto :goto_34

    :cond_2d
    :goto_2d
    add-int/lit8 v1, p2, 0x3

    if-ne v1, v0, :cond_33

    goto/16 :goto_d1

    :cond_33
    const/4 p2, 0x1

    :goto_34
    move v2, v1

    :goto_35
    if-ge v2, v0, :cond_6a

    .line 126
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x30

    if-lt v4, v6, :cond_47

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x39

    if-le v4, v6, :cond_67

    .line 127
    :cond_47
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x61

    if-lt v4, v6, :cond_57

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x66

    if-le v4, v6, :cond_67

    .line 128
    :cond_57
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x41

    if-lt v4, v6, :cond_6a

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x46

    if-gt v4, v6, :cond_6a

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_6a
    if-eq v2, v0, :cond_76

    .line 132
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0x3b

    if-ne v0, v4, :cond_76

    const/4 v0, 0x1

    goto :goto_77

    :cond_76
    const/4 v0, 0x0

    :goto_77
    if-nez v0, :cond_95

    .line 135
    sget-object v4, Ll/᩶ۛ᩺;->᩶:Ll/᩶ۛ᩺;

    .line 99
    iget-object v6, p0, Ll/ܽۛ᩺;->֨:Ljava/util/EnumSet;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    goto :goto_d1

    .line 138
    :cond_84
    sget-object v4, Ll/᩶ۛ᩺;->ۗ:Ll/᩶ۛ᩺;

    .line 99
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8d

    goto :goto_95

    .line 139
    :cond_8d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Semi-colon required at end of numeric entity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_95
    :goto_95
    if-eqz p2, :cond_a6

    .line 146
    :try_start_97
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x10

    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_b4

    .line 148
    :cond_a6
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0xa

    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_b4
    .catch Ljava/lang/NumberFormatException; {:try_start_97 .. :try_end_b4} :catch_d1

    :goto_b4
    const v4, 0xffff

    if-le p1, v4, :cond_c8

    .line 155
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    .line 156
    aget-char v3, p1, v3

    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(I)V

    .line 157
    aget-char p1, p1, v5

    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    goto :goto_cb

    .line 159
    :cond_c8
    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    :goto_cb
    add-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    add-int/2addr v2, p2

    add-int/2addr v2, v0

    return v2

    :catch_d1
    :cond_d1
    :goto_d1
    return v3
.end method
