.class public final Ll/ᩳۜۢ;
.super Ljava/lang/Object;
.source "08W8"


# static fields
.field public static final ֫:Ll/֡ۢ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    sput-object v0, Ll/ᩳۜۢ;->֫:Ll/֡ۢ֫;

    return-void
.end method

.method public static final ֫(II)[Ljava/lang/String;
    .registers 3

    const/16 v0, 0x1069

    invoke-static {v0}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۤۘۢ;->֨(I)V

    invoke-virtual {v0, p1}, Ll/ۤۘۢ;->֫(I)V

    invoke-virtual {v0}, Ll/ۤۘۢ;->۟()Ll/ܳۘۢ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ܳۘۢ;->᩵()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {p0}, Ll/ܳۘۢ;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/ܳۘۢ;->ܰ()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p1, Ll/֫ۨ۬;

    const v0, 0x7f120573

    invoke-static {p0, v0}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
