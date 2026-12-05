.class public final Ll/᩹֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public final ֫:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹֡ܶ;->֫:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Ll/᩹֡ܶ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
