.class public final Ll/ۢ᩷;
.super Ljava/lang/Object;
.source "E9O4"

# interfaces
.implements Ll/۫ۤۖ;


# instance fields
.field public final synthetic ֫:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩷;->֫:Ll/ۢۧ֨;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/֡᩷;

    iget-object v1, p0, Ll/ۢ᩷;->֫:Ll/ۢۧ֨;

    invoke-direct {v0, v1}, Ll/֡᩷;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
