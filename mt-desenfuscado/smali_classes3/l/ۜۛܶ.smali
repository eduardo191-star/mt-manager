.class public final synthetic Ll/ۜۛܶ;
.super Ljava/lang/Object;
.source "5AG2"

# interfaces
.implements Ll/ܽۛܶ;


# instance fields
.field public final synthetic ֫:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۛܶ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۠ۛܶ;)V
    .registers 4

    sget v0, Ll/ۧۛܶ;->ܳ:I

    iget-object v0, p0, Ll/ۜۛܶ;->֫:Ljava/lang/String;

    invoke-static {v0}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/۠ۛܶ;->۫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_19
    invoke-interface {p1}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    const/4 p1, 0x0

    throw p1
.end method
