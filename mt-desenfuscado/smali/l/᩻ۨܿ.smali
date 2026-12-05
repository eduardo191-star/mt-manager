.class public final Ll/᩻ۨܿ;
.super Ljava/lang/Object;
.source "P77N"


# instance fields
.field public final ֫:[Ll/ܰۨܿ;


# direct methods
.method public constructor <init>([Ll/ܰۨܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۨܿ;->֫:[Ll/ܰۨܿ;

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩻ۨܿ;->֫:[Ll/ܰۨܿ;

    array-length v0, v0

    return v0
.end method

.method public final ֫(I)Ll/ܰۨܿ;
    .registers 3

    iget-object v0, p0, Ll/᩻ۨܿ;->֫:[Ll/ܰۨܿ;

    aget-object p1, v0, p1

    return-object p1
.end method
