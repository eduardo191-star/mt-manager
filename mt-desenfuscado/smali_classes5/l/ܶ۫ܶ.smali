.class public final Ll/ܶ۫ܶ;
.super Ll/ۘ᩸᩵;
.source "V7BK"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public ۘ:Ljava/lang/String;

.field public ۠:Ljava/lang/String;

.field public ۧ:Ljava/lang/String;

.field public ܽ:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 3

    const v0, 0x1040003

    const v1, 0x7f080201

    invoke-direct {p0, v0, v1}, Ll/ۘ᩸᩵;-><init>(II)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܶ۫ܶ;->ܽ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ll/᩷᩺᩵;

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_a5

    :cond_12
    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۚ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܶ۫ܶ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const p1, 0x7f120c73

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_27
    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩺()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iget-object v2, p0, Ll/ܶ۫ܶ;->ܽ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const v0, 0x7f1207d4

    invoke-static {v0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ll/֡᩶۫;->֫(Ljava/lang/String;Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6e
    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v1, Ll/᩵۫ܶ;

    invoke-direct {v0, v1}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Ll/ܶ۫ܶ;->ܽ:Ljava/util/List;

    invoke-virtual {v0, v1}, Ll/᩷ᩳۨ;->֫(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ll/᩷ᩳۨ;->֫(Ll/᩷᩺᩵;)V

    const-string v1, "ARG_MSG_FROM"

    iget-object v2, p0, Ll/ܶ۫ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_MSG_TO"

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۖ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sourcePath"

    iget-object v2, p0, Ll/ܶ۫ܶ;->ۘ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "targetPath"

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩺()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩷ᩳۨ;->֫()I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_a5
    :goto_a5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 3

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 3

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ۫ܶ;->ܽ:Ljava/util/List;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۨ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ۫ܶ;->۠:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ۫ܶ;->ۘ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܿ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ۫ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۙ()Ll/᩷᩺᩵;

    move-result-object p1

    const v0, 0x7f120ae8

    invoke-virtual {p1, v0, p0}, Ll/᩷᩺᩵;->֫(ILjava/util/function/Function;)V

    return-void

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Search results do not support single-window move."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
