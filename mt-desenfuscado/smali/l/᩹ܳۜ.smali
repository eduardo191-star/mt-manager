.class public final synthetic Ll/᩹ܳۜ;
.super Ljava/lang/Object;
.source "W7SR"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:Ll/ܽᩴۛ;


# direct methods
.method public synthetic constructor <init>(Ll/ܽᩴۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ܳۜ;->᩹:Ll/ܽᩴۛ;

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Ll/۬ۧۛ;

    new-instance v0, Ll/ۗܳۜ;

    invoke-virtual {p1}, Ll/۬ۧۛ;->۟()Ll/֫ۧۛ;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۗܳۜ;->֫:Z

    iput-object p1, v0, Ll/ۗܳۜ;->֨:Ll/֫ۧۛ;

    iget-object p1, p0, Ll/᩹ܳۜ;->᩹:Ll/ܽᩴۛ;

    invoke-virtual {v0, p1}, Ll/ۗܳۜ;->֨(Ll/ܽᩴۛ;)V

    iget-boolean p1, v0, Ll/ۗܳۜ;->֫:Z

    return p1
.end method
