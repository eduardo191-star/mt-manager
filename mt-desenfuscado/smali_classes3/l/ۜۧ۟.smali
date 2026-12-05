.class public final Ll/ۜۧ۟;
.super Ljava/lang/Object;
.source "56TX"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile ۗ:Ll/᩹ۧ۟;

.field public final ᩴ:Ll/ۗܽ۟;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/᩹ۧ۟;ILl/ۗܽ۟;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۧ۟;->ۗ:Ll/᩹ۧ۟;

    iput p2, p0, Ll/ۜۧ۟;->᩹:I

    iput-object p3, p0, Ll/ۜۧ۟;->ᩴ:Ll/ۗܽ۟;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜۧ۟;)Ll/᩹ۧ۟;
    .registers 1

    iget-object p0, p0, Ll/ۜۧ۟;->ۗ:Ll/᩹ۧ۟;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۜۧ۟;)I
    .registers 1

    iget p0, p0, Ll/ۜۧ۟;->᩹:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۜۧ۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜۧ۟;->ۗ:Ll/᩹ۧ۟;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۜۧ۟;)Ll/ۗܽ۟;
    .registers 1

    iget-object p0, p0, Ll/ۜۧ۟;->ᩴ:Ll/ۗܽ۟;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۜۧ۟;->ۗ:Ll/᩹ۧ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩹ۧ۟;->֨()V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ᩴܽ۟;)Ll/ۗܽ۟;
    .registers 3

    iget-object v0, p0, Ll/ۜۧ۟;->ۗ:Ll/᩹ۧ۟;

    if-eqz v0, :cond_9

    invoke-static {v0, p0, p1}, Ll/᩹ۧ۟;->֫(Ll/᩹ۧ۟;Ll/ۜۧ۟;Ll/ᩴܽ۟;)Ll/ۗܽ۟;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Text batch is no longer active"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
