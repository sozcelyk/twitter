.class public final Ltv/periscope/android/broadcaster/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Ltv/periscope/android/logging/a;)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sessions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current Sessions from Guest Service :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/model/chat/d;

    invoke-virtual {v5}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    if-eqz v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/model/chat/d;

    invoke-virtual {v1}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v5, v7, :cond_7

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    const/4 v6, 0x4

    if-eq v5, v6, :cond_8

    packed-switch v5, :pswitch_data_0

    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :pswitch_0
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->COUNTDOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :pswitch_1
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->ADDED:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :cond_8
    :pswitch_2
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->CONNECTING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :cond_9
    :pswitch_3
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    :cond_a
    :goto_5
    invoke-static {v6}, Ltv/periscope/android/hydra/guestservice/t;->b(Ltv/periscope/android/hydra/guestservice/t$a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ltv/periscope/model/chat/d;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v1

    const-string v7, "\n - "

    const-string v8, "("

    const-string v9, ") : "

    invoke-static {v7, v6, v8, v1, v9}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    if-lez v2, :cond_c

    sget-object p0, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    const-string v1, "status"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/android/hydra/guestservice/t$b;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_4
    const-string p0, "Removed"

    goto :goto_6

    :pswitch_5
    const-string p0, "Added"

    goto :goto_6

    :pswitch_6
    const-string p0, "Countdown"

    goto :goto_6

    :pswitch_7
    const-string p0, "Connecting"

    goto :goto_6

    :pswitch_8
    const-string p0, "Pending"

    goto :goto_6

    :pswitch_9
    const-string p0, "Unknown"

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\n + "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v4}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
