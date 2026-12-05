.class public final Ll/۫ۨۖ;
.super Ljava/lang/Object;
.source "76EN"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final ᩹:Ll/۫ۨۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۫ۨۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۫ۨۖ;->᩹:Ll/۫ۨۖ;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ۨۨۖ;

    check-cast p2, Ll/ۨۨۖ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method
