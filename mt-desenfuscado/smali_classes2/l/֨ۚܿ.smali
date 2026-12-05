.class public final Ll/֨ۚܿ;
.super Ljava/lang/Object;
.source "079R"


# static fields
.field public static final ۡ:Ll/֨ۚܿ;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/֨ۚܿ;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/֨ۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll/֨ۚܿ;->ۡ:Ll/֨ۚܿ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۚܿ;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/֨ۚܿ;->֨:Ljava/lang/String;

    return-void
.end method
