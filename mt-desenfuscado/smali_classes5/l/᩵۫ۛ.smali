.class public final Ll/᩵۫ۛ;
.super Ljava/lang/Object;
.source "A451"


# instance fields
.field public final ֨:Ll/۟ܽۜ;

.field public final ֫:Ll/۬ۧۛ;

.field public final ۟:Ll/ۨᩴۜ;

.field public final ۡ:Ll/ۖ۫ۛ;


# direct methods
.method public constructor <init>(Ll/ۖ۫ۛ;Ll/ۨᩴۜ;Ll/۬ۧۛ;Ll/۟ܽۜ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵۫ۛ;->ۡ:Ll/ۖ۫ۛ;

    iput-object p2, p0, Ll/᩵۫ۛ;->۟:Ll/ۨᩴۜ;

    iput-object p3, p0, Ll/᩵۫ۛ;->֫:Ll/۬ۧۛ;

    iput-object p4, p0, Ll/᩵۫ۛ;->֨:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩵۫ۛ;->֨:Ll/۟ܽۜ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
