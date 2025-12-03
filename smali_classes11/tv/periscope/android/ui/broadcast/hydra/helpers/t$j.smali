.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->h(ZLjava/lang/String;Lcom/twitter/analytics/feature/model/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestSubmitResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/analytics/feature/model/k0;

.field public final synthetic g:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/ui/broadcast/hydra/helpers/t;Z)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;->f:Lcom/twitter/analytics/feature/model/k0;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iput-boolean p3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestSubmitResponse;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;->f:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/analytics/feature/model/k0;->m()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/t;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->a:Ltv/periscope/android/ui/broadcast/analytics/e;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/analytics/e;->i()V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->m:Ltv/periscope/android/ui/broadcast/hydra/helpers/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceBaseResponse;->getSuccess()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->a:Ltv/periscope/android/logging/a;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestSubmitResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v4, :cond_3

    const-string v1, "SessionId is missing in response"

    invoke-virtual {v4, v1, v3}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t$j;->h:Z

    invoke-virtual {v1, v2, v3}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/u;->h:Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/u$a;->i()V

    if-eqz v4, :cond_3

    const-string v1, "Submit Call In request failed"

    invoke-virtual {v4, v1, v3}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceBaseResponse;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestSubmitResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->e()V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->d()V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
