.class public final synthetic Ll/ۡۖۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ll/ۨۨۨ;


# instance fields
.field public final synthetic ۗ:[C

.field public final synthetic ۘ:Ll/֡۫᩸;

.field public final synthetic ۧ:Ll/ᩴ᩸;

.field public final synthetic ܽ:Ll/ۜ᩻ۨ;

.field public final synthetic ᩴ:[C

.field public final synthetic ᩶:[C

.field public final synthetic ᩹:Ll/ۛۖۨ;


# direct methods
.method public synthetic constructor <init>(Ll/ۛۖۨ;[C[C[CLl/ۜ᩻ۨ;Ll/ᩴ᩸;Ll/֡۫᩸;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۖۨ;->᩹:Ll/ۛۖۨ;

    iput-object p2, p0, Ll/ۡۖۨ;->ۗ:[C

    iput-object p3, p0, Ll/ۡۖۨ;->ᩴ:[C

    iput-object p4, p0, Ll/ۡۖۨ;->᩶:[C

    iput-object p5, p0, Ll/ۡۖۨ;->ܽ:Ll/ۜ᩻ۨ;

    iput-object p6, p0, Ll/ۡۖۨ;->ۧ:Ll/ᩴ᩸;

    iput-object p7, p0, Ll/ۡۖۨ;->ۘ:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Ljava/util/List;
    .registers 14

    iget-object v0, p0, Ll/ۡۖۨ;->᩹:Ll/ۛۖۨ;

    iget-object v3, p0, Ll/ۡۖۨ;->ۗ:[C

    iget-object v5, p0, Ll/ۡۖۨ;->ᩴ:[C

    iget-object v7, p0, Ll/ۡۖۨ;->᩶:[C

    iget-object v9, p0, Ll/ۡۖۨ;->ܽ:Ll/ۜ᩻ۨ;

    iget-object v10, p0, Ll/ۡۖۨ;->ۧ:Ll/ᩴ᩸;

    iget-object v11, p0, Ll/ۡۖۨ;->ۘ:Ll/֡۫᩸;

    check-cast p1, Ll/᩹᩻ۨ;

    :try_start_10
    invoke-virtual {v0}, Ll/ۛۖۨ;->get()Ll/᩶֡ۡ;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/᩹᩻ۨ;->֫(Ll/᩶֡ۡ;)Z

    move-result p1

    if-eqz p1, :cond_5f

    invoke-virtual {v0}, Ll/᩶֡ۡ;->֫()Ll/ᩴ֡ۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴ֡ۡ;->getValue()[C

    move-result-object v1

    invoke-virtual {p1}, Ll/ᩴ֡ۡ;->length()I

    move-result v2

    array-length v4, v3

    array-length v6, v5

    array-length v8, v7

    invoke-static/range {v1 .. v11}, Ll/ۚ᩺ۨ;->֫([CI[CI[CI[CILl/ۜ᩻ۨ;Ll/ᩴ᩸;Ll/֡۫᩸;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v3, Ll/᩵ۨۨ;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ll/᩵ۨۨ;-><init>(I)V

    aget v4, v2, v4

    iput v4, v3, Ll/᩵ۨۨ;->᩹:I

    const/4 v5, 0x1

    aget v2, v2, v5

    iput v2, v3, Ll/᩵ۨۨ;->ۗ:I

    invoke-virtual {v3, v4, v2, p1}, Ll/᩵ۨۨ;->֫(IILjava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5d
    .catchall {:try_start_10 .. :try_end_5d} :catchall_5f

    goto :goto_3c

    :cond_5e
    return-object v1

    :catchall_5f
    :cond_5f
    const/4 p1, 0x0

    return-object p1
.end method
