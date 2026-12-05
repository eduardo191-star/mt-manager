.class public final enum Ll/֫ۨۛ;
.super Ljava/lang/Enum;
.source "A451"


# static fields
.field public static final synthetic ۗ:[Ll/֫ۨۛ;

.field public static final enum ۘ:Ll/֫ۨۛ;

.field public static final enum ۠:Ll/֫ۨۛ;

.field public static final enum ۤ:Ll/֫ۨۛ;

.field public static final enum ۧ:Ll/֫ۨۛ;

.field public static final enum ܺ:Ll/֫ۨۛ;

.field public static final enum ܽ:Ll/֫ۨۛ;

.field public static final enum ᩴ:Ll/֫ۨۛ;

.field public static final enum ᩶:Ll/֫ۨۛ;


# instance fields
.field public final ᩹:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 181
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x0

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->ۤ:Ll/֫ۨۛ;

    .line 182
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x1

    const-string v2, "failure"

    const-string v3, "FAILURE"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->ܽ:Ll/֫ۨۛ;

    .line 183
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x2

    const-string v2, "applicable"

    const-string v3, "APPLICABLE"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->ᩴ:Ll/֫ۨۛ;

    .line 184
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x3

    const-string v2, "inapplicable"

    const-string v3, "INAPPLICABLE"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->ۧ:Ll/֫ۨۛ;

    .line 185
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x4

    const-string v2, "deferred-inference"

    const-string v3, "DEFERRED_INST"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->᩶:Ll/֫ۨۛ;

    .line 186
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x5

    const-string v2, "predef"

    const-string v3, "PREDEF"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->ܺ:Ll/֫ۨۛ;

    .line 187
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x6

    const-string v2, "object-init"

    const-string v3, "OBJECT_INIT"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->۠:Ll/֫ۨۛ;

    .line 188
    new-instance v0, Ll/֫ۨۛ;

    const/4 v1, 0x7

    const-string v2, "internal"

    const-string v3, "INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Ll/֫ۨۛ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/֫ۨۛ;->ۘ:Ll/֫ۨۛ;

    .line 180
    invoke-static {}, Ll/֫ۨۛ;->֫()[Ll/֫ۨۛ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۛ;->ۗ:[Ll/֫ۨۛ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 192
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 193
    iput-object p3, p0, Ll/֫ۨۛ;->᩹:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/֫ۨۛ;
    .registers 2

    .line 180
    const-class v0, Ll/֫ۨۛ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/֫ۨۛ;

    return-object p0
.end method

.method public static values()[Ll/֫ۨۛ;
    .registers 1

    .line 180
    sget-object v0, Ll/֫ۨۛ;->ۗ:[Ll/֫ۨۛ;

    invoke-virtual {v0}, [Ll/֫ۨۛ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/֫ۨۛ;

    return-object v0
.end method

.method public static ֫(Ll/ܶۘۛ;)Ljava/util/EnumSet;
    .registers 8

    const-string v0, "debug.verboseResolution"

    .line 197
    invoke-virtual {p0, v0}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 198
    const-class v0, Ll/֫ۨۛ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    if-nez p0, :cond_f

    return-object v1

    :cond_f
    const-string v2, "all"

    .line 200
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 201
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    :cond_1b
    const-string v0, ","

    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 204
    invoke-static {}, Ll/֫ۨۛ;->values()[Ll/֫ۨۛ;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v2, :cond_57

    aget-object v4, v0, v3

    .line 205
    iget-object v5, v4, Ll/֫ۨۛ;->᩹:Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 206
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 207
    :cond_3b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Ll/֫ۨۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    .line 208
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_54
    :goto_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_57
    return-object v1
.end method

.method public static synthetic ֫()[Ll/֫ۨۛ;
    .registers 3

    const/16 v0, 0x8

    new-array v0, v0, [Ll/֫ۨۛ;

    .line 180
    sget-object v1, Ll/֫ۨۛ;->ۤ:Ll/֫ۨۛ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->ܽ:Ll/֫ۨۛ;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->ᩴ:Ll/֫ۨۛ;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->ۧ:Ll/֫ۨۛ;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->᩶:Ll/֫ۨۛ;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->ܺ:Ll/֫ۨۛ;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->۠:Ll/֫ۨۛ;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ll/֫ۨۛ;->ۘ:Ll/֫ۨۛ;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method
