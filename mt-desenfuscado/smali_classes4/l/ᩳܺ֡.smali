.class public abstract Ll/ᩳܺ֡;
.super Ljava/lang/Object;
.source "J9PI"


# static fields
.field public static final ֨:Ll/᩷ܺ֡;

.field public static final ֫:Ll/ۤܺ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۤܺ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩳܺ֡;->֫:Ll/ۤܺ֡;

    new-instance v0, Ll/᩷ܺ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩳܺ֡;->֨:Ll/᩷ܺ֡;

    return-void
.end method

.method public static ֨()Ll/᩷ܺ֡;
    .registers 1

    sget-object v0, Ll/ᩳܺ֡;->֨:Ll/᩷ܺ֡;

    return-object v0
.end method

.method public static ֫()Ll/ۤܺ֡;
    .registers 1

    sget-object v0, Ll/ᩳܺ֡;->֫:Ll/ۤܺ֡;

    return-object v0
.end method


# virtual methods
.method public abstract ֨(JLjava/lang/Object;)Ljava/util/List;
.end method

.method public abstract ֫(JLjava/lang/Object;)V
.end method

.method public abstract ֫(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
