.class public final Ll/᩻ܿ᩸;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final c:Ll/᩻ܿ᩸;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩻ܿ᩸;

    invoke-direct {v0}, Ll/᩻ܿ᩸;-><init>()V

    sput-object v0, Ll/᩻ܿ᩸;->c:Ll/᩻ܿ᩸;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    iput v0, p0, Ll/᩻ܿ᩸;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    iput p1, p0, Ll/᩻ܿ᩸;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1b

    :cond_3
    instance-of v0, p1, Ll/᩻ܿ᩸;

    if-nez v0, :cond_8

    goto :goto_1d

    :cond_8
    check-cast p1, Ll/᩻ܿ᩸;

    iget-boolean v0, p1, Ll/᩻ܿ᩸;->a:Z

    iget-boolean v1, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    iget v0, p0, Ll/᩻ܿ᩸;->b:I

    iget p1, p1, Ll/᩻ܿ᩸;->b:I

    if-ne v0, p1, :cond_1d

    goto :goto_1b

    :cond_19
    if-ne v1, v0, :cond_1d

    :goto_1b
    const/4 p1, 0x1

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x0

    return p1
.end method

.method public getAsInt()I
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/᩻ܿ᩸;->b:I

    return v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No value present"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .registers 2

    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/᩻ܿ᩸;->b:I

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public ifPresent(Ljava/util/function/IntConsumer;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v0, :cond_9

    iget v0, p0, Ll/᩻ܿ᩸;->b:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_9
    return-void
.end method

.method public isEmpty()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public orElse(I)I
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v0, :cond_6

    iget p1, p0, Ll/᩻ܿ᩸;->b:I

    :cond_6
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptionalInt["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/᩻ܿ᩸;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v0, "OptionalInt.empty"

    return-object v0
.end method
