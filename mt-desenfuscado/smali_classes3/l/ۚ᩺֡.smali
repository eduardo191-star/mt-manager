.class public final Ll/ۚ᩺֡;
.super Ljava/lang/Object;
.source "W8AM"

# interfaces
.implements Ll/۟ۚ֡;


# instance fields
.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩺֡;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final construct()Ljava/lang/Object;
    .registers 3

    new-instance v0, Ll/ܽۖ֡;

    iget-object v1, p0, Ll/ۚ᩺֡;->᩹:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
