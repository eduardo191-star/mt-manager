.class public final synthetic Ll/ۜ֫᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ܳܳ᩻;


# instance fields
.field public final synthetic a:Ljava/nio/file/attribute/FileAttribute;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/attribute/FileAttribute;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    return-void
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    instance-of v1, p1, Ll/ۜ֫᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/ۜ֫᩸;

    iget-object p1, p1, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic name()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    invoke-interface {v0}, Ljava/nio/file/attribute/FileAttribute;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic value()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    invoke-interface {v0}, Ljava/nio/file/attribute/FileAttribute;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
