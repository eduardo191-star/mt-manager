.class public final Ll/֡᩵᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ll/ۙܶ᩵;


# instance fields
.field public final ۗ:B

.field public final ᩹:I


# direct methods
.method public constructor <init>(BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/֡᩵᩵;->᩹:I

    iput-byte p1, p0, Ll/֡᩵᩵;->ۗ:B

    return-void
.end method


# virtual methods
.method public final synthetic close()V
    .registers 1

    return-void
.end method

.method public final length()I
    .registers 2

    iget v0, p0, Ll/֡᩵᩵;->᩹:I

    return v0
.end method

.method public final ֫(I[BII)V
    .registers 6

    iget v0, p0, Ll/֡᩵᩵;->᩹:I

    invoke-static {v0, p1, p4}, Ll/ܳ᩵᩵;->֨(III)V

    array-length p1, p2

    invoke-static {p1, p3, p4}, Ll/ܳ᩵᩵;->֫(III)V

    add-int/2addr p4, p3

    iget-byte p1, p0, Ll/֡᩵᩵;->ۗ:B

    invoke-static {p2, p3, p4, p1}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public final synthetic ۘ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ᩷֨()Ll/۟ܶ᩵;
    .registers 1

    return-object p0
.end method
