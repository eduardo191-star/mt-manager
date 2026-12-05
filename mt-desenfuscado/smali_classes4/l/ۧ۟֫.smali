.class public final Ll/ۧ۟֫;
.super Ll/ᩳۡ֫;
.source "CB25"


# static fields
.field public static final ۟:Ll/ᩴ۟֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ᩴ۟֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۧ۟֫;->۟:Ll/ᩴ۟֫;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll/֨۠;)V
    .registers 5

    new-instance v0, Ll/ܽ۟֫;

    sget-object v1, Ll/ۧ۟֫;->۟:Ll/ᩴ۟֫;

    invoke-direct {v0, p1, p2, v1}, Ll/ܽ۟֫;-><init>(Landroid/content/Context;Ll/֨۠;Ll/ᩴ۟֫;)V

    invoke-direct {p0, v0}, Ll/ᩳۡ֫;-><init>(Ll/᩵۟֫;)V

    return-void
.end method
