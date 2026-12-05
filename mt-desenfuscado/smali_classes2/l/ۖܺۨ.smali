.class public final Ll/ۖܺۨ;
.super Ljava/lang/Object;
.source "I7BH"


# instance fields
.field public ֡:Z

.field public ֨:Ljava/lang/String;

.field public ֨֫:J

.field public ֫:Z

.field public ֫֫:J

.field public ۖ:Ljava/lang/String;

.field public ۗ:Z

.field public ۘ:Ljava/util/List;

.field public ۙ:Z

.field public final ۙ֫:Ljava/lang/String;

.field public ۚ:Ljava/lang/String;

.field public ۛ:J

.field public ۜ:J

.field public ۟:Ljava/lang/String;

.field public final ۟֫:Ljava/util/LinkedHashSet;

.field public ۠:Ljava/lang/String;

.field public ۡ:J

.field public ۡ֫:Ljava/lang/String;

.field public ۢ:J

.field public ۤ:Ljava/lang/String;

.field public ۧ:I

.field public ۨ:Ljava/lang/String;

.field public final ۫:Ljava/util/LinkedHashMap;

.field public ۫֫:J

.field public ۬:Ljava/lang/String;

.field public final ܰ:Ljava/util/LinkedHashSet;

.field public ܳ:J

.field public ܶ:Ll/ܰܺۨ;

.field public ܶ֫:Ljava/lang/String;

.field public final ܺ:Ljava/util/LinkedHashSet;

.field public ܽ:J

.field public ܿ:Z

.field public ܿ֫:I

.field public ᩳ:Ll/֡ܺۨ;

.field public ᩴ:Z

.field public ᩵:Z

.field public final ᩵֫:Ljava/lang/String;

.field public ᩶:I

.field public ᩷:Ljava/lang/String;

.field public ᩸:Z

.field public ᩹:Ljava/lang/String;

.field public ᩺:Ljava/util/List;

.field public ᩻:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۖܺۨ;->۫:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۖܺۨ;->ܰ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۖܺۨ;->ܺ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۖܺۨ;->۟֫:Ljava/util/LinkedHashSet;

    const-string v0, "running"

    iput-object v0, p0, Ll/ۖܺۨ;->ۡ֫:Ljava/lang/String;

    const v0, 0x7f120c8b

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۖܺۨ;->ܶ֫:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ll/ۖܺۨ;->ۚ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖܺۨ;->۠:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖܺۨ;->ۨ:Ljava/lang/String;

    const-string v1, "replace"

    iput-object v1, p0, Ll/ۖܺۨ;->ۖ:Ljava/lang/String;

    invoke-static {}, Ll/ۙۚۙ;->᩵()Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v2, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v3, "def_mov_recycle_bin"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    iput-boolean v4, p0, Ll/ۖܺۨ;->᩸:Z

    iput-object v1, p0, Ll/ۖܺۨ;->۬:Ljava/lang/String;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Ll/ۖܺۨ;->ۛ:J

    iput-wide v1, p0, Ll/ۖܺۨ;->ۜ:J

    iput-object v0, p0, Ll/ۖܺۨ;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖܺۨ;->֨:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖܺۨ;->᩹:Ljava/lang/String;

    const-string v1, "none"

    iput-object v1, p0, Ll/ۖܺۨ;->ۤ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖܺۨ;->᩷:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۖܺۨ;->ۘ:Ljava/util/List;

    iput-object v0, p0, Ll/ۖܺۨ;->᩻:Ljava/util/List;

    iput-object v0, p0, Ll/ۖܺۨ;->᩺:Ljava/util/List;

    iput-object p1, p0, Ll/ۖܺۨ;->᩵֫:Ljava/lang/String;

    iput-object p2, p0, Ll/ۖܺۨ;->ۙ֫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->֡:Z

    return p0
.end method

.method public static bridge synthetic ֡֫(Ll/ۖܺۨ;)V
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۖܺۨ;->᩻:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/ۖܺۨ;I)V
    .registers 2

    iput p1, p0, Ll/ۖܺۨ;->ۧ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->ۢ:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->۟:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖܺۨ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ۘ:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖܺۨ;->֡:Z

    return-void
.end method

