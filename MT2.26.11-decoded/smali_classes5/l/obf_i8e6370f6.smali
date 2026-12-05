.class public final Ll/ܳ۫᩸;
.super Ll/ۘ۫᩸;
.source "N673"


# instance fields
.field public e:Ll/ܳ۫᩸;

.field public f:Ll/ܳ۫᩸;

.field public g:Ll/ܳ۫᩸;

.field public h:Ll/ܳ۫᩸;

.field public i:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V
    .registers 6

    .line 2716
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;)V

    .line 2717
    iput-object p5, p0, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ll/ۘ۫᩸;
    .registers 4

    const/4 v0, 0x0

    .line 2721
    invoke-virtual {p0, p1, p2, v0}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;
    .registers 9

    if-eqz p2, :cond_52

    move-object v0, p0

    .line 2733
    :cond_3
    iget-object v1, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iget-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    .line 2734
    iget v3, v0, Ll/ۘ۫᩸;->a:I

    if-le v3, p1, :cond_c

    goto :goto_4d

    :cond_c
    if-ge v3, p1, :cond_f

    goto :goto_1e

    .line 2738
    :cond_f
    iget-object v3, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v3, p2, :cond_51

    if-eqz v3, :cond_1c

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_51

    :cond_1c
    if-nez v1, :cond_20

    :goto_1e
    move-object v0, v2

    goto :goto_4e

    :cond_20
    if-nez v2, :cond_23

    goto :goto_4d

    :cond_23
    if-nez p3, :cond_2b

    .line 2745
    invoke-static {p2}, Ll/֡۫᩸;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_46

    .line 2746
    :cond_2b
    sget v0, Ll/֡۫᩸;->g:I

    if-eqz v3, :cond_3e

    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p3, :cond_36

    goto :goto_3e

    .line 739
    :cond_36
    move-object v0, p2

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v0, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3f

    :cond_3e
    :goto_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_46

    if-gez v0, :cond_44

    goto :goto_4d

    :cond_44
    move-object v1, v2

    goto :goto_4d

    .line 2748
    :cond_46
    invoke-virtual {v2, p1, p2, p3}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_4d

    return-object v0

    :cond_4d
    :goto_4d
    move-object v0, v1

    :goto_4e
    if-nez v0, :cond_3

    goto :goto_52

    :cond_51
    :goto_51
    return-object v0

    :cond_52
    :goto_52
    const/4 p1, 0x0

    return-object p1
.end method
