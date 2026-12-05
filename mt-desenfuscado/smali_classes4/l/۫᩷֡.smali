.class public final Ll/۫᩷֡;
.super Ljava/lang/Object;
.source "09OZ"


# instance fields
.field public final ֨:Ljava/lang/reflect/Field;

.field public final ֫:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩷֡;->֫:Ljava/lang/reflect/Field;

    iput-object p2, p0, Ll/۫᩷֡;->֨:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/reflect/Field;
    .registers 2

    iget-object v0, p0, Ll/۫᩷֡;->֨:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final ֫()Ljava/lang/reflect/Field;
    .registers 2

    iget-object v0, p0, Ll/۫᩷֡;->֫:Ljava/lang/reflect/Field;

    return-object v0
.end method
