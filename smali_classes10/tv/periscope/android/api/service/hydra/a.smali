.class public final synthetic Ltv/periscope/android/api/service/hydra/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->a(Ljava/lang/Throwable;)Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    move-result-object p1

    return-object p1
.end method
