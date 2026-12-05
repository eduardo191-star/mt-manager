.class public final Ll/ۖ᩸֨;
.super Ljava/lang/Object;
.source "E8SE"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ll/۬᩸֨;

.field public final ᩹:I


# direct methods
.method public constructor <init>(ILl/۬᩸֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۖ᩸֨;->᩹:I

    iput-object p2, p0, Ll/ۖ᩸֨;->ۗ:Ll/۬᩸֨;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ۖ᩸֨;

    iget v0, p0, Ll/ۖ᩸֨;->᩹:I

    iget p1, p1, Ll/ۖ᩸֨;->᩹:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
