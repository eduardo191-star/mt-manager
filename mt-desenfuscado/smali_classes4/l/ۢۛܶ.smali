.class public final synthetic Ll/ۢۛܶ;
.super Ljava/lang/Object;
.source "5AG2"

# interfaces
.implements Ll/ܽۛܶ;


# instance fields
.field public final synthetic ֨:Z

.field public final synthetic ֫:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۛܶ;->֫:Ljava/lang/String;

    iput-boolean p2, p0, Ll/ۢۛܶ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۠ۛܶ;)V
    .registers 5

    sget v0, Ll/ۧۛܶ;->ܳ:I

    iget-object v0, p0, Ll/ۢۛܶ;->֫:Ljava/lang/String;

    invoke-static {v0}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    iget-boolean v1, p0, Ll/ۢۛܶ;->֨:Z

    if-eqz v1, :cond_22

    invoke-static {v0}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/۠ۛܶ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_2c

    :cond_1e
    invoke-interface {p1}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v2

    :cond_22
    invoke-static {v0}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/۠ۛܶ;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    invoke-interface {p1}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v2

    :cond_31
    invoke-interface {p1}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v2
.end method
