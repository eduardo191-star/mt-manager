.class public final Ll/֨ۨۚ;
.super Ljava/lang/Exception;
.source "64HJ"


# instance fields
.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "Invalid reference"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/֨ۨۚ;->᩹:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Ll/֨ۨۚ;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۨۚ;->᩹:Ljava/lang/String;

    return-object v0
.end method