.method public static bridge synthetic ֨֫(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->֨֫:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;I)V
    .registers 2

    iput p1, p0, Ll/ۖܺۨ;->᩶:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->ۡ:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->᩺:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;Ll/֡ܺۨ;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ᩳ:Ll/֡ܺۨ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;Ll/ܰܺۨ;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ܶ:Ll/ܰܺۨ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖܺۨ;->᩵:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->֫:Z

    return p0
.end method

.method public static bridge synthetic ֫֫(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->֫֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۖ(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۖ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->ۗ:Z

    return p0
.end method

.method public static bridge synthetic ۘ(Ll/ۖܺۨ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۘ:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->ܽ:J

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ۖ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->ۙ:Z

    return p0
.end method

.method public static bridge synthetic ۙ֫(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۙ֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۚ(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۚ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۛ(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->ۛ:J

    return-wide v0
.end method

.method public static bridge synthetic ۜ(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->ۜ:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->۟:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->ۛ:J

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->۬:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۖܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖܺۨ;->ۗ:Z

    return-void
.end method

.method public static bridge synthetic ۟֫(Ll/ۖܺۨ;)Ljava/util/LinkedHashSet;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->۟֫:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static bridge synthetic ۠(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->۠:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->ۡ:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/ۖܺۨ;I)V
    .registers 2

    iput p1, p0, Ll/ۖܺۨ;->ܿ֫:I

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->ۜ:J

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۖܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖܺۨ;->᩸:Z

    return-void
.end method

.method public static bridge synthetic ۡ֫(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۡ֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->ۢ:J

    return-wide v0
.end method

.method public static bridge synthetic ۢ(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ۡ֫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۢ֫(Ll/ۖܺۨ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖܺۨ;->ۙ:Z

    return-void
.end method

.method public static bridge synthetic ۤ(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۤ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۧ(Ll/ۖܺۨ;)I
    .registers 1

    iget p0, p0, Ll/ۖܺۨ;->ۧ:I

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ۨ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->᩷:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۨ֫(Ll/ۖܺۨ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖܺۨ;->֫:Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ۖܺۨ;)Ljava/util/LinkedHashMap;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->۫:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->۫֫:J

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ۤ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۫֫(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->۫֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۬(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->۬:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۬֫(Ll/ۖܺۨ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖܺۨ;->ܿ:Z

    return-void
.end method

.method public static bridge synthetic ܰ(Ll/ۖܺۨ;)Ljava/util/LinkedHashSet;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ܰ:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static bridge synthetic ܰ֫(Ll/ۖܺۨ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖܺۨ;->ᩴ:Z

    return-void
.end method

.method public static bridge synthetic ܳ(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->ܳ:J

    return-wide v0
.end method

.method public static bridge synthetic ܶ(Ll/ۖܺۨ;)Ll/ܰܺۨ;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ܶ:Ll/ܰܺۨ;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->֫֫:J

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->᩹:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ܶ֫(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ܶ֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ܺ(Ll/ۖܺۨ;)Ljava/util/LinkedHashSet;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ܺ:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static bridge synthetic ܽ(Ll/ۖܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖܺۨ;->ܽ:J

    return-wide v0
.end method

.method public static bridge synthetic ܿ(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->֨֫:J

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->۠:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->ܿ:Z

    return p0
.end method

.method public static bridge synthetic ܿ֫(Ll/ۖܺۨ;)I
    .registers 1

    iget p0, p0, Ll/ۖܺۨ;->ܿ֫:I

    return p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۖܺۨ;)Ll/֡ܺۨ;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->ᩳ:Ll/֡ܺۨ;

    return-object p0
.end method

.method public static bridge synthetic ᩴ(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->ᩴ:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ۖܺۨ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۖܺۨ;->ܳ:J

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۖܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺۨ;->ۚ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->᩵:Z

    return p0
.end method

.method public static bridge synthetic ᩵֫(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->᩵֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩶(Ll/ۖܺۨ;)I
    .registers 1

    iget p0, p0, Ll/ۖܺۨ;->᩶:I

    return p0
.end method

.method public static bridge synthetic ᩷(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->᩷:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩸(Ll/ۖܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖܺۨ;->᩸:Z

    return p0
.end method

.method public static bridge synthetic ᩹(Ll/ۖܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->᩹:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩺(Ll/ۖܺۨ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->᩺:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ۖܺۨ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۖܺۨ;->᩻:Ljava/util/List;

    return-object p0
.end method
