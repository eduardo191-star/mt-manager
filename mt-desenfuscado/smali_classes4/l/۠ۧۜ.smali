.class public final synthetic Ll/۠ۧۜ;
.super Ljava/lang/Object;
.source "X43L"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/util/Set;

.field public final synthetic ᩹:Ll/ۤۧۜ;


# direct methods
.method public synthetic constructor <init>(Ll/ۤۧۜ;Ljava/util/Set;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۧۜ;->᩹:Ll/ۤۧۜ;

    iput-object p2, p0, Ll/۠ۧۜ;->ۗ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/۠ۧۜ;->ۗ:Ljava/util/Set;

    check-cast p1, Ll/۟ܽۜ;

    iget-object v1, p0, Ll/۠ۧۜ;->᩹:Ll/ۤۧۜ;

    invoke-virtual {p1, v1, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
