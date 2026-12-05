.class public final synthetic Ll/᩸ܶۖ;
.super Ljava/lang/Object;
.source "B6I6"

# interfaces
.implements Ll/ۛ᩵ۖ;


# instance fields
.field public final synthetic ᩹:Z


# direct methods
.method public synthetic constructor <init>(ZLl/۫۠᩸;Ll/۬۠᩸;Ll/ۧܺ᩸;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/᩸ܶۖ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֫ܿۖ;)Ll/֫ܿۖ;
    .registers 4

    .line 473
    sget-object v0, Ll/֫ܿۖ;->᩶:Ll/֫ܿۖ;

    iget-boolean v1, p0, Ll/᩸ܶۖ;->᩹:Z

    if-ne p1, v0, :cond_b

    if-nez v1, :cond_b

    .line 478
    sget-object p1, Ll/֫ܿۖ;->ᩴ:Ll/֫ܿۖ;

    return-object p1

    .line 480
    :cond_b
    sget-object v0, Ll/֫ܿۖ;->ᩴ:Ll/֫ܿۖ;

    if-ne p1, v0, :cond_13

    if-eqz v1, :cond_13

    .line 481
    sget-object p1, Ll/֫ܿۖ;->ۗ:Ll/֫ܿۖ;

    :cond_13
    return-object p1
.end method
