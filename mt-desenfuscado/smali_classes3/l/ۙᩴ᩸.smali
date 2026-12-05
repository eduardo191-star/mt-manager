.class public final Ll/ۙᩴ᩸;
.super Ljava/lang/Object;
.source "B5SN"

# interfaces
.implements Ll/۟ᩴ᩸;


# instance fields
.field public final ֨:I

.field public final ֫:[I

.field public final ۡ:[I


# direct methods
.method public constructor <init>(I[I[I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۙᩴ᩸;->֨:I

    iput-object p2, p0, Ll/ۙᩴ᩸;->֫:[I

    iput-object p3, p0, Ll/ۙᩴ᩸;->ۡ:[I

    return-void
.end method


# virtual methods
.method public final getSize()I
    .registers 2

    iget v0, p0, Ll/ۙᩴ᩸;->֨:I

    return v0
.end method

.method public final ۫()[I
    .registers 2

    iget-object v0, p0, Ll/ۙᩴ᩸;->֫:[I

    return-object v0
.end method

.method public final ܿ()[I
    .registers 2

    iget-object v0, p0, Ll/ۙᩴ᩸;->ۡ:[I

    return-object v0
.end method
