.class public Ll/ۨ֡۟;
.super Ll/ᩴۨ;
.source "P5NF"


# instance fields
.field public ۗ:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ᩴۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨ֡۟;->᩹:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ᩴۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨ֡۟;->᩹:Z

    return-void
.end method


# virtual methods
.method public final enoughToFilter()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨ֡۟;->᩹:Z

    return v0
.end method

.method public final getThreshold()I
    .registers 2

    iget v0, p0, Ll/ۨ֡۟;->ۗ:I

    return v0
.end method

.method public final setThreshold(I)V
    .registers 2

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    iput p1, p0, Ll/ۨ֡۟;->ۗ:I

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۨ֡۟;->᩹:Z

    return-void
.end method
