.class public abstract Ll/᩹᩷۬;
.super Ll/ᩴ᩷۬;
.source "SB7W"


# instance fields
.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Ll/᩻᩷۬;

.field public ܶ:Ll/᩻᩷۬;

.field public ᩵:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ᩴ᩷۬;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹᩷۬;->ۙ:Ljava/lang/String;

    iput-object v0, p0, Ll/᩹᩷۬;->᩵:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    iput-object v0, p0, Ll/᩹᩷۬;->ܶ:Ll/᩻᩷۬;

    iput-object v0, p0, Ll/᩹᩷۬;->۟:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴ᩷۬;->ܶ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
