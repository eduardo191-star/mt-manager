.class public abstract Ll/ۗۚ֡;
.super Ljava/lang/Object;
.source "G851"


# static fields
.field public static final ֨:Ll/ۗۚ֡;


# instance fields
.field public final ֫:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩹ۚ֡;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, Ll/ۗۚ֡;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ll/ۗۚ֡;->֨:Ll/ۗۚ֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۚ֡;->֫:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract ֫(Ljava/util/Date;)Ljava/util/Date;
.end method

.method public final ֫(II)Ll/ܰ᩺֡;
    .registers 4

    new-instance v0, Ll/ᩴۚ֡;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩴۚ֡;-><init>(Ll/ۗۚ֡;II)V

    sget-object p1, Ll/۟᩹֡;->۬:Ll/ܰ᩺֡;

    new-instance p1, Ll/ۛۛ֡;

    iget-object p2, p0, Ll/ۗۚ֡;->֫:Ljava/lang/Class;

    invoke-direct {p1, p2, v0}, Ll/ۛۛ֡;-><init>(Ljava/lang/Class;Ll/֡᩺֡;)V

    return-object p1
.end method
