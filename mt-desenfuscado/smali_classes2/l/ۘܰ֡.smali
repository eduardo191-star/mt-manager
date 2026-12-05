.class public abstract Ll/ۘܰ֡;
.super Ljava/lang/Object;
.source "A7QO"


# static fields
.field public static final ֨:Ll/ۘܰ֡;

.field public static final ֫:Ll/ۘܰ֡;

.field public static final ۡ:Ll/ۘܰ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۧܰ֡;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۧܰ֡;-><init>(Ll/ܰܿ᩸;)V

    sput-object v0, Ll/ۘܰ֡;->ۡ:Ll/ۘܰ֡;

    new-instance v0, Ll/ۧܰ֡;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۧܰ֡;-><init>(Ll/ܰܿ᩸;)V

    sput-object v0, Ll/ۘܰ֡;->֫:Ll/ۘܰ֡;

    new-instance v0, Ll/ۧܰ֡;

    invoke-static {}, Ll/ܰܿ᩸;->empty()Ll/ܰܿ᩸;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۧܰ֡;-><init>(Ll/ܰܿ᩸;)V

    sput-object v0, Ll/ۘܰ֡;->֨:Ll/ۘܰ֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ܺܰ֡;)Ll/ۘܰ֡;
    .registers 2

    new-instance v0, Ll/ܽܰ֡;

    invoke-static {p0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܽܰ֡;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method


# virtual methods
.method public abstract ֫(Ll/ۘܰ֡;)Ll/ۘܰ֡;
.end method

.method public abstract ֫()Ll/ܰܿ᩸;
.end method
