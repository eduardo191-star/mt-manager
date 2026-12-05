.class public final Ll/᩵ܿۢ;
.super Ljava/lang/Object;
.source "56OY"


# static fields
.field public static final ֨:Ll/᩵ܿۢ;


# instance fields
.field public final ֫:Ll/ۙܿۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩵ܿۢ;

    sget-object v1, Ll/ۙܿۢ;->ۗ:Ll/ۙܿۢ;

    invoke-direct {v0, v1}, Ll/᩵ܿۢ;-><init>(Ll/ۙܿۢ;)V

    new-instance v0, Ll/᩵ܿۢ;

    sget-object v1, Ll/ۙܿۢ;->ᩴ:Ll/ۙܿۢ;

    invoke-direct {v0, v1}, Ll/᩵ܿۢ;-><init>(Ll/ۙܿۢ;)V

    sput-object v0, Ll/᩵ܿۢ;->֨:Ll/᩵ܿۢ;

    return-void
.end method

.method public constructor <init>(Ll/ۙܿۢ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Ll/᩵ܿۢ;->֫:Ll/ۙܿۢ;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "whitespacePolicy"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֫()Ll/ۙܿۢ;
    .registers 2

    iget-object v0, p0, Ll/᩵ܿۢ;->֫:Ll/ۙܿۢ;

    return-object v0
.end method
