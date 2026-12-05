.class public final Ll/ۗܳ۟;
.super Ljava/lang/Object;
.source "H6NE"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public ۙ:Ljava/lang/String;

.field public final ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۗܳ۟;->۟:I

    iput p2, p0, Ll/ۗܳ۟;->֫:I

    iput p3, p0, Ll/ۗܳ۟;->ۡ:I

    iput p4, p0, Ll/ۗܳ۟;->֨:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۗܳ۟;->۟:I

    iput p2, p0, Ll/ۗܳ۟;->֫:I

    iput-object p3, p0, Ll/ۗܳ۟;->ۙ:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ll/ۗܳ۟;->֨:I

    return-void
.end method
