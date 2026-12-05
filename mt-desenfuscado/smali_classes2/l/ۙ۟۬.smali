.class public final Ll/ۙ۟۬;
.super Ljava/lang/Object;
.source "BBKO"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ljava/lang/String;

.field public final ᩹:Ll/ܶ۟۬;


# direct methods
.method public constructor <init>(Ll/ܶ۟۬;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ۟۬;->᩹:Ll/ܶ۟۬;

    iput p2, p0, Ll/ۙ۟۬;->ۗ:I

    iput-object p3, p0, Ll/ۙ۟۬;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Ll/ۙ۟۬;

    iget-object v0, p0, Ll/ۙ۟۬;->᩹:Ll/ܶ۟۬;

    iget-object v1, p1, Ll/ۙ۟۬;->᩹:Ll/ܶ۟۬;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    iget v0, p0, Ll/ۙ۟۬;->ۗ:I

    iget v1, p1, Ll/ۙ۟۬;->ۗ:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    :cond_18
    iget-object v0, p0, Ll/ۙ۟۬;->ᩴ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۙ۟۬;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
