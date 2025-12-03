.class public final Lcom/twitter/liveevent/timeline/data/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/liveevent/timeline/data/o;->a()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/o;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/o$a;->f:Lcom/twitter/liveevent/timeline/data/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/o$a;->f:Lcom/twitter/liveevent/timeline/data/o;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/data/o;->a:Lcom/twitter/liveevent/timeline/data/f;

    invoke-virtual {v0}, Lcom/twitter/liveevent/timeline/data/f;->a()V

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/data/o;->b:Lcom/twitter/liveevent/timeline/data/v;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/v;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/liveevent/timeline/data/p;

    invoke-direct {v1, p1}, Lcom/twitter/liveevent/timeline/data/p;-><init>(Lcom/twitter/liveevent/timeline/data/o;)V

    new-instance v2, Lcom/twitter/app/profiles/header/f;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/o;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
