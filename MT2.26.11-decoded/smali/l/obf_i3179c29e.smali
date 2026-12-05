.class public final Ll/۟۟ۨ;
.super Ljava/lang/Object;
.source "V933"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ܳᩴ֨:[S


# instance fields
.field public final synthetic ᩹:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x55

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_e

    sput-object v0, Ll/۟۟ۨ;->ܳᩴ֨:[S

    return-void

    :array_e
    .array-data 2
        0x268ds
        -0x6d33s
        -0x6d2fs
        -0x6d24s
    .end array-data
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۟ۨ;->᩹:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public native run()V
.end method
