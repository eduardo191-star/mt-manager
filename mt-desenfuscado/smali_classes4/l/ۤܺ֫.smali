.class public final Ll/ۤܺ֫;
.super Ljava/lang/Object;
.source "F7LT"

# interfaces
.implements Ll/۬ۤ֫;


# static fields
.field public static final ᩵:Ll/ۧ۫֨;


# instance fields
.field public final ֨:Ll/᩵᩻֫;

.field public final ֫:Ll/۟۫֨;

.field public final ۙ:Ll/۠᩺֫;

.field public final ۟:Ll/۠ܰ֨;

.field public final ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۧ۫֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۤܺ֫;->᩵:Ll/ۧ۫֨;

    return-void
.end method

.method public constructor <init>(Ll/۟۫֨;Ll/᩵᩻֫;Ll/۠᩺֫;Ll/۠ܰ֨;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܺ֫;->֫:Ll/۟۫֨;

    iput-object p2, p0, Ll/ۤܺ֫;->֨:Ll/᩵᩻֫;

    iput-object p3, p0, Ll/ۤܺ֫;->ۙ:Ll/۠᩺֫;

    iput-object p4, p0, Ll/ۤܺ֫;->۟:Ll/۠ܰ֨;

    iput-boolean p5, p0, Ll/ۤܺ֫;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۤܺ֫;
    .registers 9

    iget-object v0, p0, Ll/ۤܺ֫;->֫:Ll/۟۫֨;

    invoke-interface {v0}, Ll/۟۫֨;->ۡ()Ll/۟۫֨;

    move-result-object v1

    instance-of v2, v1, Ll/ᩳۖ֨;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_13

    instance-of v1, v1, Ll/ܰ֡֨;

    if-eqz v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    xor-int/2addr v1, v3

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-interface {v0}, Ll/۟۫֨;->ۡ()Ll/۟۫֨;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t recreate wrapped extractors. Outer type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    instance-of v1, v0, Ll/ܺۤ֫;

    if-eqz v1, :cond_4a

    new-instance v0, Ll/ܺۤ֫;

    iget-object v1, p0, Ll/ۤܺ֫;->֨:Ll/᩵᩻֫;

    iget-object v1, v1, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    iget-object v2, p0, Ll/ۤܺ֫;->۟:Ll/۠ܰ֨;

    iget-boolean v3, p0, Ll/ۤܺ֫;->ۡ:Z

    iget-object v4, p0, Ll/ۤܺ֫;->ۙ:Ll/۠᩺֫;

    invoke-direct {v0, v1, v4, v2, v3}, Ll/ܺۤ֫;-><init>(Ljava/lang/String;Ll/۠᩺֫;Ll/۠ܰ֨;Z)V

    :goto_48
    move-object v3, v0

    goto :goto_73

    :cond_4a
    instance-of v1, v0, Ll/ۘ᩸֨;

    if-eqz v1, :cond_54

    new-instance v0, Ll/ۘ᩸֨;

    invoke-direct {v0, v4}, Ll/ۘ᩸֨;-><init>(I)V

    goto :goto_48

    :cond_54
    instance-of v1, v0, Ll/ᩴ᩸֨;

    if-eqz v1, :cond_5e

    new-instance v0, Ll/ᩴ᩸֨;

    invoke-direct {v0}, Ll/ᩴ᩸֨;-><init>()V

    goto :goto_48

    :cond_5e
    instance-of v1, v0, Ll/ܽ᩸֨;

    if-eqz v1, :cond_68

    new-instance v0, Ll/ܽ᩸֨;

    invoke-direct {v0}, Ll/ܽ᩸֨;-><init>()V

    goto :goto_48

    :cond_68
    instance-of v1, v0, Ll/ܽ۬֨;

    if-eqz v1, :cond_82

    new-instance v0, Ll/ܽ۬֨;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܽ۬֨;-><init>(I)V

    goto :goto_48

    :goto_73
    new-instance v0, Ll/ۤܺ֫;

    iget-object v6, p0, Ll/ۤܺ֫;->۟:Ll/۠ܰ֨;

    iget-boolean v7, p0, Ll/ۤܺ֫;->ۡ:Z

    iget-object v4, p0, Ll/ۤܺ֫;->֨:Ll/᩵᩻֫;

    iget-object v5, p0, Ll/ۤܺ֫;->ۙ:Ll/۠᩺֫;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll/ۤܺ֫;-><init>(Ll/۟۫֨;Ll/᩵᩻֫;Ll/۠᩺֫;Ll/۠ܰ֨;Z)V

    return-object v0

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unexpected extractor type for recreation: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Ll/ܺܿ֨;)Z
    .registers 4

    iget-object v0, p0, Ll/ۤܺ֫;->֫:Ll/۟۫֨;

    sget-object v1, Ll/ۤܺ֫;->᩵:Ll/ۧ۫֨;

    invoke-interface {v0, p1, v1}, Ll/۟۫֨;->֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method
