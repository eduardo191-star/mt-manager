.class public final Ll/ۨ᩸ۚ;
.super Ll/۟ܳ᩺;
.source "15ZI"

# interfaces
.implements Ll/᩻᩸ۚ;


# instance fields
.field public ۗ:I

.field public final ᩹:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨ᩸ۚ;->ۗ:I

    iput-object p1, p0, Ll/ۨ᩸ۚ;->᩹:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨ᩸ۚ;->᩹:Ljava/util/List;

    return-object v0
.end method
