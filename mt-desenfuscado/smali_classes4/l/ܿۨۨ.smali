.class public final Ll/ܿۨۨ;
.super Ljava/lang/Object;
.source "T4ZG"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۨۨ;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/ܿۨۨ;->֫:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۨۨ;->֨:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/ܿۨۨ;->֫:Ljava/util/List;

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_5d

    iget-object v2, p0, Ll/ܿۨۨ;->֫:Ljava/util/List;

    new-instance v3, Ll/᩵ۨۨ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll/᩵ۨۨ;->ܺ:Z

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    iput v4, v3, Ll/᩵ۨۨ;->ۤ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    iput v4, v3, Ll/᩵ۨۨ;->ܽ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    iput v4, v3, Ll/᩵ۨۨ;->᩶:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    iput v4, v3, Ll/᩵ۨۨ;->᩹:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    iput v4, v3, Ll/᩵ۨۨ;->ۗ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/᩵ۨۨ;->ۧ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/᩵ۨۨ;->ۘ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/᩵ۨۨ;->۠:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/᩵ۨۨ;->ᩴ:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_5d
    return-void
.end method
