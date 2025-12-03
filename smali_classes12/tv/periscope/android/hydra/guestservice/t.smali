.class public final Ltv/periscope/android/hydra/guestservice/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/guestservice/t$a;,
        Ltv/periscope/android/hydra/guestservice/t$b;
    }
.end annotation


# direct methods
.method public static a(Ltv/periscope/model/chat/e;Z)Ltv/periscope/android/hydra/j0$i;
    .locals 1
    .param p0    # Ltv/periscope/model/chat/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "status"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/guestservice/t$b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ltv/periscope/android/hydra/j0$i;->NOT_TRACKED:Ltv/periscope/android/hydra/j0$i;

    return-object p0

    :pswitch_0
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    return-object p0

    :pswitch_1
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    return-object p0

    :pswitch_2
    if-eqz p1, :cond_0

    sget-object p0, Ltv/periscope/android/hydra/j0$i;->STREAMING_AUDIO:Ltv/periscope/android/hydra/j0$i;

    goto :goto_0

    :cond_0
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->STREAMING_VIDEO:Ltv/periscope/android/hydra/j0$i;

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_CANCELED:Ltv/periscope/android/hydra/j0$i;

    return-object p0

    :pswitch_4
    if-eqz p1, :cond_1

    sget-object p0, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_AUDIO:Ltv/periscope/android/hydra/j0$i;

    goto :goto_1

    :cond_1
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_VIDEO:Ltv/periscope/android/hydra/j0$i;

    :goto_1
    return-object p0

    :pswitch_5
    if-eqz p1, :cond_2

    sget-object p0, Ltv/periscope/android/hydra/j0$i;->CONNECTING_AUDIO:Ltv/periscope/android/hydra/j0$i;

    goto :goto_2

    :cond_2
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->CONNECTING_VIDEO:Ltv/periscope/android/hydra/j0$i;

    :goto_2
    return-object p0

    :pswitch_6
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    return-object p0

    :pswitch_7
    if-eqz p1, :cond_3

    sget-object p0, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    goto :goto_3

    :cond_3
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    :goto_3
    return-object p0

    :pswitch_8
    sget-object p0, Ltv/periscope/android/hydra/j0$i;->NOT_TRACKED:Ltv/periscope/android/hydra/j0$i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;
    .locals 1
    .param p0    # Ltv/periscope/android/hydra/guestservice/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "status"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/guestservice/t$b;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "Removed"

    return-object p0

    :pswitch_1
    const-string p0, "Added"

    return-object p0

    :pswitch_2
    const-string p0, "Countdown"

    return-object p0

    :pswitch_3
    const-string p0, "Connecting"

    return-object p0

    :pswitch_4
    const-string p0, "Pending"

    return-object p0

    :pswitch_5
    const-string p0, "Unknown"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
