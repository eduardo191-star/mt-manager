.class public final Ll/ۙۨ֡;
.super Ll/۫ܶ֡;
.source "6574"


# instance fields
.field public final transient ۧ:I

.field public final transient ܽ:I

.field public final transient ᩶:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ll/۫ܶ֡;-><init>()V

    iput-object p3, p0, Ll/ۙۨ֡;->᩶:[Ljava/lang/Object;

    iput p1, p0, Ll/ۙۨ֡;->ܽ:I

    iput p2, p0, Ll/ۙۨ֡;->ۧ:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ۙۨ֡;->ۧ:I

    invoke-static {p1, v0}, Ll/᩺֫֡;->֫(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Ll/ۙۨ֡;->ܽ:I

    add-int/2addr p1, v0

    iget-object v0, p0, Ll/ۙۨ֡;->᩶:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۙۨ֡;->ۧ:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/۫ܶ֡;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
