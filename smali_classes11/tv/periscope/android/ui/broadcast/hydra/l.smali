.class public final Ltv/periscope/android/ui/broadcast/hydra/l;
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
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/l;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/ui/broadcast/s1$c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/l;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ltv/periscope/android/ui/broadcast/s1$c$b;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->Y:Ltv/periscope/model/g0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Ltv/periscope/android/ui/broadcast/s1$c$b;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s1$c$b;->a:Ltv/periscope/android/ui/broadcast/s1$d;

    sget-object v3, Ltv/periscope/android/ui/broadcast/s1$d;->AUDIO:Ltv/periscope/android/ui/broadcast/s1$d;

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->O:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->Companion:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h(ZLjava/lang/String;Lcom/twitter/analytics/feature/model/k0;)V

    goto :goto_2

    :cond_2
    instance-of v1, p1, Ltv/periscope/android/ui/broadcast/s1$c$a;

    if-eqz v1, :cond_6

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->f0:Ltv/periscope/android/hydra/guestservice/q;

    if-eqz v1, :cond_4

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v1, v3, v4}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :cond_4
    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/j;->k()V

    check-cast p1, Ltv/periscope/android/ui/broadcast/s1$c$a;

    const-string v1, "throwable"

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s1$c$a;->a:Ljava/lang/Throwable;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;

    const/16 v3, -0xa

    iget v1, v1, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager$DynamicDeliveryException;->a:I

    if-ne v1, v3, :cond_5

    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/c;->INSUFFICIENT_STORAGE:Ltv/periscope/android/hydra/dynamicdelivery/c;

    goto :goto_1

    :cond_5
    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/c;->GENERIC:Ltv/periscope/android/hydra/dynamicdelivery/c;

    :goto_1
    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/dynamicdelivery/c;->f()I

    move-result v1

    invoke-static {v3, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->m0:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/analytics/e;->h(Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
