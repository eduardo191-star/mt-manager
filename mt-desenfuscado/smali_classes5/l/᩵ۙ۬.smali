.class public final Ll/᩵ۙ۬;
.super Ljava/lang/Object;
.source "F1U0"

# interfaces
.implements Ll/ۨܶ۬;


# instance fields
.field public final ֨:Ll/ܿۙ۬;

.field public final ֫:Ll/֨ۙ۬;


# direct methods
.method public constructor <init>(Ll/֨ۙ۬;Ll/᩷֫۬;Ll/ܿۙ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۙ۬;->֫:Ll/֨ۙ۬;

    iput-object p3, p0, Ll/᩵ۙ۬;->֨:Ll/ܿۙ۬;

    return-void
.end method

.method private ֫(Ll/ۗ᩵۬;Ll/᩶᩵۬;Z)V
    .registers 19

    move-object v0, p0

    invoke-virtual/range {p2 .. p2}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ll/᩵ۙ۬;->֫:Ll/֨ۙ۬;

    sget-object v3, Ll/ܳ۟۬;->֨:Ll/֫ۙ۬;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_19

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static/range {p2 .. p2}, Ll/ܿۙ۬;->֨(Ll/᩶᩵۬;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_109

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_109

    invoke-static/range {p2 .. p2}, Ll/ۨۙ۬;->֨(Ll/᩶᩵۬;)Ll/۬ܶ۬;

    move-result-object v4

    instance-of v4, v4, Ll/ܶۙ۬;

    if-eqz v4, :cond_f8

    invoke-virtual/range {p2 .. p2}, Ll/᩹᩵۬;->ۡ()Ll/֫ۙ۬;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Warning: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/ۛ᩵۬;->᩵()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2f

    const/16 v8, 0x2e

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ""

    const/16 v9, 0x20

    if-eqz p3, :cond_7c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ": field \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/֫ۙ۬;->֫()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ll/ܳ᩵۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e0

    :cond_7c
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, ": method \'"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/ۛ᩵۬;->᩵()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ll/֫ۙ۬;->֫()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "<init>"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x29

    const/4 v14, 0x1

    if-eqz v6, :cond_a4

    invoke-virtual {v11, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v14, v1}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c3

    :cond_a4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v14

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/ܳ᩵۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c3
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ܳ᩵۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e0
    const-string v4, "\' can\'t be mapped to \'"

    const-string v6, "\' because it would conflict with "

    invoke-static {v5, v1, v4, v2, v6}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_ec

    const-string v1, "field \'"

    goto :goto_ee

    :cond_ec
    const-string v1, "method \'"

    :goto_ee
    const-string v4, "\', which is already being mapped to \'"

    invoke-static {v5, v1, v3, v4, v2}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\'"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f8
    const/4 v1, 0x0

    invoke-static/range {p2 .. p2}, Ll/ۨۙ۬;->֨(Ll/᩶᩵۬;)Ll/۬ܶ۬;

    move-result-object v2

    invoke-interface {v2, v1}, Ll/۬ܶ۬;->֫(Ljava/lang/Object;)V

    iget-object v1, v0, Ll/᩵ۙ۬;->֨:Ll/ܿۙ۬;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v3, v2, v1}, Ll/᩹᩵۬;->֫(Ll/ۛ᩵۬;Ll/ۨܶ۬;)V

    :cond_109
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩵۬;Ll/ܽ᩵۬;)V
    .registers 4

    invoke-virtual {p2}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܳ᩵۬;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩵ۙ۬;->֫(Ll/ۗ᩵۬;Ll/᩶᩵۬;Z)V

    return-void
.end method

.method public final ֫(Ll/ۗ᩵۬;Ll/ᩴ᩵۬;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ll/᩵ۙ۬;->֫(Ll/ۗ᩵۬;Ll/᩶᩵۬;Z)V

    return-void
.end method
