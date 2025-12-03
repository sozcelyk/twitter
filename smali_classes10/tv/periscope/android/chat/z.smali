.class public final Ltv/periscope/android/chat/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/chat/t;


# direct methods
.method public constructor <init>(Ltv/periscope/android/chat/t;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/chat/z;->f:Ltv/periscope/android/chat/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Ltv/periscope/android/chat/z;->f:Ltv/periscope/android/chat/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltv/periscope/chatman/api/HistoryRequest;

    iget-object v1, p1, Ltv/periscope/android/chat/t;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p1, Ltv/periscope/android/chat/t;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ltv/periscope/chatman/api/HistoryRequest;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {v7}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v0

    iget-object v1, p1, Ltv/periscope/android/chat/t;->d:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/chat/v;

    invoke-direct {v2, p1}, Ltv/periscope/android/chat/v;-><init>(Ltv/periscope/android/chat/t;)V

    new-instance v3, Lcom/twitter/app/dm/search/page/u;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/k0;

    invoke-direct {v2}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/chat/w;

    invoke-direct {v2, v0, p1}, Ltv/periscope/android/chat/w;-><init>(Lio/reactivex/subjects/b;Ltv/periscope/android/chat/t;)V

    new-instance v0, Lcom/twitter/carousel/d;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lcom/twitter/carousel/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p1, Ltv/periscope/android/chat/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/chat/x;

    invoke-direct {v1, p1}, Ltv/periscope/android/chat/x;-><init>(Ltv/periscope/android/chat/t;)V

    new-instance v2, Lcom/twitter/communities/detail/a0;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/android/onboarding/core/media/a;

    sget-object v4, Ltv/periscope/android/chat/y;->f:Ltv/periscope/android/chat/y;

    invoke-direct {v1, v4, v3}, Lcom/twitter/android/onboarding/core/media/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Ltv/periscope/android/chat/t;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
