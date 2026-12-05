.class public abstract Ll/ۜܺ᩺;
.super Ljava/lang/Object;
.source "R524"


# instance fields
.field public final ֫:Ll/ܽܺ᩺;


# direct methods
.method public constructor <init>(Ll/ܽܺ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    return-void
.end method


# virtual methods
.method public abstract ֨(Ll/ۜ᩷᩺;I)V
.end method

.method public ֫(I)I
    .registers 2

    iget-object p1, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-object p1, p1, Ll/ܽܺ᩺;->ۗ:Ll/ܽۘ᩺;

    iget p1, p1, Ll/ܽۘ᩺;->ۗ:I

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final ֫(Ll/ۜ᩷᩺;I)I
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۜܺ᩺;->֨(Ll/ۜ᩷᩺;I)V

    invoke-virtual {p0, p2}, Ll/ۜܺ᩺;->֫(I)I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method

.method public abstract ۨ()Ll/ܽۘ᩺;
.end method
