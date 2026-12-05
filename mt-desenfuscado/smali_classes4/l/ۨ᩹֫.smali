.class public abstract Ll/ۨ᩹֫;
.super Ll/ܳۛ֫;
.source "58MC"


# instance fields
.field public ۗ:Z

.field public ᩴ:I

.field public ᩶:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ۟()V
    .registers 3

    invoke-super {p0}, Ll/ܳۛ֫;->۟()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۨ᩹֫;->᩶:J

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨ᩹֫;->ᩴ:I

    iput-boolean v0, p0, Ll/ۨ᩹֫;->ۗ:Z

    return-void
.end method

.method public abstract ᩻()V
.end method
