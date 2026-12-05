.class public final Ll/ᩴ֨ۡ;
.super Ljava/lang/Object;
.source "NAO7"


# instance fields
.field public final ֨:Ll/ۤ֨ۡ;

.field public final ֫:Landroid/app/Activity;

.field public ۡ:Ll/ܳ֨ۡ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ll/ۖۗ֨;Ll/ۤ֨ۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ֨ۡ;->֫:Landroid/app/Activity;

    iput-object p3, p0, Ll/ᩴ֨ۡ;->֨:Ll/ۤ֨ۡ;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/۠۠;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨ۡ;->֨:Ll/ۤ֨ۡ;

    return-object v0
.end method

.method public final ֫()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨ۡ;->֫:Landroid/app/Activity;

    return-object v0
.end method

.method public final ֫(Ll/ܳ֨ۡ;)V
    .registers 3

    iput-object p1, p0, Ll/ᩴ֨ۡ;->ۡ:Ll/ܳ֨ۡ;

    iget-object v0, p0, Ll/ᩴ֨ۡ;->֨:Ll/ۤ֨ۡ;

    invoke-virtual {v0, p1}, Ll/ۤ֨ۡ;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ()Ll/ܳ֨ۡ;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨ۡ;->ۡ:Ll/ܳ֨ۡ;

    return-object v0
.end method
