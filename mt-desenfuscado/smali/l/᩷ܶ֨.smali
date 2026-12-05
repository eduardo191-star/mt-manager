.class public final Ll/᩷ܶ֨;
.super Ljava/lang/Object;
.source "J8TG"


# instance fields
.field public final ֫:[Ll/ᩳܶ֨;


# direct methods
.method public varargs constructor <init>([Ll/ᩳܶ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ܶ֨;->֫:[Ll/ᩳܶ֨;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/᩷ܶ֨;->֫:[Ll/ᩳܶ֨;

    array-length v0, v0

    return v0
.end method

.method public final ֫()Ll/ᩳܶ֨;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩷ܶ֨;->֫:[Ll/ᩳܶ֨;

    aget-object v0, v1, v0

    return-object v0
.end method
