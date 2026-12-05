.class public final Ll/ۘܺ۬;
.super Ljava/lang/Object;
.source "UB7S"

# interfaces
.implements Ll/᩹ܺ۬;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .registers 3

    .line 1580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1581
    iput-boolean p1, p0, Ll/ۘܺ۬;->֫:Z

    .line 1582
    iput-object p2, p0, Ll/ۘܺ۬;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1612
    iget-boolean v0, p0, Ll/ۘܺ۬;->֫:Z

    if-eqz v0, :cond_f

    const-string v0, "only-of-type <"

    const-string v1, ">"

    .line 0
    iget-object v2, p0, Ll/ۘܺ۬;->֨:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "only-child"

    return-object v0
.end method

.method public final ֫(Ll/᩹᩷۬;)Z
    .registers 7

    .line 1590
    iget-boolean v0, p0, Ll/ۘܺ۬;->֫:Z

    iget-object v1, p0, Ll/ۘܺ۬;->֨:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    invoke-virtual {p1}, Ll/ᩴ᩷۬;->ܶ()Ljava/lang/String;

    move-result-object v1

    .line 1597
    :cond_c
    iget-object p1, p1, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_38

    .line 1599
    invoke-interface {p1}, Ll/ۜ᩷۬;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_1b
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴ᩷۬;

    .line 1600
    check-cast v4, Ll/᩹᩷۬;

    if-eqz v1, :cond_35

    .line 1601
    invoke-virtual {v4}, Ll/ᩴ᩷۬;->ܶ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_38
    const/4 v3, 0x1

    :cond_39
    if-ne v3, v2, :cond_3c

    return v2

    :cond_3c
    return v0
.end method
