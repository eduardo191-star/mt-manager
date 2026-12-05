.class public final Ll/᩺۬᩸;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static a(Ll/ܽܿ᩸;)Ll/ۤ۬᩸;
    .registers 4

    new-instance v0, Ll/ۤ۬᩸;

    invoke-static {p0}, Ll/ۗ᩻᩸;->k(Ll/᩷ܿ᩸;)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ll/᩵֡᩸;-><init>(Ll/᩷ܿ᩸;IZ)V

    return-object v0
.end method

.method public static stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;
    .registers 4

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۛ᩻᩸;

    invoke-static {p0}, Ll/ۗ᩻᩸;->k(Ll/᩷ܿ᩸;)I

    move-result v1

    invoke-direct {v0, p0, v1, p1}, Ll/᩵֡᩸;-><init>(Ll/᩷ܿ᩸;IZ)V

    return-object v0
.end method
