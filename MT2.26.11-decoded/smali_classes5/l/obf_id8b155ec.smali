.class public final Ll/ܶ᩶ۖ;
.super Ljava/lang/Object;
.source "E9W1"

# interfaces
.implements Ll/ۛۖۖ;


# static fields
.field public static final ֫֫:Ll/ۢ֡ۜ;

.field public static ܳ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public volatile ۗ:Z

.field public final ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۠:Ljava/lang/String;

.field public volatile ۤ:J

.field public final ۧ:Ll/᩷ᩴۖ;

.field public volatile ܺ:I

.field public final ܽ:Ljava/lang/String;

.field public final ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ᩴ:Z

.field public volatile ᩶:Ljava/lang/String;

.field public ᩷:Ll/֫ۚۖ;

.field public final ᩹:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 70
    const-class v0, Ll/ܶ᩶ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ll/ܶ᩶ۖ;->ܳ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Ll/᩷ᩴۖ;Ljava/lang/String;)V
    .registers 6

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    .line 86
    iput v0, p0, Ll/ܶ᩶ۖ;->ܺ:I

    const-string v0, "?????"

    .line 87
    iput-object v0, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/ܶ᩶ۖ;->ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/ܶ᩶ۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->֫()V

    iput-object p1, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    .line 103
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    .line 107
    iget-object p2, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    iput-object p2, p0, Ll/ܶ᩶ۖ;->ܽ:Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private ֫(Ll/ܳᩴۖ;)I
    .registers 4

    .line 746
    :goto_0
    iget-object v0, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    goto :goto_2d

    :cond_c
    const/4 v1, 0x3

    if-eq v0, v1, :cond_25

    .line 754
    :try_start_f
    sget-object v0, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    const-string v1, "Waiting for transport"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_19} :catch_1a

    goto :goto_0

    :catch_1a
    move-exception p1

    .line 757
    new-instance v0, Ll/ۖᩴۖ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    .line 751
    :cond_25
    new-instance p1, Ll/ۖᩴۖ;

    const-string v0, "Disconnecting during tree connect"

    invoke-direct {p1, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    :goto_2d
    return v0
.end method

.method public static ֫(Ll/ۛۚۖ;Ljava/lang/String;)V
    .registers 5

    const-string v0, "A:"

    .line 492
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    .line 493
    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v0

    const/16 v1, -0x5e

    if-eq v0, v1, :cond_80

    const/4 v1, 0x4

    if-eq v0, v1, :cond_80

    const/16 v1, 0x25

    const-string v2, "Invalid operation for "

    if-eq v0, v1, :cond_3e

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3e

    const/16 v1, 0x71

    if-eq v0, v1, :cond_80

    packed-switch v0, :pswitch_data_82

    .line 518
    new-instance v0, Ll/ۖᩴۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " service"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0

    .line 503
    :cond_3e
    move-object v0, p0

    check-cast v0, Ll/ۘۜۖ;

    invoke-virtual {v0}, Ll/ۘۜۖ;->ۢ֫()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, -0x29

    if-eq v0, v1, :cond_80

    if-eqz v0, :cond_80

    const/16 v1, 0x10

    if-eq v0, v1, :cond_80

    const/16 v1, 0x23

    if-eq v0, v1, :cond_80

    const/16 v1, 0x26

    if-eq v0, v1, :cond_80

    const/16 v1, 0x68

    if-eq v0, v1, :cond_80

    const/16 v1, 0x53

    if-eq v0, v1, :cond_80

    const/16 v1, 0x54

    if-ne v0, v1, :cond_66

    goto :goto_80

    .line 514
    :cond_66
    new-instance v0, Ll/ۖᩴۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " service: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    :goto_80
    :pswitch_80
    return-void

    nop

    :pswitch_data_82
    .packed-switch 0x2d
        :pswitch_80
        :pswitch_80
        :pswitch_80
    .end packed-switch
.end method

.method private ֫(Ll/ܳᩴۖ;Ll/᩷ᩴۖ;)V
    .registers 10

    const-string v0, "Signature error during negotiate validation"

    .line 686
    invoke-virtual {p1}, Ll/ܳᩴۖ;->ۧ()Z

    move-result v1

    sget-object v2, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    if-eqz v1, :cond_115

    invoke-virtual {p1}, Ll/ܳᩴۖ;->᩸()Ll/ۘ᩺ۖ;

    move-result-object v1

    if-eqz v1, :cond_115

    invoke-virtual {p2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->۫֫()Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_115

    .line 691
    :cond_1e
    invoke-virtual {p1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v1

    check-cast v1, Ll/᩸᩹ۖ;

    .line 692
    invoke-virtual {v1}, Ll/᩸᩹ۖ;->ܶ()Ll/ۢۖۖ;

    move-result-object v3

    sget-object v4, Ll/ۢۖۖ;->ܺ:Ll/ۢۖۖ;

    invoke-virtual {v3, v4}, Ll/ۢۖۖ;->֫(Ll/ۢۖۖ;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string p1, "Secure negotiation does not apply, is SMB3.1"

    .line 694
    invoke-interface {v2, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    return-void

    .line 697
    :cond_36
    new-instance v3, Ll/᩻᩹ۖ;

    invoke-virtual {p2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v4

    invoke-virtual {p1, v1}, Ll/ܳᩴۖ;->֫(Ll/᩸᩹ۖ;)I

    move-result p1

    invoke-direct {v3, v4, p1}, Ll/᩻᩹ۖ;-><init>(Ll/ܿۖۖ;I)V

    const-string p1, "Sending VALIDATE_NEGOTIATE_INFO"

    .line 699
    invoke-interface {v2, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 700
    new-instance p1, Ll/ۡ᩹ۖ;

    invoke-virtual {p2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object p2

    const v4, 0x140204

    invoke-direct {p1, p2, v4}, Ll/ۡ᩹ۖ;-><init>(Ll/ܿۖۖ;I)V

    .line 701
    invoke-virtual {p1}, Ll/ۡ᩹ۖ;->ܰ֫()V

    .line 702
    new-instance p2, Ll/ܿ᩹ۖ;

    .line 704
    invoke-virtual {v3}, Ll/᩻᩹ۖ;->ܰ֫()I

    move-result v4

    .line 705
    invoke-virtual {v3}, Ll/᩻᩹ۖ;->᩻֫()[B

    move-result-object v5

    .line 706
    invoke-virtual {v3}, Ll/᩻᩹ۖ;->᩺֫()I

    move-result v6

    int-to-short v6, v6

    .line 707
    invoke-virtual {v3}, Ll/᩻᩹ۖ;->᩸֫()[I

    move-result-object v3

    invoke-direct {p2, v4, v5, v6, v3}, Ll/ܿ᩹ۖ;-><init>(I[BI[I)V

    .line 702
    invoke-virtual {p1, p2}, Ll/ۡ᩹ۖ;->֫(Ll/۬ۖۖ;)V

    const/4 p2, 0x0

    const/4 v3, 0x1

    :try_start_72
    new-array v4, v3, [Ll/ܶᩴۖ;

    .line 711
    sget-object v5, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    aput-object v5, v4, p2

    invoke-virtual {p0, p1, v4}, Ll/ܶ᩶ۖ;->֫(Ll/ۖۛۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    move-result-object v4

    check-cast v4, Ll/۟᩹ۖ;
    :try_end_7e
    .catch Ll/ۢᩴۖ; {:try_start_72 .. :try_end_7e} :catch_10e
    .catch Ll/ۖᩴۖ; {:try_start_72 .. :try_end_7e} :catch_c5

    .line 727
    const-class p1, Ll/۫᩹ۖ;

    invoke-virtual {v4, p1}, Ll/۟᩹ۖ;->֫(Ljava/lang/Class;)Ll/۫ۖۖ;

    move-result-object p1

    check-cast p1, Ll/۫᩹ۖ;

    .line 729
    invoke-virtual {v1}, Ll/᩸᩹ۖ;->ۜ֫()I

    move-result p2

    invoke-virtual {p1}, Ll/۫᩹ۖ;->᩵()I

    move-result v0

    if-ne p2, v0, :cond_b8

    invoke-virtual {v1}, Ll/᩸᩹ۖ;->᩸֫()I

    move-result p2

    invoke-virtual {p1}, Ll/۫᩹ۖ;->ۡ()I

    move-result v0

    if-ne p2, v0, :cond_b8

    .line 730
    invoke-virtual {v1}, Ll/᩸᩹ۖ;->᩺֫()I

    move-result p2

    invoke-virtual {p1}, Ll/۫᩹ۖ;->ۙ()I

    move-result v0

    if-ne p2, v0, :cond_b8

    invoke-virtual {v1}, Ll/᩸᩹ۖ;->᩹֫()[B

    move-result-object p2

    invoke-virtual {p1}, Ll/۫᩹ۖ;->ܶ()[B

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b8

    const-string p1, "Secure negotiation OK"

    .line 735
    invoke-interface {v2, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    return-void

    :cond_b8
    const-string p1, "Secure negotiation failure"

    .line 731
    invoke-interface {v2, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 732
    new-instance p1, Ll/ۙۖۖ;

    const-string p2, "Mismatched attributes validating negotiate info"

    .line 58
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 732
    throw p1

    :catch_c5
    move-exception v1

    .line 715
    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v4

    if-eqz v4, :cond_e1

    .line 716
    invoke-virtual {v1}, Ll/ۖᩴۖ;->֫()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, p2

    const-string p2, "VALIDATE_NEGOTIATE_INFO response code 0x%x"

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_e1
    const-string p2, "VALIDATE_NEGOTIATE_INFO returned error"

    .line 718
    invoke-interface {v2, p2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 719
    invoke-virtual {p1}, Ll/ۖۛۖ;->۟()Ll/᩺ۛۖ;

    move-result-object p2

    check-cast p2, Ll/۟᩹ۖ;

    invoke-virtual {p2}, Ll/᩺ۛۖ;->ܳ()Z

    move-result p2

    if-eqz p2, :cond_fe

    invoke-virtual {p1}, Ll/ۖۛۖ;->۟()Ll/᩺ۛۖ;

    move-result-object p1

    check-cast p1, Ll/۟᩹ۖ;

    invoke-virtual {p1}, Ll/᩺ۛۖ;->ۨ()Z

    move-result p1

    if-nez p1, :cond_108

    :cond_fe
    invoke-virtual {v1}, Ll/ۖᩴۖ;->֫()I

    move-result p1

    const p2, -0x3fffffde    # -2.000008f

    if-eq p1, p2, :cond_108

    return-void

    .line 721
    :cond_108
    new-instance p1, Ll/ۨᩴۖ;

    .line 50
    invoke-direct {p1, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721
    throw p1

    :catch_10e
    move-exception p1

    .line 713
    new-instance p2, Ll/ۨᩴۖ;

    .line 50
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    throw p2

    :cond_115
    :goto_115
    const-string p1, "Secure negotiation does not apply"

    .line 687
    invoke-interface {v2, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    return-void
.end method

.method private ֫(Ll/ܳᩴۖ;Ll/᩷ᩴۖ;Ll/ᩳ᩺ۖ;)V
    .registers 7

    .line 646
    invoke-interface {p3}, Ll/ᩳ᩺ۖ;->᩶()Z

    move-result v0

    if-eqz v0, :cond_87

    .line 649
    invoke-interface {p3}, Ll/ᩳ᩺ۖ;->᩷()I

    move-result v0

    iput v0, p0, Ll/ܶ᩶ۖ;->ܺ:I

    .line 650
    invoke-interface {p3}, Ll/ᩳ᩺ۖ;->ۢ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    .line 651
    invoke-virtual {p1}, Ll/ܳᩴۖ;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_21

    .line 652
    :cond_19
    new-instance p1, Ll/ۖᩴۖ;

    const-string p2, "Service is NULL"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    .line 655
    :cond_21
    :goto_21
    invoke-virtual {p1}, Ll/ܳᩴۖ;->getContext()Ll/۟ۖۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ܿ֫()Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v1, "IPC$"

    .line 305
    iget-object v2, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "IPC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 656
    :cond_43
    invoke-virtual {p2}, Ll/᩷ᩴۖ;->ۡ()Ll/ۜۗۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜۗۖ;->ᩳ֫()Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-virtual {p2}, Ll/᩷ᩴۖ;->᩵()Ll/ۘ᩺ۖ;

    move-result-object v1

    if-eqz v1, :cond_54

    goto :goto_5c

    .line 657
    :cond_54
    new-instance p1, Ll/ۖᩴۖ;

    const-string p2, "IPC signing is enforced, but no signing is available"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    .line 660
    :cond_5c
    :goto_5c
    iput-object v0, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    .line 661
    invoke-interface {p3}, Ll/ᩳ᩺ۖ;->᩻()Z

    move-result p3

    iput-boolean p3, p0, Ll/ܶ᩶ۖ;->ۗ:Z

    .line 662
    sget-object p3, Ll/ܶ᩶ۖ;->ܳ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܶ᩶ۖ;->ۤ:J

    .line 664
    iget-object p3, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 667
    :try_start_72
    invoke-direct {p0, p1, p2}, Ll/ܶ᩶ۖ;->֫(Ll/ܳᩴۖ;Ll/᩷ᩴۖ;)V
    :try_end_75
    .catch Ll/ۙۖۖ; {:try_start_72 .. :try_end_75} :catch_76

    return-void

    :catch_76
    move-exception p2

    .line 670
    :try_start_77
    invoke-virtual {p1}, Ll/᩶᩶ۖ;->֨()V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7a} :catch_7b

    goto :goto_86

    :catch_7b
    move-exception p1

    .line 672
    sget-object p3, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    const-string v0, "Failed to disconnect transport"

    invoke-interface {p3, v0, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 675
    :goto_86
    throw p2

    .line 647
    :cond_87
    new-instance p1, Ll/ۖᩴۖ;

    const-string p2, "TreeID is invalid"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 190
    invoke-virtual {p0}, Ll/ܶ᩶ۖ;->ۖ()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 127
    instance-of v0, p1, Ll/ܶ᩶ۖ;

    if-eqz v0, :cond_f

    .line 128
    check-cast p1, Ll/ܶ᩶ۖ;

    .line 129
    iget-object v0, p1, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ll/ܶ᩶ۖ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final finalize()V
    .registers 6

    .line 265
    invoke-virtual {p0}, Ll/ܶ᩶ۖ;->֡()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ܶ᩶ۖ;->ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    .line 266
    sget-object v0, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    const-string v1, "Tree was not properly released"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final hashCode()I
    .registers 3

    .line 395
    iget-object v0, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 864
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmbTree[share="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܶ᩶ۖ;->ܺ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",inDfs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ܶ᩶ۖ;->ۗ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",inDomainDfs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ܶ᩶ۖ;->ᩴ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",connectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",usage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩶ۖ;->ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 865
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Z
    .registers 3

    .line 275
    iget v0, p0, Ll/ܶ᩶ۖ;->ܺ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_18

    iget-object v0, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩻()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨()Ll/᩷ᩴۖ;
    .registers 2

    .line 368
    iget-object v0, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v0}, Ll/᩷ᩴۖ;->֫()V

    return-object v0
.end method

.method public final varargs ֫(Ll/ۖۛۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;
    .registers 5

    .line 403
    invoke-virtual {p1}, Ll/ۖۛۖ;->۟()Ll/ᩴ᩺ۖ;

    move-result-object v0

    .line 404
    array-length v1, p2

    if-lez v1, :cond_10

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p2

    goto :goto_16

    :cond_10
    const-class p2, Ll/ܶᩴۖ;

    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p2

    .line 401
    :goto_16
    invoke-virtual {p0, p1, v0, p2}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩺ۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;)Ll/ᩴ᩺ۖ;
    .registers 21

    move-object/from16 v1, p0

    const-string v0, "treeConnect: unc="

    const-string v2, "\\\\"

    const-string v3, "Connection state was "

    .line 368
    iget-object v4, v1, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v4}, Ll/᩷ᩴۖ;->֫()V

    .line 529
    :try_start_d
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_185

    move-object v11, v5

    .line 530
    :try_start_12
    monitor-enter v11
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_179

    .line 533
    :try_start_13
    invoke-virtual {v5}, Ll/ܳᩴۖ;->᩻()Z

    .line 535
    invoke-direct {v1, v5}, Ll/ܶ᩶ۖ;->֫(Ll/ܳᩴۖ;)I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v6, v7, :cond_26

    .line 537
    monitor-exit v11
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_176

    .line 122
    :try_start_1f
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_185

    .line 213
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V

    return-object v8

    .line 539
    :cond_26
    :try_start_26
    iget-object v6, v1, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v6

    if-ne v6, v9, :cond_45

    .line 542
    invoke-direct {v1, v5}, Ll/ܶ᩶ۖ;->֫(Ll/ܳᩴۖ;)I

    move-result v0

    if-ne v0, v7, :cond_3d

    .line 544
    monitor-exit v11
    :try_end_36
    .catchall {:try_start_26 .. :try_end_36} :catchall_176

    .line 122
    :try_start_36
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_185

    .line 213
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V

    return-object v8

    .line 547
    :cond_3d
    :try_start_3d
    new-instance v0, Ll/ۖᩴۖ;

    const-string v2, "Tree disconnected while waiting for connection"

    invoke-direct {v0, v2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    if-ne v6, v7, :cond_4f

    .line 550
    monitor-exit v11
    :try_end_48
    .catchall {:try_start_3d .. :try_end_48} :catchall_176

    .line 122
    :try_start_48
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_185

    .line 213
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V

    return-object v8

    .line 553
    :cond_4f
    :try_start_4f
    sget-object v7, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    invoke-interface {v7}, Ll/ۢ֡ۜ;->֫()Z

    move-result v10

    if-eqz v10, :cond_66

    .line 554
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_4f .. :try_end_66} :catchall_176

    .line 564
    :cond_66
    :try_start_66
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->֡()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_125

    .line 570
    invoke-virtual {v5}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v6

    .line 572
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5c

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 578
    iget-object v3, v1, Ll/ܶ᩶ۖ;->ܽ:Ljava/lang/String;

    .line 584
    invoke-interface {v7}, Ll/ۢ֡ۜ;->֫()Z

    move-result v10

    if-eqz v10, :cond_a5

    .line 585
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",service="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 588
    :cond_a5
    invoke-virtual {v5}, Ll/ܳᩴۖ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 589
    new-instance v0, Ll/ۛ᩹ۖ;

    invoke-virtual {v4}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ll/ۛ᩹ۖ;-><init>(Ljava/lang/String;Ll/ܿۖۖ;)V

    if-eqz p1, :cond_bd

    .line 591
    move-object/from16 v2, p1

    check-cast v2, Ll/᩸ۛۖ;

    invoke-virtual {v0, v2}, Ll/ۛ᩹ۖ;->֫(Ll/᩸ۛۖ;)Z

    :cond_bd
    move-object v7, v0

    move-object v0, v8

    goto :goto_e4

    .line 595
    :cond_c0
    new-instance v0, Ll/᩸ۜۖ;

    invoke-virtual {v4}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v7

    move-object/from16 v10, p2

    check-cast v10, Ll/ۛۚۖ;

    invoke-direct {v0, v7, v10}, Ll/᩸ۜۖ;-><init>(Ll/ܿۖۖ;Ll/ۛۚۖ;)V

    .line 596
    new-instance v7, Ll/᩻ۜۖ;

    .line 597
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->getContext()Ll/۟ۖۖ;

    move-result-object v13

    check-cast v6, Ll/֫ۜۖ;

    .line 598
    invoke-virtual {v6}, Ll/֫ۜۖ;->᩸֫()Ll/ۗۚۖ;

    move-result-object v14

    move-object/from16 v17, p1

    check-cast v17, Ll/ۛۚۖ;

    move-object v12, v7

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Ll/᩻ۜۖ;-><init>(Ll/۟ۖۖ;Ll/ۗۚۖ;Ljava/lang/String;Ljava/lang/String;Ll/ۛۚۖ;)V
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_e4} :catch_12f
    .catchall {:try_start_66 .. :try_end_e4} :catchall_12d

    .line 342
    :goto_e4
    :try_start_e4
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v4, v7, v0, v2}, Ll/᩷ᩴۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩺ۖ;

    move-result-object v0

    .line 604
    check-cast v0, Ll/ᩳ᩺ۖ;

    .line 605
    invoke-direct {v1, v5, v4, v0}, Ll/ܶ᩶ۖ;->֫(Ll/ܳᩴۖ;Ll/᩷ᩴۖ;Ll/ᩳ᩺ۖ;)V

    if-eqz p2, :cond_102

    .line 607
    invoke-interface/range {p2 .. p2}, Ll/ᩴ᩶ۖ;->ܳ()Z

    move-result v2
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_e4 .. :try_end_f5} :catch_122
    .catchall {:try_start_e4 .. :try_end_f5} :catchall_12d

    if-eqz v2, :cond_102

    .line 632
    :try_start_f7
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v11
    :try_end_fb
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_176

    .line 122
    :try_start_fb
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_185

    .line 213
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V

    return-object p2

    .line 609
    :cond_102
    :try_start_102
    invoke-virtual {v5}, Ll/ܳᩴۖ;->ۧ()Z

    move-result v2

    if-eqz v2, :cond_117

    .line 610
    invoke-interface {v0}, Ll/ᩴ᩺ۖ;->ۗ()Ll/ᩴ᩺ۖ;

    move-result-object v0
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_10c} :catch_122
    .catchall {:try_start_102 .. :try_end_10c} :catchall_12d

    .line 632
    :try_start_10c
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v11
    :try_end_110
    .catchall {:try_start_10c .. :try_end_110} :catchall_176

    .line 122
    :try_start_110
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_113
    .catchall {:try_start_110 .. :try_end_113} :catchall_185

    .line 213
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V

    return-object v0

    .line 632
    :cond_117
    :try_start_117
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v11
    :try_end_11b
    .catchall {:try_start_117 .. :try_end_11b} :catchall_176

    .line 122
    :try_start_11b
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_11e
    .catchall {:try_start_11b .. :try_end_11e} :catchall_185

    .line 213
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V

    return-object v8

    :catch_122
    move-exception v0

    move-object v8, v7

    goto :goto_130

    .line 567
    :cond_125
    :try_start_125
    new-instance v0, Ll/ۖᩴۖ;

    const-string v2, "Transport disconnected while waiting for connection"

    invoke-direct {v0, v2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12d
    .catch Ljava/io/IOException; {:try_start_125 .. :try_end_12d} :catch_12f
    .catchall {:try_start_125 .. :try_end_12d} :catchall_12d

    :catchall_12d
    move-exception v0

    goto :goto_172

    :catch_12f
    move-exception v0

    :goto_130
    if-eqz v8, :cond_15a

    .line 614
    :try_start_132
    invoke-interface {v8}, Ll/᩹᩺ۖ;->۟()Ll/ᩴ᩺ۖ;

    move-result-object v2

    if-eqz v2, :cond_15a

    .line 616
    invoke-interface {v8}, Ll/᩹᩺ۖ;->۟()Ll/ᩴ᩺ۖ;

    move-result-object v2

    check-cast v2, Ll/ᩳ᩺ۖ;

    .line 617
    invoke-interface {v2}, Ll/ᩴ᩶ۖ;->ܳ()Z

    move-result v3

    if-eqz v3, :cond_15a

    invoke-interface {v2}, Ll/ᩴ᩶ۖ;->ܰ()Z

    move-result v3

    if-nez v3, :cond_15a

    invoke-interface {v2}, Ll/ᩴ᩶ۖ;->getErrorCode()I

    move-result v3

    if-nez v3, :cond_15a

    .line 618
    invoke-virtual {v5}, Ll/ܳᩴۖ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_159

    .line 619
    invoke-direct {v1, v5, v4, v2}, Ll/ܶ᩶ۖ;->֫(Ll/ܳᩴۖ;Ll/᩷ᩴۖ;Ll/ᩳ᩺ۖ;)V

    .line 621
    :cond_159
    throw v0
    :try_end_15a
    .catchall {:try_start_132 .. :try_end_15a} :catchall_12d

    :cond_15a
    const/4 v2, 0x0

    .line 625
    :try_start_15b
    sget-object v3, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    const-string v6, "Disconnect tree on treeConnectFailure"

    invoke-interface {v3, v6, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 626
    invoke-virtual {v1, v9, v9}, Ll/ܶ᩶ۖ;->֫(ZZ)Z
    :try_end_165
    .catchall {:try_start_15b .. :try_end_165} :catchall_16b

    .line 628
    :try_start_165
    iget-object v3, v1, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 630
    throw v0

    :catchall_16b
    move-exception v0

    .line 628
    iget-object v3, v1, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 629
    throw v0
    :try_end_172
    .catchall {:try_start_165 .. :try_end_172} :catchall_12d

    .line 632
    :goto_172
    :try_start_172
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 633
    throw v0

    :catchall_176
    move-exception v0

    .line 634
    monitor-exit v11
    :try_end_178
    .catchall {:try_start_172 .. :try_end_178} :catchall_176

    :try_start_178
    throw v0
    :try_end_179
    .catchall {:try_start_178 .. :try_end_179} :catchall_179

    :catchall_179
    move-exception v0

    move-object v2, v0

    .line 122
    :try_start_17b
    invoke-virtual {v5}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_17e
    .catchall {:try_start_17b .. :try_end_17e} :catchall_17f

    goto :goto_184

    :catchall_17f
    move-exception v0

    move-object v3, v0

    .line 528
    :try_start_181
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_184
    throw v2
    :try_end_185
    .catchall {:try_start_181 .. :try_end_185} :catchall_185

    :catchall_185
    move-exception v0

    move-object v2, v0

    .line 213
    :try_start_187
    invoke-virtual {v4}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_18a
    .catchall {:try_start_187 .. :try_end_18a} :catchall_18b

    goto :goto_190

    :catchall_18b
    move-exception v0

    move-object v3, v0

    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_190
    throw v2
.end method

.method public final ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩺ۖ;
    .registers 12

    const-string v0, "Setting DFS request path from "

    const-string v1, "Service is null in state "

    .line 368
    iget-object v2, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v2}, Ll/᩷ᩴۖ;->֫()V

    .line 416
    :try_start_9
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_eb

    if-eqz p2, :cond_12

    .line 418
    :try_start_f
    invoke-interface {p2}, Ll/ᩴ᩶ۖ;->۠()V

    .line 424
    :cond_12
    instance-of v4, p1, Ll/ۖۜۖ;

    const/4 v5, 0x0

    if-nez v4, :cond_20

    instance-of v4, p1, Ll/ۗ᩹ۖ;

    if-nez v4, :cond_20

    .line 425
    invoke-virtual {p0, p1, p2}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;)Ll/ᩴ᩺ۖ;

    move-result-object v4

    goto :goto_21

    :cond_20
    move-object v4, v5

    :goto_21
    if-eqz p1, :cond_da

    if-eqz v4, :cond_2d

    .line 427
    invoke-interface {v4}, Ll/ᩴ᩶ۖ;->ܳ()Z

    move-result v6

    if-eqz v6, :cond_2d

    goto/16 :goto_da

    .line 434
    :cond_2d
    iget v4, p0, Ll/ܶ᩶ۖ;->ܺ:I

    .line 435
    invoke-interface {p1, v4}, Ll/ۗ᩺ۖ;->۟(I)V

    .line 437
    invoke-virtual {v3}, Ll/ܳᩴۖ;->ۧ()Z

    move-result v4

    if-nez v4, :cond_5b

    .line 438
    move-object v4, p1

    check-cast v4, Ll/ۛۚۖ;

    .line 439
    iget-object v5, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    if-eqz v5, :cond_43

    .line 445
    invoke-static {v4, v5}, Ll/ܶ᩶ۖ;->֫(Ll/ۛۚۖ;Ljava/lang/String;)V

    goto :goto_5b

    .line 443
    :cond_43
    new-instance p1, Ll/ۖᩴۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    .line 313
    :cond_5b
    :goto_5b
    iget-boolean v1, p0, Ll/ܶ᩶ۖ;->ۗ:Z

    if-eqz v1, :cond_b9

    const-string v1, "IPC"

    .line 449
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    const-string v1, "IPC$"

    iget-object v4, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    instance-of v1, p1, Ll/ܽ᩺ۖ;

    if-eqz v1, :cond_b9

    .line 457
    move-object v1, p1

    check-cast v1, Ll/ܽ᩺ۖ;

    .line 458
    invoke-interface {v1}, Ll/ܽ᩺ۖ;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b9

    invoke-interface {v1}, Ll/ܽ᩺ۖ;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b9

    .line 459
    sget-object v4, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result v5

    if-eqz v5, :cond_af

    .line 460
    invoke-interface {v1}, Ll/ܽ᩺ۖ;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ll/ܽ᩺ۖ;->᩸()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 462
    :cond_af
    invoke-interface {v1}, Ll/ܽ᩺ۖ;->᩵()V

    .line 463
    invoke-interface {v1}, Ll/ܽ᩺ۖ;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;)V
    :try_end_b9
    .catchall {:try_start_f .. :try_end_b9} :catchall_e1

    .line 468
    :cond_b9
    :try_start_b9
    invoke-virtual {v2, p1, p2, p3}, Ll/᩷ᩴۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩺ۖ;

    move-result-object p1
    :try_end_bd
    .catch Ll/ۖᩴۖ; {:try_start_b9 .. :try_end_bd} :catch_c4
    .catchall {:try_start_b9 .. :try_end_bd} :catchall_e1

    .line 122
    :try_start_bd
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_eb

    .line 213
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V

    return-object p1

    :catch_c4
    move-exception p1

    .line 470
    :try_start_c5
    invoke-virtual {p1}, Ll/ۖᩴۖ;->֫()I

    move-result p2

    const p3, -0x3fffff37    # -2.000048f

    if-ne p2, p3, :cond_d9

    .line 477
    sget-object p2, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    const-string p3, "Disconnect tree on NT_STATUS_NETWORK_NAME_DELETED"

    invoke-interface {p2, p3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 478
    invoke-virtual {p0, p2, p2}, Ll/ܶ᩶ۖ;->֫(ZZ)Z

    .line 480
    :cond_d9
    throw p1
    :try_end_da
    .catchall {:try_start_c5 .. :try_end_da} :catchall_e1

    .line 122
    :cond_da
    :goto_da
    :try_start_da
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_eb

    .line 213
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V

    return-object v4

    :catchall_e1
    move-exception p1

    .line 122
    :try_start_e2
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_e5
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_e6

    goto :goto_ea

    :catchall_e6
    move-exception p2

    .line 415
    :try_start_e7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ea
    throw p1
    :try_end_eb
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_eb

    :catchall_eb
    move-exception p1

    .line 213
    :try_start_ec
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_f0

    goto :goto_f4

    :catchall_f0
    move-exception p2

    .line 415
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f4
    throw p1
.end method

.method public final ֫()V
    .registers 7

    .line 160
    iget-object v0, p0, Ll/ܶ᩶ۖ;->ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 161
    sget-object v2, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquire tree "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_27
    const-wide/16 v3, 0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_48

    move-object v0, p0

    .line 172
    monitor-enter v0

    .line 173
    :try_start_2f
    iget-object v1, p0, Ll/ܶ᩶ۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v1, "Reacquire session"

    .line 174
    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 175
    iget-object v1, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v1}, Ll/᩷ᩴۖ;->֫()V

    .line 177
    :cond_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_2f .. :try_end_47} :catchall_45

    throw v1

    :cond_48
    return-void
.end method

.method public final ֫(Ll/֫ۚۖ;)V
    .registers 2

    .line 337
    iput-object p1, p0, Ll/ܶ᩶ۖ;->᩷:Ll/֫ۚۖ;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 121
    iget-object v0, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    if-eqz p2, :cond_1a

    const-string p1, "??"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    :cond_1a
    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(ZZ)Z
    .registers 13

    const-string v1, "Disconnected tree while still in use "

    .line 368
    iget-object v2, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v2}, Ll/᩷ᩴۖ;->֫()V

    .line 803
    :try_start_7
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_a9

    move-object v0, v3

    .line 804
    :try_start_c
    monitor-enter v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_9f

    .line 805
    :try_start_d
    iget-object v4, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_87

    .line 807
    iget-object v4, p0, Ll/ܶ᩶ۖ;->ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    if-eqz p2, :cond_26

    const-wide/16 v7, 0x1

    cmp-long v9, v4, v7

    if-nez v9, :cond_2e

    :cond_26
    if-nez p2, :cond_48

    const-wide/16 v7, 0x0

    cmp-long p2, v4, v7

    if-lez p2, :cond_48

    .line 809
    :cond_2e
    sget-object p2, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    .line 812
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_49

    :cond_48
    const/4 p2, 0x0

    :goto_49
    if-nez p1, :cond_88

    .line 817
    iget p1, p0, Ll/ܶ᩶ۖ;->ܺ:I
    :try_end_4d
    .catchall {:try_start_d .. :try_end_4d} :catchall_9c

    const/4 v1, -0x1

    if-eq p1, v1, :cond_88

    .line 819
    :try_start_50
    invoke-virtual {v3}, Ll/ܳᩴۖ;->ۧ()Z

    move-result p1

    if-eqz p1, :cond_66

    .line 820
    new-instance p1, Ll/ۗ᩹ۖ;

    invoke-virtual {v2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v1

    const/4 v4, 0x4

    .line 37
    invoke-direct {p1, v1, v4}, Ll/ۖۛۖ;-><init>(Ll/ܿۖۖ;I)V

    new-array v1, v6, [Ll/ܶᩴۖ;

    .line 821
    invoke-virtual {p0, p1, v1}, Ll/ܶ᩶ۖ;->֫(Ll/ۖۛۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    goto :goto_88

    .line 823
    :cond_66
    new-instance p1, Ll/ۖۜۖ;

    invoke-virtual {v2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v1

    invoke-direct {p1, v1}, Ll/ۖۜۖ;-><init>(Ll/ܿۖۖ;)V

    new-instance v1, Ll/ᩴۚۖ;

    invoke-virtual {v2}, Ll/᩷ᩴۖ;->֨()Ll/ܿۖۖ;

    move-result-object v4

    invoke-direct {v1, v4}, Ll/ᩴۚۖ;-><init>(Ll/ܿۖۖ;)V

    .line 409
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {p0, p1, v1, v4}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩺ۖ;
    :try_end_7d
    .catch Ll/ۙۖۖ; {:try_start_50 .. :try_end_7d} :catch_7e
    .catchall {:try_start_50 .. :try_end_7d} :catchall_9c

    goto :goto_88

    :catch_7e
    move-exception p1

    .line 826
    :try_start_7f
    sget-object v1, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    const-string v4, "Tree disconnect failed"

    invoke-interface {v1, v4, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_88

    :cond_87
    const/4 p2, 0x0

    .line 830
    :cond_88
    :goto_88
    iput-boolean v6, p0, Ll/ܶ᩶ۖ;->ۗ:Z

    .line 831
    iput-boolean v6, p0, Ll/ܶ᩶ۖ;->ᩴ:Z

    .line 832
    iget-object p1, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 833
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 834
    monitor-exit v0
    :try_end_95
    .catchall {:try_start_7f .. :try_end_95} :catchall_9c

    .line 122
    :try_start_95
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_a9

    .line 213
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V

    return p2

    :catchall_9c
    move-exception p1

    .line 834
    :try_start_9d
    monitor-exit v0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw p1
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9f

    :catchall_9f
    move-exception p1

    .line 122
    :try_start_a0
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception p2

    .line 802
    :try_start_a5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a8
    throw p1
    :try_end_a9
    .catchall {:try_start_a5 .. :try_end_a9} :catchall_a9

    :catchall_a9
    move-exception p1

    .line 213
    :try_start_aa
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_ae

    goto :goto_b2

    :catchall_ae
    move-exception p2

    .line 802
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b2
    throw p1
.end method

.method public final ۖ()V
    .registers 7

    .line 203
    iget-object v0, p0, Ll/ܶ᩶ۖ;->ᩳ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    .line 204
    sget-object v2, Ll/ܶ᩶ۖ;->֫֫:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Release tree "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_27
    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_48

    move-object v0, p0

    .line 215
    monitor-enter v0

    :try_start_2f
    const-string v1, "Usage dropped to zero, release session"

    .line 216
    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 217
    iget-object v1, p0, Ll/ܶ᩶ۖ;->ۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 218
    iget-object v1, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v1}, Ll/᩷ᩴۖ;->᩹()V

    .line 220
    :cond_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_2f .. :try_end_47} :catchall_45

    throw v1

    :cond_48
    if-ltz v5, :cond_4b

    return-void

    .line 222
    :cond_4b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Usage count dropped below zero "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    .line 224
    new-instance v0, Ll/᩸ۖۖ;

    const-string v1, "Usage count dropped below zero"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v0
.end method

.method public final ۟()Ll/ۛۖۖ;
    .registers 2

    .line 2
    const-class v0, Ll/ܶ᩶ۖ;

    .line 148
    invoke-virtual {v0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 151
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    .line 305
    iget-object v0, p0, Ll/ܶ᩶ۖ;->۠:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ()Z
    .registers 2

    .line 329
    iget-boolean v0, p0, Ll/ܶ᩶ۖ;->ᩴ:Z

    return v0
.end method

.method public final ܶ()Ll/֫ۚۖ;
    .registers 2

    .line 345
    iget-object v0, p0, Ll/ܶ᩶ۖ;->᩷:Ll/֫ۚۖ;

    return-object v0
.end method

.method public final ܿ()I
    .registers 3

    .line 297
    iget-object v0, p0, Ll/ܶ᩶ۖ;->᩶:Ljava/lang/String;

    const-string v1, "LPT1:"

    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v0, 0x20

    return v0

    :cond_d
    const-string v1, "COMM"

    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x40

    return v0

    :cond_18
    const/16 v0, 0x8

    return v0
.end method

.method public final ᩵()J
    .registers 3

    .line 384
    iget-wide v0, p0, Ll/ܶ᩶ۖ;->ۤ:J

    return-wide v0
.end method

.method public final ᩸()V
    .registers 2

    const/4 v0, 0x1

    .line 321
    iput-boolean v0, p0, Ll/ܶ᩶ۖ;->ᩴ:Z

    return-void
.end method

.method public final ᩻()Z
    .registers 3

    .line 354
    iget-object v0, p0, Ll/ܶ᩶ۖ;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    .line 313
    iget-boolean v0, p0, Ll/ܶ᩶ۖ;->ۗ:Z

    return v0

    .line 358
    :cond_c
    iget-object v0, p0, Ll/ܶ᩶ۖ;->ۧ:Ll/᩷ᩴۖ;

    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v0

    .line 359
    :try_start_12
    invoke-virtual {v0}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩷᩺ۖ;->ᩳ()Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    .line 122
    invoke-virtual {v0}, Ll/᩶᩶ۖ;->ܰ()V

    return v1

    :catchall_1e
    move-exception v1

    :try_start_1f
    invoke-virtual {v0}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception v0

    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27
    throw v1
.end method
