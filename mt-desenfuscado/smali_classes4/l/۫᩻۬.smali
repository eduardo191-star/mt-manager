.class public final Ll/۫᩻۬;
.super Ljava/lang/Object;
.source "DAUC"


# instance fields
.field public final ֨:I

.field public final ֫:[C

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩻۬;->ۡ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Ll/۫᩻۬;->֫:[C

    iput p2, p0, Ll/۫᩻۬;->֨:I

    return-void
.end method
