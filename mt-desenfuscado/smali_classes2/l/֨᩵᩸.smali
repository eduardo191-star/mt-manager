.class public Ll/֨᩵᩸;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:C

.field public d:Ll/֨᩵᩸;

.field public e:Ll/֨᩵᩸;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    iput-object p2, p0, Ll/֨᩵᩸;->b:Ljava/lang/String;

    iput-object p3, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    const p1, 0xffff

    iput-char p1, p0, Ll/֨᩵᩸;->c:C

    return-void

    :cond_15
    iget-object p1, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iput-char p1, p0, Ll/֨᩵᩸;->c:C

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_24

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v2, v3}, Ll/֨᩵᩸;->b(CC)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_24

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_24
    :goto_24
    iget-object v2, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_5e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5b

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    :goto_3a
    if-eqz v1, :cond_50

    iget-char v2, v1, Ll/֨᩵᩸;->c:C

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p0, v2, v5}, Ll/֨᩵᩸;->b(CC)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v1, p1, p2}, Ll/֨᩵᩸;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_4d
    iget-object v1, v1, Ll/֨᩵᩸;->e:Ll/֨᩵᩸;

    goto :goto_3a

    :cond_50
    invoke-virtual {p0, p1, p2, v3}, Ll/֨᩵᩸;->d(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)Ll/֨᩵᩸;

    move-result-object p1

    iget-object p2, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    iput-object p2, p1, Ll/֨᩵᩸;->e:Ll/֨᩵᩸;

    iput-object p1, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    return v4

    :cond_5b
    iput-object p2, p0, Ll/֨᩵᩸;->b:Ljava/lang/String;

    return v4

    :cond_5e
    iget-object v2, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Ll/֨᩵᩸;->b:Ljava/lang/String;

    iget-object v6, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    invoke-virtual {p0, v2, v5, v6}, Ll/֨᩵᩸;->d(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)Ll/֨᩵᩸;

    move-result-object v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    iput-object v2, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_89

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v3}, Ll/֨᩵᩸;->d(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)Ll/֨᩵᩸;

    move-result-object p1

    iget-object p2, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    iput-object p1, p2, Ll/֨᩵᩸;->e:Ll/֨᩵᩸;

    iput-object v3, p0, Ll/֨᩵᩸;->b:Ljava/lang/String;

    return v4

    :cond_89
    iput-object p2, p0, Ll/֨᩵᩸;->b:Ljava/lang/String;

    return v4
.end method

.method public b(CC)Z
    .registers 3

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ll/֨᩵᩸;->e(Ljava/lang/CharSequence;II)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 p1, 0x0

    return-object p1

    :cond_10
    iget-object v2, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Ll/֨᩵᩸;->d:Ll/֨᩵᩸;

    if-eqz v0, :cond_37

    if-eq v2, v1, :cond_37

    :cond_1d
    iget-char v1, v0, Ll/֨᩵᩸;->c:C

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v1, v3}, Ll/֨᩵᩸;->b(CC)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {p2, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v0, p1, p2}, Ll/֨᩵᩸;->c(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_37

    return-object p1

    :cond_33
    iget-object v0, v0, Ll/֨᩵᩸;->e:Ll/֨᩵᩸;

    if-nez v0, :cond_1d

    :cond_37
    invoke-virtual {p2, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object p1, p0, Ll/֨᩵᩸;->b:Ljava/lang/String;

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)Ll/֨᩵᩸;
    .registers 5

    new-instance v0, Ll/֨᩵᩸;

    invoke-direct {v0, p1, p2, p3}, Ll/֨᩵᩸;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)V

    return-object v0
.end method

.method public e(Ljava/lang/CharSequence;II)Z
    .registers 8

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast p1, Ljava/lang/String;

    iget-object p3, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p3, p2

    const/4 v1, 0x0

    if-le v0, p3, :cond_18

    return v1

    :cond_18
    const/4 p3, 0x0

    :goto_19
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_36

    iget-object v0, p0, Ll/֨᩵᩸;->a:Ljava/lang/String;

    add-int/lit8 v3, p3, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-virtual {p0, p3, p2}, Ll/֨᩵᩸;->b(CC)Z

    move-result p2

    if-nez p2, :cond_32

    return v1

    :cond_32
    move p2, v0

    move v0, v2

    move p3, v3

    goto :goto_19

    :cond_36
    const/4 p1, 0x1

    return p1
.end method
