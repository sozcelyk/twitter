.class public final Lcom/twitter/card/broadcast/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/broadcast/s;-><init>(Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/util/event/f;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/android/liveevent/cards/broadcast/b;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/card/broadcast/f$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/s$a;->f:Lcom/twitter/card/broadcast/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/card/broadcast/f$a;

    instance-of v0, p1, Lcom/twitter/card/broadcast/f$a$a;

    iget-object v1, p0, Lcom/twitter/card/broadcast/s$a;->f:Lcom/twitter/card/broadcast/s;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/card/broadcast/f$a$a;

    iget-object p1, p1, Lcom/twitter/card/broadcast/f$a$a;->a:Lcom/twitter/card/n;

    iget-object v0, v1, Lcom/twitter/card/broadcast/s;->a:Lcom/twitter/android/liveevent/cards/a;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    iget-object v2, v1, Lcom/twitter/card/broadcast/s;->d:Lio/reactivex/z;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/card/broadcast/s;->e:Lio/reactivex/z;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/card/broadcast/v;

    invoke-direct {v2, v1}, Lcom/twitter/card/broadcast/v;-><init>(Lcom/twitter/card/broadcast/s;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/u;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/twitter/camera/controller/capture/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/common/util/l;

    sget-object v3, Lcom/twitter/card/broadcast/w;->f:Lcom/twitter/card/broadcast/w;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/common/util/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/sensitivemedia/e;

    sget-object v3, Lcom/twitter/card/broadcast/x;->f:Lcom/twitter/card/broadcast/x;

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/card/broadcast/y;

    invoke-direct {v2, v1}, Lcom/twitter/card/broadcast/y;-><init>(Lcom/twitter/card/broadcast/s;)V

    new-instance v3, Lcom/twitter/app/sensitivemedia/f;

    invoke-direct {v3, v2, v5}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/card/broadcast/z;

    invoke-direct {v2, v1}, Lcom/twitter/card/broadcast/z;-><init>(Lcom/twitter/card/broadcast/s;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/w;

    invoke-direct {v3, v2, v4}, Lcom/twitter/camera/controller/capture/w;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/util/collection/k0;

    invoke-direct {v2}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/card/broadcast/a0;

    invoke-direct {v2, v1, p1}, Lcom/twitter/card/broadcast/a0;-><init>(Lcom/twitter/card/broadcast/s;Lcom/twitter/card/n;)V

    new-instance p1, Lcom/twitter/camera/controller/capture/x;

    invoke-direct {p1, v2, v4}, Lcom/twitter/camera/controller/capture/x;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/ads/dsp/g;

    sget-object v3, Lcom/twitter/card/broadcast/b0;->f:Lcom/twitter/card/broadcast/b0;

    invoke-direct {v2, v3, v5}, Lcom/twitter/ads/dsp/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/card/broadcast/s;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/card/broadcast/f$a$c;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/card/broadcast/s;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/twitter/card/broadcast/f$a$b;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/card/broadcast/s;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iget-object p1, v1, Lcom/twitter/card/broadcast/s;->j:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
