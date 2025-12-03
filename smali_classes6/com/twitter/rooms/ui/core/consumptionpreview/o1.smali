.class public final synthetic Lcom/twitter/rooms/ui/core/consumptionpreview/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
