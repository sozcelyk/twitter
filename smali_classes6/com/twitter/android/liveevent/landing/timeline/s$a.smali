.class public final Lcom/twitter/android/liveevent/landing/timeline/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/timeline/s;->B1()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/c1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/app/common/inject/InjectedFragment;

.field public final synthetic h:Lio/reactivex/subjects/e;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/common/inject/InjectedFragment;Lio/reactivex/subjects/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/s$a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/timeline/s$a;->g:Lcom/twitter/app/common/inject/InjectedFragment;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/timeline/s$a;->h:Lio/reactivex/subjects/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/util/c1;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/s$a;->g:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    const-string v0, "getViewObjectGraph(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;

    invoke-interface {p1}, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;->Q7()Lcom/twitter/app/legacy/list/y;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->n:Lio/reactivex/subjects/e;

    const-string v0, "onEvent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/timeline/s$a;->h:Lio/reactivex/subjects/e;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/s$a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
