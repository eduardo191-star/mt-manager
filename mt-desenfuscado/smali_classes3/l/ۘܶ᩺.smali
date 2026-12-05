.class public final Ll/ۘܶ᩺;
.super Ljava/lang/Object;
.source "E4CH"

# interfaces
.implements Ll/֡᩵᩺;


# instance fields
.field public final ֫:Ll/᩷ۙ᩺;


# direct methods
.method public constructor <init>(Ll/᩷ۙ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܶ᩺;->֫:Ll/᩷ۙ᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֫ܿ᩺;)Ll/ܺ᩵᩺;
    .registers 18

    invoke-virtual/range {p1 .. p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->᩵()Ll/᩶᩵᩺;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v2

    const-wide/16 v3, -0x1

    const-string v5, "Content-Type"

    const-string v6, "Content-Length"

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ll/ۘ᩵᩺;->֨()Ll/ܰ᩵᩺;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ll/ܰ᩵᩺;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v2}, Ll/ۘ᩵᩺;->֫()J

    move-result-wide v7

    const-string v2, "Transfer-Encoding"

    cmp-long v9, v7, v3

    if-eqz v9, :cond_36

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;)V

    goto :goto_3e

    :cond_36
    const-string v7, "chunked"

    invoke-virtual {v1, v2, v7}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_52

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v7

    invoke-static {v7, v8}, Ll/ۙܶ᩺;->֫(Ll/۬᩵᩺;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5f

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    if-nez v7, :cond_76

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_76

    invoke-virtual {v1, v2, v9}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_77

    :cond_76
    const/4 v2, 0x0

    :goto_77
    move-object/from16 v7, p0

    iget-object v10, v7, Ll/ۘܶ᩺;->֫:Ll/᩷ۙ᩺;

    invoke-interface {v10}, Ll/᩷ۙ᩺;->֫()V

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_bd

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_8f
    if-ge v8, v13, :cond_b4

    if-lez v8, :cond_98

    const-string v14, "; "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_98
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ܺۙ᩺;

    invoke-virtual {v14}, Ll/ܺۙ᩺;->֫()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3d

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ll/ܺۙ᩺;->֨()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8f

    :cond_b4
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "Cookie"

    invoke-virtual {v1, v11, v8}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    const-string v8, "User-Agent"

    invoke-virtual {v0, v8}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_ca

    const-string v11, "okhttp/3.12.13"

    invoke-virtual {v1, v8, v11}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    invoke-virtual {v1}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v1

    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, Ll/֫ܿ᩺;->֫(Ll/ܽ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v8

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->ܶ()Ll/ۨ᩵᩺;

    move-result-object v11

    sget v12, Ll/ܳܶ᩺;->֫:I

    sget-object v12, Ll/᩷ۙ᩺;->֫:Ll/᩷ۙ᩺;

    if-ne v10, v12, :cond_e3

    goto :goto_ea

    :cond_e3
    invoke-static {v8, v11}, Ll/ܺۙ᩺;->֫(Ll/۬᩵᩺;Ll/ۨ᩵᩺;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    :goto_ea
    invoke-virtual {v1}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object v8

    invoke-virtual {v8, v0}, Ll/۠᩵᩺;->֫(Ll/ܽ᩵᩺;)V

    if-eqz v2, :cond_137

    const-string v0, "Content-Encoding"

    invoke-virtual {v1, v0}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_137

    invoke-static {v1}, Ll/ܳܶ᩺;->֨(Ll/ܺ᩵᩺;)Z

    move-result v2

    if-eqz v2, :cond_137

    new-instance v2, Ll/᩸ۨ᩺;

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v9

    invoke-virtual {v9}, Ll/᩷᩵᩺;->ܶ()Ll/ۢۨ᩺;

    move-result-object v9

    invoke-direct {v2, v9}, Ll/᩸ۨ᩺;-><init>(Ll/ܳۨ᩺;)V

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->ܶ()Ll/ۨ᩵᩺;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۨ᩵᩺;->֫()Ll/۫᩵᩺;

    move-result-object v9

    invoke-virtual {v9, v0}, Ll/۫᩵᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ll/۫᩵᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/۫᩵᩺;->֫()Ll/ۨ᩵᩺;

    move-result-object v0

    invoke-virtual {v8, v0}, Ll/۠᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    invoke-virtual {v1, v5}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/֨ܿ᩺;

    invoke-static {v2}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v2

    invoke-direct {v1, v0, v3, v4, v2}, Ll/֨ܿ᩺;-><init>(Ljava/lang/String;JLl/ۢۨ᩺;)V

    invoke-virtual {v8, v1}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    :cond_137
    invoke-virtual {v8}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v0

    return-object v0
.end method
