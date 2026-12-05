.class public Ll/᩷ۡܰ;
.super Ljava/lang/Object;
.source "Y5PA"


# instance fields
.field public ֫:Ll/ܺ֨ܰ;


# direct methods
.method public constructor <init>(Ll/ܺ֨ܰ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۡܰ;->֫:Ll/ܺ֨ܰ;

    return-void
.end method


# virtual methods
.method public ֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ll/ۚ֨ܰ;
    .registers 6

    iget-object v0, p0, Ll/᩷ۡܰ;->֫:Ll/ܺ֨ܰ;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ܺ֨ܰ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ll/ۚ֨ܰ;

    move-result-object p1

    return-object p1
.end method

.method public ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩷ۡܰ;->֫:Ll/ܺ֨ܰ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Ll/᩷ۡܰ;->֫()V

    return-void
.end method

.method public ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/᩷ۡܰ;->֫:Ll/ܺ֨ܰ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ܺ֨ܰ;->֫(I)V

    :cond_7
    return-void
.end method
