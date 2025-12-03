.class public final Lcom/twitter/android/liveevent/landing/timeline/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/rx/q<",
        "Lcom/twitter/ui/list/i<",
        "+",
        "Lcom/twitter/model/timeline/p1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/inject/InjectedFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/InjectedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/s;->a:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/ui/list/i<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/timeline/s;->a:Lcom/twitter/app/common/inject/InjectedFragment;

    iget-object v2, v1, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v2, v2, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v2}, Lcom/twitter/app/common/util/o;->t()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/util/rx/k;

    invoke-direct {v3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v4, Lcom/twitter/android/liveevent/landing/timeline/s$a;

    invoke-direct {v4, v3, v1, v0}, Lcom/twitter/android/liveevent/landing/timeline/s$a;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/common/inject/InjectedFragment;Lio/reactivex/subjects/e;)V

    new-instance v1, Lcom/twitter/util/rx/a$d;

    invoke-direct {v1, v4}, Lcom/twitter/util/rx/a$d;-><init>(Lcom/twitter/android/liveevent/landing/timeline/s$a;)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-object v0
.end method
