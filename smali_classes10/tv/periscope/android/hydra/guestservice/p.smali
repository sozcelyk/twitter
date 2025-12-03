.class public final Ltv/periscope/android/hydra/guestservice/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/rx/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/guestservice/h;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/p;->f:Ltv/periscope/android/hydra/guestservice/h;

    iput-object p2, p0, Ltv/periscope/android/hydra/guestservice/p;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/hydra/guestservice/p;->f:Ltv/periscope/android/hydra/guestservice/h;

    iget-object v0, p1, Ltv/periscope/android/hydra/guestservice/h;->a:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Ltv/periscope/android/hydra/guestservice/h;->c:Ltv/periscope/android/callin/guestservice/a;

    invoke-virtual {v1, v0}, Ltv/periscope/android/callin/guestservice/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-boolean v1, p1, Ltv/periscope/android/hydra/guestservice/h;->k:Z

    const/16 v2, 0xb

    iget-object v3, p1, Ltv/periscope/android/hydra/guestservice/h;->b:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    if-eqz v1, :cond_1

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestInfoRequest;

    invoke-direct {v1, v0}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestInfoRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->getCurrentUserStatusOnly(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceRequestInfoRequest;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/hydra/guestservice/k;

    invoke-direct {v1, p1}, Ltv/periscope/android/hydra/guestservice/k;-><init>(Ltv/periscope/android/hydra/guestservice/h;)V

    new-instance p1, Lcom/twitter/birdwatch/b;

    invoke-direct {p1, v1, v2}, Lcom/twitter/birdwatch/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusRequest;

    iget-object v1, p0, Ltv/periscope/android/hydra/guestservice/p;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->getCallStatus(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusRequest;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/hydra/guestservice/l;

    invoke-direct {v1, p1}, Ltv/periscope/android/hydra/guestservice/l;-><init>(Ltv/periscope/android/hydra/guestservice/h;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/overview/j0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/business/moduleconfiguration/overview/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Ltv/periscope/android/hydra/guestservice/m;

    invoke-direct {v0, p1}, Ltv/periscope/android/hydra/guestservice/m;-><init>(Ltv/periscope/android/hydra/guestservice/h;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/overview/k0;

    const/4 v2, 0x5

    invoke-direct {p1, v0, v2}, Lcom/twitter/business/moduleconfiguration/overview/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    move-object v1, v0

    :goto_0
    new-instance p1, Landroidx/media3/extractor/mp4/h;

    invoke-direct {p1}, Landroidx/media3/extractor/mp4/h;-><init>()V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Ltv/periscope/android/hydra/guestservice/h;->p()Ltv/periscope/android/hydra/exceptions/HydraException;

    move-result-object p1

    throw p1
.end method
