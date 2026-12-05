.class public final Ll/ۤᩴ֫;
.super Ljava/lang/Object;
.source "M8TF"

# interfaces
.implements Ll/۠᩶֫;


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public ֫:Ll/ۢ᩸֫;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll/ۧ֫֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤᩴ֫;->֨:Ljava/lang/Object;

    invoke-virtual {p2}, Ll/ۧ֫֨;->۬()Ll/ۢ᩸֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۤᩴ֫;->֫:Ll/ۢ᩸֫;

    return-void
.end method


# virtual methods
.method public final getUid()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۤᩴ֫;->֨:Ljava/lang/Object;

    return-object v0
.end method

.method public final ֫()Ll/ۢ᩸֫;
    .registers 2

    iget-object v0, p0, Ll/ۤᩴ֫;->֫:Ll/ۢ᩸֫;

    return-object v0
.end method

.method public final ֫(Ll/ۢ᩸֫;)V
    .registers 2

    iput-object p1, p0, Ll/ۤᩴ֫;->֫:Ll/ۢ᩸֫;

    return-void
.end method
