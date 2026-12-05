.class public final Ll/֨ᩴۜ;
.super Ll/ܿᩴۜ;
.source "643O"

# interfaces
.implements Ll/ۜ۠ۛ;


# instance fields
.field public final ֨֫:Ll/᩹ۧۛ;

.field public final ֫֫:Z

.field public final ۡ֫:I

.field public ܳ:Ll/ۚۗۛ;

.field public ᩳ:Ll/ۘۗۜ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ۨᩴۜ;Ll/۟ܽۜ;Ll/ۙۘۛ;)V
    .registers 10

    const-wide/16 v1, 0x1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll/ܿᩴۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/֨ᩴۜ;->ۡ֫:I

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/֨ᩴۜ;->֨֫:Ll/᩹ۧۛ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֨ᩴۜ;->֫֫:Z

    return-void
.end method

.method public constructor <init>(Ll/ܿᩴۜ;Ll/᩹ۧۛ;Z)V
    .registers 10

    iget-object v3, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v4, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v5, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    const-wide/16 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll/ܿᩴۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    iput-object p2, p0, Ll/֨ᩴۜ;->֨֫:Ll/᩹ۧۛ;

    iget p1, p1, Ll/ܿᩴۜ;->᩷:I

    iput p1, p0, Ll/֨ᩴۜ;->ۡ֫:I

    iput-boolean p3, p0, Ll/֨ᩴۜ;->֫֫:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֨ᩴۜ;)Ll/᩹ۧۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ᩴۜ;->֨֫:Ll/᩹ۧۛ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨ᩴۜ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֨ᩴۜ;->֫֫:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/֨ᩴۜ;)I
    .registers 1

    iget p0, p0, Ll/֨ᩴۜ;->ۡ֫:I

    return p0
.end method


# virtual methods
.method public final ֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܺ۠ۛ;->֫(Ll/֨ᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ܿ۠ۛ;
    .registers 2

    sget-object v0, Ll/ܿ۠ۛ;->᩵֫:Ll/ܿ۠ۛ;

    return-object v0
.end method

.method public final ۘ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ᩴۜ;->֫֫:Z

    return v0
.end method

.method public final ۧ֫()Ll/᩹ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/֨ᩴۜ;->֨֫:Ll/᩹ۧۛ;

    return-object v0
.end method
