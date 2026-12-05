.class public Ll/ۧۨܰ;
.super Ljava/lang/Object;
.source "H9EI"

# interfaces
.implements Ll/ۘۨܰ;


# instance fields
.field public final ۗ:I

.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Ll/ۧۨܰ;->ۗ:I

    iput-object p1, p0, Ll/ۧۨܰ;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۧۨܰ;->ۗ:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨܰ;->᩹:Ljava/lang/String;

    return-object v0
.end method
