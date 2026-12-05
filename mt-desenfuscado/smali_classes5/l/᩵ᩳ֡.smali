.class public final Ll/᩵ᩳ֡;
.super Ljava/lang/Object;
.source "69OZ"

# interfaces
.implements Ll/ᩴۤ֡;


# instance fields
.field public final ֨:Ll/ۧۤ֡;

.field public final ֫:[I

.field public final ۙ:Ll/۬᩷֡;

.field public final ۟:Z

.field public final ۡ:[Ll/ۘۘ֡;


# direct methods
.method public constructor <init>(Ll/۬᩷֡;Z[I[Ll/ۘۘ֡;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ᩳ֡;->ۙ:Ll/۬᩷֡;

    iput-boolean p2, p0, Ll/᩵ᩳ֡;->۟:Z

    iput-object p3, p0, Ll/᩵ᩳ֡;->֫:[I

    iput-object p4, p0, Ll/᩵ᩳ֡;->ۡ:[Ll/ۘۘ֡;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Ll/᩻ܺ֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ll/ۧۤ֡;

    iput-object p5, p0, Ll/᩵ᩳ֡;->֨:Ll/ۧۤ֡;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۧۤ֡;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩳ֡;->֨:Ll/ۧۤ֡;

    return-object v0
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ᩳ֡;->۟:Z

    return v0
.end method

.method public final ۙ()[Ll/ۘۘ֡;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩳ֡;->ۡ:[Ll/ۘۘ֡;

    return-object v0
.end method

.method public final ۟()[I
    .registers 2

    iget-object v0, p0, Ll/᩵ᩳ֡;->֫:[I

    return-object v0
.end method

.method public final ۡ()Ll/۬᩷֡;
    .registers 2

    iget-object v0, p0, Ll/᩵ᩳ֡;->ۙ:Ll/۬᩷֡;

    return-object v0
.end method
