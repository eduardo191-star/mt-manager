.class public final Ll/ۗᩴ᩵;
.super Ljava/lang/Object;
.source "715M"


# static fields
.field public static final ۟:Ll/᩹ᩴ᩵;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ܺۗ᩵;

.field public final ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩹ᩴ᩵;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۗᩴ᩵;->۟:Ll/᩹ᩴ᩵;

    return-void
.end method

.method public constructor <init>(Ll/ܺۗ᩵;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗᩴ᩵;->֫:Ll/ܺۗ᩵;

    iput p2, p0, Ll/ۗᩴ᩵;->ۡ:I

    iput p3, p0, Ll/ۗᩴ᩵;->֨:I

    return-void
.end method

.method public static bridge synthetic ֫()Ll/᩹ᩴ᩵;
    .registers 1

    sget-object v0, Ll/ۗᩴ᩵;->۟:Ll/᩹ᩴ᩵;

    return-object v0
.end method
