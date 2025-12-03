.class public final Lcom/twitter/features/rooms/callin/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/ui/broadcast/s1$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/k;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/ui/broadcast/s1$c;

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/k;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v1, v0, Lcom/twitter/features/rooms/callin/r;->p:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/features/rooms/callin/r;->b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->f()V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    instance-of v1, p1, Ltv/periscope/android/ui/broadcast/s1$c$b;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/features/rooms/callin/r;->n:Ltv/periscope/model/g0;

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    check-cast p1, Ltv/periscope/android/ui/broadcast/s1$c$b;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s1$c$b;->a:Ltv/periscope/android/ui/broadcast/s1$d;

    sget-object v4, Ltv/periscope/android/ui/broadcast/s1$d;->AUDIO:Ltv/periscope/android/ui/broadcast/s1$d;

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v0}, Lcom/twitter/features/rooms/callin/r;->b()Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/features/rooms/callin/r;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1, v2, v1, v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h(ZLjava/lang/String;Lcom/twitter/analytics/feature/model/k0;)V

    goto :goto_4

    :cond_5
    instance-of v1, p1, Ltv/periscope/android/ui/broadcast/s1$c$a;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/twitter/features/rooms/callin/r;->u:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/twitter/features/rooms/callin/r;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    sget-object v4, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v1, v3, v4}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    check-cast p1, Ltv/periscope/android/ui/broadcast/s1$c$a;

    const-string v1, "throwable"

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s1$c$a;->a:Ljava/lang/Throwable;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;

    const/16 v3, -0xa

    iget v1, v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;->a:I

    if-ne v1, v3, :cond_7

    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/c;->INSUFFICIENT_STORAGE:Ltv/periscope/android/hydra/dynamicdelivery/c;

    goto :goto_3

    :cond_7
    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/c;->GENERIC:Ltv/periscope/android/hydra/dynamicdelivery/c;

    :goto_3
    iget-object v3, v0, Lcom/twitter/features/rooms/callin/r;->k:Lcom/twitter/util/android/a0;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/dynamicdelivery/c;->f()I

    move-result v1

    invoke-interface {v3, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/features/rooms/callin/r;->B:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string p1, "callerGuestSessionStateResolver"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
