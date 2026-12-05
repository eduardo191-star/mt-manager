.class public final Ll/᩶ۢ᩵;
.super Ljava/lang/Exception;
.source "27BS"


# static fields
.field public static final serialVersionUID:J = 0x5b2cc1565237327cL


# instance fields
.field public final ᩹:Ll/ۗۢ᩵;


# direct methods
.method public constructor <init>(Ll/ۗۢ᩵;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/᩶ۢ᩵;->᩹:Ll/ۗۢ᩵;

    return-void
.end method

.method public constructor <init>(Ll/ۗۢ᩵;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ll/᩶ۢ᩵;->᩹:Ll/ۗۢ᩵;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۗۢ᩵;
    .registers 2

    iget-object v0, p0, Ll/᩶ۢ᩵;->᩹:Ll/ۗۢ᩵;

    return-object v0
.end method
