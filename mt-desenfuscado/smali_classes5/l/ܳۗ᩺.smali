.class public final Ll/ܳۗ᩺;
.super Ljava/lang/Object;
.source "07SP"

# interfaces
.implements Ll/ᩴ᩶᩺;


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܳۗ᩺;->֫:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳۗ᩺;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩸ۗ᩺;)Ll/۫ᩴ᩺;
    .registers 11

    invoke-virtual {p1}, Ll/᩸ۗ᩺;->֫()Ll/۠᩶᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠᩶᩺;->᩵()Ll/ۘ᩶᩺;

    move-result-object v0

    const/16 v1, 0x60

    invoke-virtual {p1, v1}, Ll/۠᩶᩺;->֨(C)I

    move-result v2

    invoke-virtual {p1}, Ll/۠᩶᩺;->᩵()Ll/ۘ᩶᩺;

    move-result-object v3

    iget-boolean v4, p0, Ll/ܳۗ᩺;->֨:Z

    iget-object v5, p0, Ll/ܳۗ᩺;->֫:Ljava/util/HashMap;

    if-eqz v4, :cond_3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘ᩶᩺;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v0}, Ll/ۘ᩶᩺;->֫(Ll/ۘ᩶᩺;)I

    move-result v4

    if-gtz v4, :cond_3d

    :cond_2a
    new-instance v1, Ll/ۢ᩶᩺;

    invoke-virtual {p1, v0, v3}, Ll/۠᩶᩺;->֫(Ll/ۘ᩶᩺;Ll/ۘ᩶᩺;)Ll/ۗ᩶᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ᩶᩺;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ۢ᩶᩺;-><init>(Ljava/lang/String;)V

    new-instance p1, Ll/۫ᩴ᩺;

    invoke-direct {p1, v1, v3}, Ll/۫ᩴ᩺;-><init>(Ll/֫᩶᩺;Ll/ۘ᩶᩺;)V

    return-object p1

    :cond_3d
    invoke-virtual {p1, v1}, Ll/۠᩶᩺;->֫(C)I

    move-result v4

    const/4 v6, 0x1

    if-lez v4, :cond_a2

    invoke-virtual {p1}, Ll/۠᩶᩺;->᩵()Ll/ۘ᩶᩺;

    move-result-object v4

    invoke-virtual {p1, v1}, Ll/۠᩶᩺;->֨(C)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v7, v2, :cond_3d

    new-instance v0, Ll/᩺ᩴ᩺;

    invoke-direct {v0}, Ll/᩺ᩴ᩺;-><init>()V

    invoke-virtual {p1, v3, v4}, Ll/۠᩶᩺;->֫(Ll/ۘ᩶᩺;Ll/ۘ᩶᩺;)Ll/ۗ᩶᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗ᩶᩺;->֫()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_95

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_95

    invoke-static {v6, v1}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v4

    if-ne v4, v3, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_82
    if-ge v2, v4, :cond_8e

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_8b

    goto :goto_8f

    :cond_8b
    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_8e
    move v2, v4

    :goto_8f
    if-eq v2, v4, :cond_95

    invoke-static {v6, v6, v1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_95
    invoke-virtual {v0, v1}, Ll/᩺ᩴ᩺;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۠᩶᩺;->᩵()Ll/ۘ᩶᩺;

    move-result-object p1

    new-instance v1, Ll/۫ᩴ᩺;

    invoke-direct {v1, v0, p1}, Ll/۫ᩴ᩺;-><init>(Ll/֫᩶᩺;Ll/ۘ᩶᩺;)V

    return-object v1

    :cond_a2
    iput-boolean v6, p0, Ll/ܳۗ᩺;->֨:Z

    new-instance v1, Ll/ۢ᩶᩺;

    invoke-virtual {p1, v0, v3}, Ll/۠᩶᩺;->֫(Ll/ۘ᩶᩺;Ll/ۘ᩶᩺;)Ll/ۗ᩶᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ᩶᩺;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ۢ᩶᩺;-><init>(Ljava/lang/String;)V

    new-instance p1, Ll/۫ᩴ᩺;

    invoke-direct {p1, v1, v3}, Ll/۫ᩴ᩺;-><init>(Ll/֫᩶᩺;Ll/ۘ᩶᩺;)V

    return-object p1
.end method
