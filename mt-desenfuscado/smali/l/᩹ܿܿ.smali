.class public final Ll/᩹ܿܿ;
.super Ljava/lang/Object;
.source "W7A7"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I

.field public final ۙ:Ljava/util/HashSet;

.field public final ۟:Z

.field public final ۡ:Z

.field public final ᩵:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ZLjava/util/HashMap;Ljava/util/HashSet;Ll/ۜܿܿ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/᩹ܿܿ;->۟:Z

    iput-object p2, p0, Ll/᩹ܿܿ;->᩵:Ljava/util/HashMap;

    iput-object p3, p0, Ll/᩹ܿܿ;->ۙ:Ljava/util/HashSet;

    iget-boolean p1, p4, Ll/ۜܿܿ;->ۡ:Z

    iput-boolean p1, p0, Ll/᩹ܿܿ;->ۡ:Z

    iget p1, p4, Ll/ۜܿܿ;->֫:I

    iput p1, p0, Ll/᩹ܿܿ;->֫:I

    iget-object p1, p4, Ll/ۜܿܿ;->֨:Ljava/lang/String;

    iput-object p1, p0, Ll/᩹ܿܿ;->֨:Ljava/lang/String;

    return-void
.end method
