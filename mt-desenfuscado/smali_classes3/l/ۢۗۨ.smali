.class public final Ll/ۢۗۨ;
.super Landroid/text/SpannableString;
.source "O1K3"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ᩹:I


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ۢۗۨ;

    iget v0, p0, Ll/ۢۗۨ;->᩹:I

    iget p1, p1, Ll/ۢۗۨ;->᩹:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ۢۗۨ;->᩹:I

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۢۗۨ;->᩹:I

    return v0
.end method
