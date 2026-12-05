.class public final Ll/֨ۚۡ;
.super Ljava/lang/Object;
.source "Z6QT"


# instance fields
.field public final ֨:Z

.field public final ֫:C

.field public final ۟:Ll/ۤۖۡ;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ܳ᩺ۡ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/ܳ᩺ۡ;->ۡ(Ll/ܳ᩺ۡ;)I

    move-result v0

    iput v0, p0, Ll/֨ۚۡ;->ۡ:I

    invoke-static {p1}, Ll/ܳ᩺ۡ;->֨(Ll/ܳ᩺ۡ;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֨ۚۡ;->֨:Z

    invoke-static {p1}, Ll/ܳ᩺ۡ;->֫(Ll/ܳ᩺ۡ;)C

    move-result v0

    iput-char v0, p0, Ll/֨ۚۡ;->֫:C

    invoke-static {p1}, Ll/ܳ᩺ۡ;->۟(Ll/ܳ᩺ۡ;)Ll/ۤۖۡ;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۚۡ;->۟:Ll/ۤۖۡ;

    return-void
.end method
