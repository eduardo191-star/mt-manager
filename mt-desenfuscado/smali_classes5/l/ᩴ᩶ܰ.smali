.class public abstract Ll/ᩴ᩶ܰ;
.super Ljava/lang/Object;
.source "Y7ZE"


# instance fields
.field public ֨:Ll/ܳᩴܰ;

.field public ֫:Ll/ۘۛܰ;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ll/۠᩶ܰ;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܰ᩶ܰ;)Z
    .registers 3

    invoke-virtual {p1}, Ll/ܰ᩶ܰ;->۫()Ll/۠᩶ܰ;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴ᩶ܰ;->ۡ:Ll/۠᩶ܰ;

    iget-object v0, p1, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    iput-object v0, p0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    iget-object v0, v0, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iput-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget-object p1, p1, Ll/ܰ᩶ܰ;->ᩳ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ᩴ᩶ܰ;->۟:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method
