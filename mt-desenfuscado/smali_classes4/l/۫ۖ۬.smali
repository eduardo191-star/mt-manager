.class public abstract Ll/۫ۖ۬;
.super Ll/ܿۖ۬;
.source "NBDN"


# instance fields
.field public final ֨:Ll/ᩳۖ۬;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ᩳۖ۬;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {p2}, Ll/ۖ۠۬;->۟()Z

    move-result p1
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_7} :catch_15

    if-nez p1, :cond_c

    iput-object p2, p0, Ll/۫ۖ۬;->֨:Ll/ᩳۖ۬;

    return-void

    :cond_c
    :try_start_c
    new-instance p1, Ll/᩺۠۬;

    const-string p2, "localVariables.isMutable()"

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_15} :catch_15

    :catch_15
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "localVariables == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ll/ᩳۖ۬;
    .registers 2

    iget-object v0, p0, Ll/۫ۖ۬;->֨:Ll/ᩳۖ۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/۫ۖ۬;->֨:Ll/ᩳۖ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x8

    return v0
.end method
