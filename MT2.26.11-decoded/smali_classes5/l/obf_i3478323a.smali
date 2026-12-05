.class public final Ll/ܺۡ֫;
.super Ljava/lang/Object;
.source "MAME"

# interfaces
.implements Ll/֫۟֫;


# static fields
.field public static final ֨:Ljava/lang/ThreadLocal;


# instance fields
.field public final ֫:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 45
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ܺۡ֫;->֨:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Ll/ܺۡ֫;->֫:Landroid/text/TextPaint;

    const/high16 v1, 0x41200000    # 10.0f

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public final ֫(IIILjava/lang/CharSequence;)Z
    .registers 8

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    if-le p3, v0, :cond_a

    return v2

    .line 83
    :cond_a
    sget-object p3, Ll/ܺۡ֫;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 86
    :cond_1a
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_23
    if-ge p1, p2, :cond_2f

    .line 75
    invoke-interface {p4, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_23

    .line 79
    :cond_2f
    iget-object p1, p0, Ll/ܺۡ֫;->֫:Landroid/text/TextPaint;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ll/۫ۧ;->֫(Landroid/text/TextPaint;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
