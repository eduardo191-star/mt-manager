.class public Ll/᩻᩸֫;
.super Ljava/lang/Object;
.source "48R2"


# instance fields
.field public ֡:I

.field public ֨:Ljava/util/HashSet;

.field public ֫:Ll/ܰ᩸֫;

.field public ۖ:I

.field public ۗ:I

.field public ۘ:Z

.field public ۙ:I

.field public ۚ:Ll/۫ܶ֡;

.field public ۛ:I

.field public ۜ:Ll/۫ܶ֡;

.field public ۟:Z

.field public ۠:I

.field public ۡ:Z

.field public ۢ:I

.field public ۤ:I

.field public ۧ:Z

.field public ۨ:I

.field public ۫:I

.field public ۬:I

.field public ܰ:I

.field public ܶ:Z

.field public ܺ:Z

.field public ܽ:I

.field public ܿ:I

.field public ᩴ:Ll/۫ܶ֡;

.field public ᩵:Z

.field public ᩶:Ll/۫ܶ֡;

.field public ᩸:I

.field public ᩹:Ll/۫ܶ֡;

.field public ᩺:Ljava/util/HashMap;

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ll/᩻᩸֫;->֡:I

    iput v0, p0, Ll/᩻᩸֫;->۬:I

    iput v0, p0, Ll/᩻᩸֫;->ۢ:I

    iput v0, p0, Ll/᩻᩸֫;->ۨ:I

    iput v0, p0, Ll/᩻᩸֫;->ۤ:I

    iput v0, p0, Ll/᩻᩸֫;->۠:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩻᩸֫;->ܶ:Z

    iput-boolean v1, p0, Ll/᩻᩸֫;->ܺ:Z

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v2

    iput-object v2, p0, Ll/᩻᩸֫;->᩶:Ll/۫ܶ֡;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v2

    iput-object v2, p0, Ll/᩻᩸֫;->ᩴ:Ll/۫ܶ֡;

    const/4 v2, 0x0

    iput v2, p0, Ll/᩻᩸֫;->ܽ:I

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v3

    iput-object v3, p0, Ll/᩻᩸֫;->ۚ:Ll/۫ܶ֡;

    iput v2, p0, Ll/᩻᩸֫;->ۛ:I

    iput v0, p0, Ll/᩻᩸֫;->۫:I

    iput v0, p0, Ll/᩻᩸֫;->ܿ:I

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩻᩸֫;->ۜ:Ll/۫ܶ֡;

    sget-object v0, Ll/ܰ᩸֫;->֫:Ll/ܰ᩸֫;

    iput-object v0, p0, Ll/᩻᩸֫;->֫:Ll/ܰ᩸֫;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩻᩸֫;->᩹:Ll/۫ܶ֡;

    iput v2, p0, Ll/᩻᩸֫;->ۗ:I

    iput-boolean v1, p0, Ll/᩻᩸֫;->ۘ:Z

    iput v2, p0, Ll/᩻᩸֫;->ۙ:I

    iput-boolean v2, p0, Ll/᩻᩸֫;->ۧ:Z

    iput-boolean v2, p0, Ll/᩻᩸֫;->᩵:Z

    iput-boolean v2, p0, Ll/᩻᩸֫;->۟:Z

    iput-boolean v2, p0, Ll/᩻᩸֫;->ۡ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩻᩸֫;->᩺:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ll/᩸᩸֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Ll/᩻᩸֫;->֨(Ll/᩸᩸֫;)V

    return-void
.end method

