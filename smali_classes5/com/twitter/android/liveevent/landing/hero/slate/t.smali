.class public final Lcom/twitter/android/liveevent/landing/hero/slate/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/landing/hero/slate/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

.field public final synthetic g:J

.field public final synthetic h:Lcom/twitter/model/liveevent/w;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;JLcom/twitter/model/liveevent/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/t;->f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iput-wide p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/t;->g:J

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/slate/t;->h:Lcom/twitter/model/liveevent/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/slate/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/t;->h:Lcom/twitter/model/liveevent/w;

    iget-object p1, p1, Lcom/twitter/model/liveevent/w;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/t;->f:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->l:Lcom/twitter/repository/w;

    iget-wide v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/t;->g:J

    invoke-interface {v1, v2, v3}, Lcom/twitter/repository/w;->s3(J)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/util/collection/k0;

    invoke-direct {v4}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    sget-object v5, Lcom/twitter/android/liveevent/landing/hero/slate/n;->f:Lcom/twitter/android/liveevent/landing/hero/slate/n;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/slate/o;

    invoke-direct {v4, p1}, Lcom/twitter/android/liveevent/landing/hero/slate/o;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    invoke-direct {p1, v4, v6}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v1, "map(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/q;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/twitter/android/liveevent/landing/hero/slate/q;-><init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;JLkotlin/coroutines/d;)V

    const/4 v2, 0x6

    invoke-static {v0, p1, v4, v1, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
