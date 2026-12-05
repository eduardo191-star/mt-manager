.class public final Ll/ۡ֡۫;
.super Ljava/lang/Object;
.source "R790"


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/util/HashMap;

.field public final ۙ:Ljava/util/HashMap;

.field public ۟:J

.field public ۡ:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1176
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۡ֡۫;->ۙ:Ljava/util/HashMap;

    .line 1177
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۡ֡۫;->֫:Ljava/util/HashMap;

    return-void
.end method

.method public static ֨(Ll/ۡ֡۫;I)Ljava/util/ArrayList;
    .registers 5

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1221
    iget-object p0, p0, Ll/ۡ֡۫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ֡۫;

    .line 1222
    invoke-static {v1}, Ll/ܿ֡۫;->ܿ(Ll/ܿ֡۫;)I

    move-result v2

    if-ne v2, p1, :cond_12

    .line 1223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ۡ֡۫;)Ljava/util/HashMap;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡ֡۫;->ۙ:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/ۡ֡۫;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/ۡ֡۫;->۟:J

    return-void
.end method

.method private ֫()Ljava/util/ArrayList;
    .registers 6

    .line 1209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1210
    iget-object v1, p0, Ll/ۡ֡۫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ֡۫;

    .line 1211
    invoke-static {v2}, Ll/ܿ֡۫;->ܿ(Ll/ܿ֡۫;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_29

    invoke-static {v2}, Ll/ܿ֡۫;->ܿ(Ll/ܿ֡۫;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_f

    .line 1212
    :cond_29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ۡ֡۫;)Ljava/util/HashMap;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡ֡۫;->֫:Ljava/util/HashMap;

    return-object p0
.end method

.method public static ֫(Ll/ۡ֡۫;I)Ll/֫֡۫;
    .registers 2

    .line 1231
    iget-object p0, p0, Ll/ۡ֡۫;->֫:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫֡۫;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۡ֡۫;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/ۡ֡۫;->ۡ:J

    return-void
.end method

.method public static ֫(Ll/ۡ֡۫;Ll/ܿ֡۫;)V
    .registers 3

    .line 1183
    iget-object p0, p0, Ll/ۡ֡۫;->ۙ:Ljava/util/HashMap;

    invoke-static {p1}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ۙ(Ll/ۡ֡۫;)Z
    .registers 2

    .line 1196
    iget-boolean v0, p0, Ll/ۡ֡۫;->֨:Z

    if-eqz v0, :cond_5

    goto :goto_21

    .line 1199
    :cond_5
    iget-object p0, p0, Ll/ۡ֡۫;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ֡۫;

    .line 1200
    invoke-static {v0}, Ll/ܿ֡۫;->֫(Ll/ܿ֡۫;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_21
    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟(Ll/ۡ֡۫;)V
    .registers 10

    .line 1187
    invoke-direct {p0}, Ll/ۡ֡۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ֡۫;

    .line 1188
    invoke-static {v1}, Ll/ܿ֡۫;->᩵(Ll/ܿ֡۫;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_72

    invoke-static {v1}, Ll/ܿ֡۫;->֨(Ll/ܿ֡۫;)Z

    move-result v2

    if-nez v2, :cond_72

    invoke-static {v1}, Ll/ܿ֡۫;->֫(Ll/ܿ֡۫;)Z

    move-result v2

    if-nez v2, :cond_72

    .line 1235
    iget-wide v2, p0, Ll/ۡ֡۫;->ۡ:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_3b

    iget-wide v6, p0, Ll/ۡ֡۫;->۟:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_3b

    .line 1236
    invoke-static {v2, v3, v6, v7}, Ll/۬֡۫;->֨(JJ)J

    move-result-wide v2

    goto :goto_6e

    .line 1238
    :cond_3b
    invoke-static {v1}, Ll/ܿ֡۫;->ܶ(Ll/ܿ֡۫;)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_54

    iget-wide v2, p0, Ll/ۡ֡۫;->۟:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_54

    .line 1239
    invoke-static {v1}, Ll/ܿ֡۫;->ܶ(Ll/ܿ֡۫;)J

    move-result-wide v2

    iget-wide v4, p0, Ll/ۡ֡۫;->۟:J

    invoke-static {v2, v3, v4, v5}, Ll/۬֡۫;->֨(JJ)J

    move-result-wide v2

    goto :goto_6e

    .line 1241
    :cond_54
    invoke-static {v1}, Ll/ܿ֡۫;->۟(Ll/ܿ֡۫;)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_69

    .line 1242
    invoke-static {v1}, Ll/ܿ֡۫;->۟(Ll/ܿ֡۫;)J

    move-result-wide v2

    invoke-static {v1}, Ll/ܿ֡۫;->᩵(Ll/ܿ֡۫;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ll/۬֡۫;->֨(JJ)J

    move-result-wide v2

    goto :goto_6e

    :cond_69
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1191
    :goto_6e
    invoke-static {v1, v2, v3}, Ll/ܿ֡۫;->֨(Ll/ܿ֡۫;J)V

    goto :goto_8

    .line 1189
    :cond_72
    new-instance p0, Ll/ۢ֡۫;

    .line 1424
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1189
    throw p0

    :cond_78
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۡ֡۫;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۡ֡۫;->֨:Z

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۡ֡۫;)Ljava/util/ArrayList;
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۡ֡۫;->֫()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