.method public static bridge synthetic ֡(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->֡:I

    return p0
.end method

.method public static bridge synthetic ֨(Ll/᩻᩸֫;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    return-object p0
.end method

.method private ֨(Ll/᩸᩸֫;)V
    .registers 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "preferredVideoMimeTypes",
            "preferredVideoLanguages",
            "preferredAudioLanguages",
            "preferredAudioMimeTypes",
            "audioOffloadPreferences",
            "preferredTextLanguages",
            "overrides",
            "disabledTrackTypes"
        }
    .end annotation

    iget v0, p1, Ll/᩸᩸֫;->֡:I

    iput v0, p0, Ll/᩻᩸֫;->֡:I

    iget v0, p1, Ll/᩸᩸֫;->۬:I

    iput v0, p0, Ll/᩻᩸֫;->۬:I

    iget v0, p1, Ll/᩸᩸֫;->ۢ:I

    iput v0, p0, Ll/᩻᩸֫;->ۢ:I

    iget v0, p1, Ll/᩸᩸֫;->ۨ:I

    iput v0, p0, Ll/᩻᩸֫;->ۨ:I

    iget v0, p1, Ll/᩸᩸֫;->ۖ:I

    iput v0, p0, Ll/᩻᩸֫;->ۖ:I

    iget v0, p1, Ll/᩸᩸֫;->᩸:I

    iput v0, p0, Ll/᩻᩸֫;->᩸:I

    iget v0, p1, Ll/᩸᩸֫;->᩻:I

    iput v0, p0, Ll/᩻᩸֫;->᩻:I

    iget v0, p1, Ll/᩸᩸֫;->ܰ:I

    iput v0, p0, Ll/᩻᩸֫;->ܰ:I

    iget v0, p1, Ll/᩸᩸֫;->ۤ:I

    iput v0, p0, Ll/᩻᩸֫;->ۤ:I

    iget v0, p1, Ll/᩸᩸֫;->۠:I

    iput v0, p0, Ll/᩻᩸֫;->۠:I

    iget-boolean v0, p1, Ll/᩸᩸֫;->ܶ:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->ܶ:Z

    iget-boolean v0, p1, Ll/᩸᩸֫;->ܺ:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->ܺ:Z

    iget-object v0, p1, Ll/᩸᩸֫;->᩶:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/᩻᩸֫;->᩶:Ll/۫ܶ֡;

    iget-object v0, p1, Ll/᩸᩸֫;->ᩴ:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/᩻᩸֫;->ᩴ:Ll/۫ܶ֡;

    iget v0, p1, Ll/᩸᩸֫;->ܽ:I

    iput v0, p0, Ll/᩻᩸֫;->ܽ:I

    iget-object v0, p1, Ll/᩸᩸֫;->ۚ:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/᩻᩸֫;->ۚ:Ll/۫ܶ֡;

    iget v0, p1, Ll/᩸᩸֫;->ۛ:I

    iput v0, p0, Ll/᩻᩸֫;->ۛ:I

    iget v0, p1, Ll/᩸᩸֫;->۫:I

    iput v0, p0, Ll/᩻᩸֫;->۫:I

    iget v0, p1, Ll/᩸᩸֫;->ܿ:I

    iput v0, p0, Ll/᩻᩸֫;->ܿ:I

    iget-object v0, p1, Ll/᩸᩸֫;->ۜ:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/᩻᩸֫;->ۜ:Ll/۫ܶ֡;

    iget-object v0, p1, Ll/᩸᩸֫;->֫:Ll/ܰ᩸֫;

    iput-object v0, p0, Ll/᩻᩸֫;->֫:Ll/ܰ᩸֫;

    iget-object v0, p1, Ll/᩸᩸֫;->᩹:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/᩻᩸֫;->᩹:Ll/۫ܶ֡;

    iget v0, p1, Ll/᩸᩸֫;->ۗ:I

    iput v0, p0, Ll/᩻᩸֫;->ۗ:I

    iget-boolean v0, p1, Ll/᩸᩸֫;->ۘ:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->ۘ:Z

    iget v0, p1, Ll/᩸᩸֫;->ۙ:I

    iput v0, p0, Ll/᩻᩸֫;->ۙ:I

    iget-boolean v0, p1, Ll/᩸᩸֫;->ۧ:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->ۧ:Z

    iget-boolean v0, p1, Ll/᩸᩸֫;->᩵:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->᩵:Z

    iget-boolean v0, p1, Ll/᩸᩸֫;->۟:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->۟:Z

    iget-boolean v0, p1, Ll/᩸᩸֫;->ۡ:Z

    iput-boolean v0, p0, Ll/᩻᩸֫;->ۡ:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Ll/᩸᩸֫;->֨:Ll/᩷ܶ֡;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ll/᩸᩸֫;->᩺:Ll/֡ܶ֡;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ll/᩻᩸֫;->᩺:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩻᩸֫;)Ll/ܰ᩸֫;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->֫:Ll/ܰ᩸֫;

    return-object p0
.end method

.method public static bridge synthetic ۖ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۖ:I

    return p0
.end method

.method public static bridge synthetic ۗ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۗ:I

    return p0
.end method

