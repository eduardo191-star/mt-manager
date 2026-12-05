.class public final Ll/ܰ۟ۖ;
.super Ll/ۚ۟᩺;
.source "76DY"


# instance fields
.field public final synthetic ۗ:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۚ۟᩺;-><init>(I)V

    iput-object p1, p0, Ll/ܰ۟ۖ;->ۗ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;Ll/᩻ܺ᩸;)V
    .registers 3

    instance-of p1, p2, Ll/֨ܺ᩸;

    if-nez p1, :cond_5

    return-void

    :cond_5
    check-cast p2, Ll/֨ܺ᩸;

    iget-object p1, p0, Ll/ܰ۟ۖ;->ۗ:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
