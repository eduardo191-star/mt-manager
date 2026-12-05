.class public final Ll/ۗ᩻ܶ;
.super Ll/֨ۛ᩺;
.source "FAG9"


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/֨ۛ᩺;-><init>()V

    invoke-virtual {p0}, Ll/֨ۛ᩺;->ᩴ()V

    sget v0, Ll/ۡ֨۬;->֫:I

    invoke-virtual {p0, v0}, Ll/֨ۛ᩺;->ۡ(I)V

    invoke-virtual {p0, v0}, Ll/֨ۛ᩺;->֫(I)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMinutes(J)Ll/ᩴۡ᩸;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֨ۛ᩺;->֫(Ll/ᩴۡ᩸;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMinutes(J)Ll/ᩴۡ᩸;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֨ۛ᩺;->֨(Ll/ᩴۡ᩸;)V

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofSeconds(J)Ll/ᩴۡ᩸;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֨ۛ᩺;->ۡ(Ll/ᩴۡ᩸;)V

    invoke-virtual {p0}, Ll/֨ۛ᩺;->۠()V

    invoke-virtual {p0}, Ll/֨ۛ᩺;->ܽ()V

    return-void
.end method
