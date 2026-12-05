.class public final synthetic Ll/ۧ֡ܿ;
.super Ljava/lang/Object;
.source "G7AI"

# interfaces
.implements Ll/᩵ܰܿ;


# instance fields
.field public final synthetic ֫:Ll/֨ܰܿ;


# direct methods
.method public synthetic constructor <init>(Ll/֨ܰܿ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ֡ܿ;->֫:Ll/֨ܰܿ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤ᩵ۡ;Ll/᩷᩵ۡ;)V
    .registers 14

    .line 1790
    invoke-interface {p2}, Ll/᩷᩵ۡ;->֨֫()I

    move-result v0

    iget-object v1, p0, Ll/ۧ֡ܿ;->֫:Ll/֨ܰܿ;

    iget v2, v1, Ll/֨ܰܿ;->ܿ:I

    if-eq v0, v2, :cond_b

    goto :goto_4b

    .line 1793
    :cond_b
    iget-object v0, v1, Ll/֨ܰܿ;->۟:Ll/ܶܰܿ;

    if-nez v0, :cond_15

    .line 1794
    invoke-static {p2}, Ll/ܽܰܿ;->֨(Ll/᩷᩵ۡ;)Ll/ܶܰܿ;

    move-result-object v0

    iput-object v0, v1, Ll/֨ܰܿ;->۟:Ll/ܶܰܿ;

    .line 1796
    :cond_15
    iget-object v2, v1, Ll/֨ܰܿ;->֫:Ll/۠֡ܿ;

    iget-object v9, v1, Ll/֨ܰܿ;->۫:Ljava/util/Set;

    const/4 v10, 0x0

    const/16 v5, 0x12c

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Ll/ܽܰܿ;->֫(Ll/۠֡ܿ;Ll/ۤ᩵ۡ;Ll/᩷᩵ۡ;IIIILjava/util/Set;Ljava/util/HashMap;)Ll/᩸ܰܿ;

    move-result-object p2

    .line 1798
    invoke-static {p1}, Ll/ۘܰܿ;->֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;

    move-result-object p1

    .line 1799
    iget-object v0, v1, Ll/֨ܰܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1800
    iput-object p2, v1, Ll/֨ܰܿ;->ۙ:Ll/᩸ܰܿ;

    goto :goto_3e

    :cond_34
    const-string v0, "default"

    .line 1801
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 1802
    iput-object p2, v1, Ll/֨ܰܿ;->֨:Ll/᩸ܰܿ;

    .line 1804
    :cond_3e
    :goto_3e
    iget-object v0, v1, Ll/֨ܰܿ;->ۡ:Ll/᩸ܰܿ;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Ll/᩸ܰܿ;->ۚ:Ljava/lang/String;

    invoke-static {p1, v0}, Ll/ܽܰܿ;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_4b

    goto :goto_4c

    :cond_4b
    :goto_4b
    return-void

    .line 1805
    :cond_4c
    :goto_4c
    iput-object p2, v1, Ll/֨ܰܿ;->ۡ:Ll/᩸ܰܿ;

    return-void
.end method
