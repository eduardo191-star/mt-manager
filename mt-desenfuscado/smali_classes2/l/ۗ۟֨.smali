.class public abstract Ll/ۗ۟֨;
.super Ljava/lang/Object;
.source "18UV"


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ll/۬᩸֫;

.field public final ᩶:I

.field public final ᩹:Ll/᩵᩻֫;


# direct methods
.method public constructor <init>(ILl/۬᩸֫;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۗ۟֨;->ۗ:I

    iput-object p2, p0, Ll/ۗ۟֨;->ᩴ:Ll/۬᩸֫;

    iput p3, p0, Ll/ۗ۟֨;->᩶:I

    invoke-virtual {p2, p3}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ۟֨;->᩹:Ll/᩵᩻֫;

    return-void
.end method


# virtual methods
.method public abstract ֫()I
.end method

.method public abstract ֫(Ll/ۗ۟֨;)Z
.end method
