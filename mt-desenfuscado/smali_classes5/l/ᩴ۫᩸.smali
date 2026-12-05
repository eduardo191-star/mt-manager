.class public final Ll/ᩴ۫᩸;
.super Ll/ۘ۫᩸;
.source "N673"


# instance fields
.field public final e:[Ll/ۘ۫᩸;


# direct methods
.method public constructor <init>([Ll/ۘ۫᩸;)V
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ᩴ۫᩸;->e:[Ll/ۘ۫᩸;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ll/ۘ۫᩸;
    .registers 6

    iget-object v0, p0, Ll/ᩴ۫᩸;->e:[Ll/ۘ۫᩸;

    :goto_2
    array-length v1, v0

    if-eqz v1, :cond_34

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    invoke-static {v0, v1}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_34

    :cond_f
    iget v1, v0, Ll/ۘ۫᩸;->a:I

    if-ne v1, p1, :cond_20

    iget-object v2, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v2, p2, :cond_1f

    if-eqz v2, :cond_20

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    return-object v0

    :cond_20
    if-gez v1, :cond_30

    instance-of v1, v0, Ll/ᩴ۫᩸;

    if-eqz v1, :cond_2b

    check-cast v0, Ll/ᩴ۫᩸;

    iget-object v0, v0, Ll/ᩴ۫᩸;->e:[Ll/ۘ۫᩸;

    goto :goto_2

    :cond_2b
    invoke-virtual {v0, p1, p2}, Ll/ۘ۫᩸;->a(ILjava/lang/Object;)Ll/ۘ۫᩸;

    move-result-object p1

    return-object p1

    :cond_30
    iget-object v0, v0, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v0, :cond_f

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return-object p1
.end method
