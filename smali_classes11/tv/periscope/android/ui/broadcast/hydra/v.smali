.class public final Ltv/periscope/android/ui/broadcast/hydra/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/v;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/v;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->Z:Ltv/periscope/android/ui/chat/d0;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, v2, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v2}, Ltv/periscope/android/ui/chat/i0;->r()V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v2}, Ltv/periscope/android/ui/chat/i0;->s()V

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->t:Ltv/periscope/android/ui/broadcast/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "dynamic_delivery_app_start"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    iget-boolean v2, v0, Ltv/periscope/android/ui/broadcast/s1;->c:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, Ltv/periscope/android/ui/broadcast/s1;->e:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Ltv/periscope/android/ui/broadcast/s1;->c:Z

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/s1;->b:Ltv/periscope/android/hydra/dynamicdelivery/b;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/s1;->a:Landroid/content/Context;

    invoke-interface {v2, v0}, Ltv/periscope/android/hydra/dynamicdelivery/b;->a(Landroid/content/Context;)V

    :cond_3
    :goto_1
    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->i:Ltv/periscope/android/broadcaster/w;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/w;->a()Lio/reactivex/b;

    :cond_4
    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->s:Ltv/periscope/android/ui/broadcast/hydra/w;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v2}, Ltv/periscope/android/ui/broadcast/hydra/w;->q(Z)V

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/j;->v0:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
