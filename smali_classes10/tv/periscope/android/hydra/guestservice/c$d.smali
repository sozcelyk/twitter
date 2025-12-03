.class public final Ltv/periscope/android/hydra/guestservice/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/guestservice/c;->x(Ljava/lang/String;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/guestservice/c;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/c$d;->f:Ltv/periscope/android/hydra/guestservice/c;

    iput-object p2, p0, Ltv/periscope/android/hydra/guestservice/c$d;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/hydra/guestservice/c$d;->f:Ltv/periscope/android/hydra/guestservice/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusRequest;

    iget-object v1, p0, Ltv/periscope/android/hydra/guestservice/c$d;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusRequest;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltv/periscope/android/hydra/guestservice/c;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-virtual {p1, v0}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->getCallStatus(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceCallStatusRequest;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
