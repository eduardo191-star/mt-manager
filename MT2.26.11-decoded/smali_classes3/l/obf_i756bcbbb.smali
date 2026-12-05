.class public abstract Ll/۠᩵ۚ;
.super Ljava/lang/Object;
.source "N4U4"


# static fields
.field public static final ֫:Ll/۠᩵ۚ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 43
    new-instance v0, Ll/ۧ᩵ۚ;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    sput-object v0, Ll/۠᩵ۚ;->֫:Ll/۠᩵ۚ;

    return-void
.end method

.method public static ֫(Ll/ۢۡۚ;I)Ll/۠᩵ۚ;
    .registers 3

    if-nez p1, :cond_5

    .line 68
    sget-object p0, Ll/۠᩵ۚ;->֫:Ll/۠᩵ۚ;

    return-object p0

    .line 70
    :cond_5
    new-instance v0, Ll/ۘ᩵ۚ;

    invoke-direct {v0, p0, p1}, Ll/ۘ᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object v0
.end method


# virtual methods
.method public abstract ֨()Ll/۬ۨۚ;
.end method

.method public abstract ֫()I
.end method

.method public abstract ۟()V
.end method

.method public abstract ۡ()I
.end method
