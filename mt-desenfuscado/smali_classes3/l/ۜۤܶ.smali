.class public Ll/ۜۤܶ;
.super Ll/۟۫ܶ;
.source "G97V"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/۟۫ܶ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 10

    const-string v0, "$RECYCLE.BIN$/"

    const-string v1, "ARG_PATHS"

    const/16 v2, 0xe

    const/4 v3, 0x0

    :try_start_7
    invoke-super {p0}, Ll/۟۫ܶ;->ۨ()Ll/᩺ᩳۨ;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_37

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v6, v1

    :goto_15
    if-ge v3, v6, :cond_33

    aget-object v7, v1, v3

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/֨᩷ܶ;->۟(Ljava/lang/String;)Ll/֫᩷ܶ;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ll/֫᩷ܶ;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_33
    invoke-static {v5}, Ll/ۙۚۙ;->֫(Ljava/util/Set;)V

    return-object v4

    :catchall_37
    move-exception v4

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v6, v1

    :goto_42
    if-ge v3, v6, :cond_60

    aget-object v7, v1, v3

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/֨᩷ܶ;->۟(Ljava/lang/String;)Ll/֫᩷ܶ;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-virtual {v7}, Ll/֫᩷ܶ;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_60
    invoke-static {v5}, Ll/ۙۚۙ;->֫(Ljava/util/Set;)V

    throw v4
.end method