.method public static bridge synthetic ۘ(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->ۘ:Z

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۙ:I

    return p0
.end method

.method public static bridge synthetic ۚ(Ll/᩻᩸֫;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->ۚ:Ll/۫ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ۛ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۛ:I

    return p0
.end method

.method public static bridge synthetic ۜ(Ll/᩻᩸֫;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->ۜ:Ll/۫ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۠(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->۠:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ۢ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۢ:I

    return p0
.end method

.method public static bridge synthetic ۤ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۤ:I

    return p0
.end method

.method public static bridge synthetic ۧ(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->ۧ:Z

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ۨ:I

    return p0
.end method

.method public static bridge synthetic ۫(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->۫:I

    return p0
.end method

.method public static bridge synthetic ۬(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->۬:I

    return p0
.end method

.method public static bridge synthetic ܰ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ܰ:I

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->ܶ:Z

    return p0
.end method

.method public static bridge synthetic ܺ(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->ܺ:Z

    return p0
.end method

.method public static bridge synthetic ܽ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ܽ:I

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->ܿ:I

    return p0
.end method

.method public static bridge synthetic ᩴ(Ll/᩻᩸֫;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->ᩴ:Ll/۫ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/᩻᩸֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩻᩸֫;->᩵:Z

    return p0
.end method

.method public static bridge synthetic ᩶(Ll/᩻᩸֫;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->᩶:Ll/۫ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩸(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->᩸:I

    return p0
.end method

.method public static bridge synthetic ᩹(Ll/᩻᩸֫;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->᩹:Ll/۫ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩺(Ll/᩻᩸֫;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Ll/᩻᩸֫;->᩺:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/᩻᩸֫;)I
    .registers 1

    iget p0, p0, Ll/᩻᩸֫;->᩻:I

    return p0
.end method


# virtual methods
.method public ֨()Ll/᩻᩸֫;
    .registers 2

    const/4 v0, -0x3

    iput v0, p0, Ll/᩻᩸֫;->ۙ:I

    return-object p0
.end method

.method public ֫()Ll/᩸᩸֫;
    .registers 2

    new-instance v0, Ll/᩸᩸֫;

    invoke-direct {v0, p0}, Ll/᩸᩸֫;-><init>(Ll/᩻᩸֫;)V

    return-object v0
.end method

.method public ֫(I)Ll/᩻᩸֫;
    .registers 4

    iget-object v0, p0, Ll/᩻᩸֫;->᩺:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡᩸֫;

    iget-object v1, v1, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    iget v1, v1, Ll/۬᩸֫;->ۙ:I

    if-ne v1, p1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_20
    return-object p0
.end method

.method public ֫(IZ)Ll/᩻᩸֫;
    .registers 3

    if-eqz p2, :cond_c

    iget-object p2, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_c
    iget-object p2, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ֫(Ljava/util/Set;)Ll/᩻᩸֫;
    .registers 3

    iget-object v0, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Ll/᩻᩸֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public ֫(Ll/֡᩸֫;)Ll/᩻᩸֫;
    .registers 4

    iget-object v0, p1, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    iget v1, v0, Ll/۬᩸֫;->ۙ:I

    invoke-virtual {p0, v1}, Ll/᩻᩸֫;->֫(I)Ll/᩻᩸֫;

    iget-object v1, p0, Ll/᩻᩸֫;->᩺:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public varargs ֫([Ljava/lang/String;)Ll/᩻᩸֫;
    .registers 7

    sget v0, Ll/۫ܶ֡;->ۗ:I

    new-instance v0, Ll/۟ܶ֡;

    invoke-direct {v0}, Ll/۟ܶ֡;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_1b

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ll/ᩳ᩺֫;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v0}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/᩻᩸֫;->᩹:Ll/۫ܶ֡;

    iput-boolean v2, p0, Ll/᩻᩸֫;->ۘ:Z

    return-object p0
.end method

.method public final ֫(Ll/᩸᩸֫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩻᩸֫;->֨(Ll/᩸᩸֫;)V

    return-void
.end method

.method public ۟()Ll/᩻᩸֫;
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻᩸֫;->ۗ:I

    iput-boolean v0, p0, Ll/᩻᩸֫;->ۘ:Z

    return-object p0
.end method

.method public ۡ()Ll/᩻᩸֫;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/᩻᩸֫;->֫([Ljava/lang/String;)Ll/᩻᩸֫;

    move-result-object v0

    return-object v0
.end method
