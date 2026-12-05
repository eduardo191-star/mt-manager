.class public final Ll/ۛ۫᩸;
.super Ll/᩺۫᩸;
.source "N673"

# interfaces
.implements Ljava/util/Iterator;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    if-eqz v0, :cond_15

    iget-object v1, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v2, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    iput-object v0, p0, Ll/᩺۫᩸;->j:Ll/ۘ۫᩸;

    invoke-virtual {p0}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    new-instance v0, Ll/ۧ۫᩸;

    iget-object v3, p0, Ll/᩺۫᩸;->i:Ll/֡۫᩸;

    invoke-direct {v0, v1, v2, v3}, Ll/ۧ۫᩸;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll/֡۫᩸;)V

    return-object v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
