.class public final Ll/ۧۤۚ;
.super Ljava/lang/Object;
.source "H6BE"


# instance fields
.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ll/ۧۤۚ;->֫:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ljava/lang/String;ILl/ۘۤۚ;I)I
    .registers 11

    if-eqz p3, :cond_c4

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x46

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x4c

    const/16 v2, 0x3b

    if-eq p1, v1, :cond_4b

    const/16 v1, 0x56

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x49

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x4a

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x53

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x54

    if-eq p1, v1, :cond_3d

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_c0

    const/16 v1, 0x5b

    if-eq p1, v1, :cond_37

    packed-switch p1, :pswitch_data_cc

    .line 270
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 188
    :cond_37
    invoke-virtual {p2}, Ll/ۘۤۚ;->֫()Ll/ۘۤۚ;

    move-result-object p2

    move p1, v0

    goto :goto_2

    .line 193
    :cond_3d
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 194
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll/ۘۤۚ;->۟(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_4b
    const/4 p1, 0x0

    const/4 v1, 0x0

    move v1, v0

    const/4 v3, 0x0

    :goto_4f
    add-int/lit8 v4, v0, 0x1

    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_a6

    if-ne v5, v2, :cond_5c

    goto :goto_a6

    :cond_5c
    const/16 v6, 0x3c

    if-ne v5, v6, :cond_a4

    .line 232
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_6a

    .line 234
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->ۡ(Ljava/lang/String;)V

    goto :goto_6d

    .line 236
    :cond_6a
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->֫(Ljava/lang/String;)V

    :goto_6d
    move v0, v4

    .line 240
    :goto_6e
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v4, 0x3e

    if-eq p1, v4, :cond_a2

    const/16 v4, 0x2a

    if-eq p1, v4, :cond_9c

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_8f

    const/16 v4, 0x2d

    if-eq p1, v4, :cond_8f

    const/16 p1, 0x3d

    .line 261
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->֨(C)Ll/ۘۤۚ;

    move-result-object p1

    add-int/lit8 v4, p3, -0x1

    .line 260
    invoke-static {p0, v0, p1, v4}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v0

    goto :goto_6e

    :cond_8f
    add-int/lit8 v0, v0, 0x1

    .line 254
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->֨(C)Ll/ۘۤۚ;

    move-result-object p1

    add-int/lit8 v4, p3, -0x1

    .line 251
    invoke-static {p0, v0, p1, v4}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v0

    goto :goto_6e

    :cond_9c
    add-int/lit8 v0, v0, 0x1

    .line 245
    invoke-virtual {p2}, Ll/ۘۤۚ;->ۨ()V

    goto :goto_6e

    :cond_a2
    const/4 p1, 0x1

    goto :goto_4f

    :cond_a4
    move v0, v4

    goto :goto_4f

    :cond_a6
    :goto_a6
    if-nez p1, :cond_b5

    .line 212
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_b2

    .line 214
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->ۡ(Ljava/lang/String;)V

    goto :goto_b5

    .line 216
    :cond_b2
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->֫(Ljava/lang/String;)V

    :cond_b5
    :goto_b5
    if-ne v5, v2, :cond_bb

    .line 222
    invoke-virtual {p2}, Ll/ۘۤۚ;->ۡ()V

    return v4

    :cond_bb
    const/4 p1, 0x0

    const/4 v3, 0x1

    move v0, v4

    move v1, v0

    goto :goto_4f

    .line 182
    :cond_c0
    :pswitch_c0
    invoke-virtual {p2, p1}, Ll/ۘۤۚ;->֫(C)V

    return v0

    .line 165
    :cond_c4
    new-instance p0, Ll/۟ۤۚ;

    const-string p1, "Too many nested type arguments"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    :pswitch_data_cc
    .packed-switch 0x42
        :pswitch_c0
        :pswitch_c0
        :pswitch_c0
    .end packed-switch
.end method


# virtual methods
.method public final ֨(Ll/ۘۤۚ;)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x100

    .line 147
    iget-object v2, p0, Ll/ۧۤۚ;->֫:Ljava/lang/String;

    invoke-static {v2, v0, p1, v1}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    return-void
.end method

.method public final ֫(Ll/ۘۤۚ;)V
    .registers 9

    .line 71
    iget-object v0, p0, Ll/ۧۤۚ;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3c

    const/16 v5, 0x100

    if-ne v3, v4, :cond_50

    const/4 v2, 0x2

    :cond_12
    const/16 v3, 0x3a

    .line 84
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    add-int/lit8 v2, v2, -0x1

    .line 86
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, Ll/ۘۤۚ;->֨(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x4c

    if-eq v2, v6, :cond_33

    const/16 v6, 0x5b

    if-eq v2, v6, :cond_33

    const/16 v6, 0x54

    if-ne v2, v6, :cond_3b

    .line 93
    :cond_33
    invoke-virtual {p1}, Ll/ۘۤۚ;->֨()Ll/ۘۤۚ;

    move-result-object v2

    invoke-static {v0, v4, v2, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v4

    :cond_3b
    :goto_3b
    add-int/lit8 v2, v4, 0x1

    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_4c

    .line 99
    invoke-virtual {p1}, Ll/ۘۤۚ;->᩵()Ll/ۘۤۚ;

    move-result-object v4

    invoke-static {v0, v2, v4, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v4

    goto :goto_3b

    :cond_4c
    const/16 v3, 0x3e

    if-ne v4, v3, :cond_12

    .line 114
    :cond_50
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x28

    if-ne v3, v4, :cond_82

    add-int/lit8 v2, v2, 0x1

    .line 116
    :goto_5a
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x29

    if-eq v3, v4, :cond_6b

    .line 117
    invoke-virtual {p1}, Ll/ۘۤۚ;->ܶ()Ll/ۘۤۚ;

    move-result-object v3

    invoke-static {v0, v2, v3, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v2

    goto :goto_5a

    :cond_6b
    add-int/lit8 v2, v2, 0x1

    .line 120
    invoke-virtual {p1}, Ll/ۘۤۚ;->ܿ()Ll/ۘۤۚ;

    move-result-object v3

    invoke-static {v0, v2, v3, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v2

    :goto_75
    if-ge v2, v1, :cond_95

    add-int/lit8 v2, v2, 0x1

    .line 123
    invoke-virtual {p1}, Ll/ۘۤۚ;->۟()Ll/ۘۤۚ;

    move-result-object v3

    invoke-static {v0, v2, v3, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v2

    goto :goto_75

    .line 128
    :cond_82
    invoke-virtual {p1}, Ll/ۘۤۚ;->۫()Ll/ۘۤۚ;

    move-result-object v3

    invoke-static {v0, v2, v3, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v2

    :goto_8a
    if-ge v2, v1, :cond_95

    .line 130
    invoke-virtual {p1}, Ll/ۘۤۚ;->ۙ()Ll/ۘۤۚ;

    move-result-object v3

    invoke-static {v0, v2, v3, v5}, Ll/ۧۤۚ;->֫(Ljava/lang/String;ILl/ۘۤۚ;I)I

    move-result v2

    goto :goto_8a

    :cond_95
    return-void
.end method
