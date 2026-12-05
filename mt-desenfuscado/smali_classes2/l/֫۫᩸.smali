.class public final Ll/֫۫᩸;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 3

    const-string v0, ""

    invoke-direct {p0, p1, v0, v0}, Ll/֫۫᩸;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "The prefix must not be null"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "The delimiter must not be null"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "The suffix must not be null"

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/֫۫᩸;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֫۫᩸;->b:Ljava/lang/String;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֫۫᩸;->c:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;[CI)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    return v0
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget v0, p0, Ll/֫۫᩸;->e:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_36

    iget v0, p0, Ll/֫۫᩸;->f:I

    new-array v0, v0, [C

    iget-object v2, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2, v0, v3}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v2

    const/4 v4, 0x1

    :cond_13
    iget-object v5, p0, Ll/֫۫᩸;->b:Ljava/lang/String;

    invoke-static {v5, v0, v2}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v5

    add-int/2addr v5, v2

    iget-object v2, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v2, v0, v5}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v2

    add-int/2addr v2, v5

    iget-object v5, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v6, v5, v4

    add-int/2addr v4, v1

    iget v6, p0, Ll/֫۫᩸;->e:I

    if-lt v4, v6, :cond_13

    iput v1, p0, Ll/֫۫᩸;->e:I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, v5, v3

    :cond_36
    return-void
.end method

.method public add(Ljava/lang/CharSequence;)Ll/֫۫᩸;
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    if-nez v0, :cond_f

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    goto :goto_29

    :cond_f
    iget v1, p0, Ll/֫۫᩸;->e:I

    array-length v2, v0

    if-ne v1, v2, :cond_1e

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    :cond_1e
    iget v0, p0, Ll/֫۫᩸;->f:I

    iget-object v1, p0, Ll/֫۫᩸;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/֫۫᩸;->f:I

    :goto_29
    iget v0, p0, Ll/֫۫᩸;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/֫۫᩸;->f:I

    iget-object v0, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    iget v1, p0, Ll/֫۫᩸;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/֫۫᩸;->e:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public merge(Ll/֫۫᩸;)Ll/֫۫᩸;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Ll/֫۫᩸;->d:[Ljava/lang/String;

    if-nez v0, :cond_8

    return-object p0

    :cond_8
    invoke-virtual {p1}, Ll/֫۫᩸;->a()V

    iget-object p1, p1, Ll/֫۫᩸;->d:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ll/֫۫᩸;->add(Ljava/lang/CharSequence;)Ll/֫۫᩸;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ll/֫۫᩸;->d:[Ljava/lang/String;

    iget v1, p0, Ll/֫۫᩸;->e:I

    iget-object v2, p0, Ll/֫۫᩸;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Ll/֫۫᩸;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const/4 v3, 0x0

    if-nez v5, :cond_1f

    invoke-virtual {p0}, Ll/֫۫᩸;->a()V

    if-nez v1, :cond_1c

    const-string v0, ""

    return-object v0

    :cond_1c
    aget-object v0, v0, v3

    return-object v0

    :cond_1f
    iget v6, p0, Ll/֫۫᩸;->f:I

    add-int/2addr v6, v5

    new-array v5, v6, [C

    invoke-static {v2, v5, v3}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v2

    if-lez v1, :cond_46

    aget-object v3, v0, v3

    invoke-static {v3, v5, v2}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x1

    :goto_32
    if-ge v2, v1, :cond_45

    iget-object v6, p0, Ll/֫۫᩸;->b:Ljava/lang/String;

    invoke-static {v6, v5, v3}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v6

    add-int/2addr v6, v3

    aget-object v3, v0, v2

    invoke-static {v3, v5, v6}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    move-result v3

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_45
    move v2, v3

    :cond_46
    invoke-static {v4, v5, v2}, Ll/֫۫᩸;->b(Ljava/lang/String;[CI)I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
