.class public final synthetic Ll/ܽ᩹᩵;
.super Ljava/lang/Object;
.source "J26J"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ᩳۖ᩵;


# direct methods
.method public synthetic constructor <init>(Ll/ᩳۖ᩵;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽ᩹᩵;->᩹:Ll/ᩳۖ᩵;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget-object v0, p0, Ll/ܽ᩹᩵;->᩹:Ll/ᩳۖ᩵;

    const/4 v1, 0x0

    .line 1208
    :try_start_3
    invoke-virtual {v0, v1}, Ll/ᩳۖ᩵;->֨(Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
