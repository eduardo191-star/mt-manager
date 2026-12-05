.class public final Ll/ܳܿ֫;
.super Ljava/lang/Object;
.source "M5GJ"


# instance fields
.field public ֨:Ll/ۤۨ֫;

.field public ֫:I

.field public ۙ:Ll/ۨܶ֫;

.field public ۟:I

.field public ۡ:I

.field public ۫:I

.field public ܶ:Ll/ۤۨ֫;

.field public ܿ:I

.field public ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILl/ۨܶ֫;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܳܿ֫;->֫:I

    iput-object p2, p0, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܳܿ֫;->᩵:Z

    sget-object p1, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    iput-object p1, p0, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    iput-object p1, p0, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    return-void
.end method

.method public constructor <init>(Ll/ۨܶ֫;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/ܳܿ֫;->֫:I

    iput-object p1, p0, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܳܿ֫;->᩵:Z

    sget-object p1, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    iput-object p1, p0, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    iput-object p1, p0, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    return-void
.end method
