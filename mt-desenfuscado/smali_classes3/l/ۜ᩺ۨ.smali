.class public final Ll/ۜ᩺ۨ;
.super Ljava/lang/Object;
.source "LAP1"


# instance fields
.field public ֨:Ljava/lang/CharSequence;

.field public ֫:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ᩺ۨ;->֨:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/ۜ᩺ۨ;->֫:I

    iget-object v1, p0, Ll/ۜ᩺ۨ;->֨:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v0, v2, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget v0, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x4c

    if-eq v0, v2, :cond_5d

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_25

    iget v1, p0, Ll/ۜ᩺ۨ;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Ll/ۜ᩺ۨ;->֫:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_37
    iget v3, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_58

    iget v3, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_51

    iget v4, p0, Ll/ۜ᩺ۨ;->֫:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_51
    invoke-virtual {p0}, Ll/ۜ᩺ۨ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Ll/ۜ᩺ۨ;->֫:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6f
    iget v2, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_88

    iget v2, p0, Ll/ۜ᩺ۨ;->֫:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۜ᩺ۨ;->֫:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    if-ne v2, v3, :cond_6f

    :cond_88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
