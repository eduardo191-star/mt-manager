.class public final Ll/᩷ۢ᩻;
.super Ll/ᩳۢ᩻;
.source "N916"


# instance fields
.field public final ֨:Ljava/io/InputStream;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/᩷ۢ᩻;->֫:Ljava/lang/String;

    iput-object p1, p0, Ll/᩷ۢ᩻;->֨:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Ll/᩷ۢ᩻;->֨:Ljava/io/InputStream;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ۢ᩻;->֫:Ljava/lang/String;

    return-object v0
.end method
