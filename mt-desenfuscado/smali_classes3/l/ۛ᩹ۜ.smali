.class public final Ll/ۛ᩹ۜ;
.super Ljava/lang/Object;
.source "R450"


# instance fields
.field public ֨:Ll/ۛ᩹ۜ;

.field public ֫:Ll/ۛ᩹ۜ;

.field public ۙ:Ll/ۨᩴۜ;

.field public ۟:Ll/ۛ᩹ۜ;

.field public ۡ:Ll/۫ۗۜ;


# direct methods
.method public constructor <init>(Ll/ۨᩴۜ;Ll/ۛ᩹ۜ;Ll/ۛ᩹ۜ;Ll/۫ۗۜ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    iput-object p2, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    iput-object p3, p0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object p4, p0, Ll/ۛ᩹ۜ;->ۡ:Ll/۫ۗۜ;

    if-eqz p3, :cond_f

    iput-object p0, p3, Ll/ۛ᩹ۜ;->֨:Ll/ۛ᩹ۜ;

    :cond_f
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩹ۜ;)Ll/ۛ᩹ۜ;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩹ۜ;Ll/ۛ᩹ۜ;)V
    .registers 2

    iput-object p1, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۛ᩹ۜ;
    .registers 2

    iget-object v0, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    return-object v0
.end method

.method public final ֫(Ljava/util/function/Predicate;)Ll/ۛ᩹ۜ;
    .registers 3

    iget-object v0, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    invoke-interface {p1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    invoke-virtual {v0, p1}, Ll/ۛ᩹ۜ;->֫(Ljava/util/function/Predicate;)Ll/ۛ᩹ۜ;

    move-result-object p1

    return-object p1

    :cond_16
    :goto_16
    iget-object p1, p0, Ll/ۛ᩹ۜ;->۟:Ll/ۛ᩹ۜ;

    return-object p1
.end method
