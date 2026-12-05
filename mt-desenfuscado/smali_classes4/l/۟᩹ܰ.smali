.class public final Ll/۟᩹ܰ;
.super Ll/۫᩹ܰ;
.source "S7YI"


# instance fields
.field public ۧ:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۫᩹ܰ;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Ll/۟᩹ܰ;->ۧ:[B

    return-void
.end method


# virtual methods
.method public final ۖ()V
    .registers 3

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "echo \'===SYSTEM_TYPE===\'; uname -s; echo \'===USER_LIST===\'; if [ \"$(uname -s)\" = \"Darwin\" ]; then dscl . -list /Users UniqueID; else cat /etc/passwd; fi; echo \'===GROUP_LIST===\'; if [ \"$(uname -s)\" = \"Darwin\" ]; then dscl . -list /Groups PrimaryGroupID; else cat /etc/group; fi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/۟᩹ܰ;->ۧ:[B

    return-void
.end method

.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    iput-object v1, v0, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    return-void
.end method

.method public final ᩻()V
    .registers 5

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    :try_start_4
    invoke-virtual {p0}, Ll/۫᩹ܰ;->᩸()V

    new-instance v1, Ll/ۙ᩶ܰ;

    iget-object v2, p0, Ll/۟᩹ܰ;->ۧ:[B

    invoke-direct {v1, v2}, Ll/ۙ᩶ܰ;-><init>([B)V

    invoke-virtual {v1, v0, p0}, Ll/ۙ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_11} :catch_43

    iget-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iget-object v1, v1, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Ll/ܰ᩶ܰ;->ܶ()Ll/ۨ᩶ܰ;

    move-result-object v1

    new-instance v2, Ll/ۡ᩹ܰ;

    invoke-direct {v2, p0}, Ll/ۡ᩹ܰ;-><init>(Ll/۟᩹ܰ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exec thread "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_42
    return-void

    :catch_43
    move-exception v0

    instance-of v1, v0, Ll/۫ᩴܰ;

    if-eqz v1, :cond_4b

    check-cast v0, Ll/۫ᩴܰ;

    throw v0

    :cond_4b
    new-instance v1, Ll/۫ᩴܰ;

    const-string v2, "ChannelExec"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
