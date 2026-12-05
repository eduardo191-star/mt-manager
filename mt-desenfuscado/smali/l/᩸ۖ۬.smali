.class public final Ll/᩸ۖ۬;
.super Ljava/lang/Object;
.source "RBDN"


# instance fields
.field public final ֨:Ll/ۗܽ۬;

.field public final ֫:Ll/᩻ۖ۬;


# direct methods
.method public constructor <init>(Ll/۠ܽ۬;Ll/ۗܽ۬;Ll/᩻ۖ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_14

    if-eqz p2, :cond_c

    iput-object p2, p0, Ll/᩸ۖ۬;->֨:Ll/ۗܽ۬;

    iput-object p3, p0, Ll/᩸ۖ۬;->֫:Ll/᩻ۖ۬;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "bootstrapMethodHandle == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "declaringClass == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ll/ۗܽ۬;
    .registers 2

    iget-object v0, p0, Ll/᩸ۖ۬;->֨:Ll/ۗܽ۬;

    return-object v0
.end method

.method public final ֫()Ll/᩻ۖ۬;
    .registers 2

    iget-object v0, p0, Ll/᩸ۖ۬;->֫:Ll/᩻ۖ۬;

    return-object v0
.end method
