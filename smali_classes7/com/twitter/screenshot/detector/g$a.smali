.class public final Lcom/twitter/screenshot/detector/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/io/File;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/ui/r;

.field public final synthetic g:Lcom/twitter/screenshot/detector/g;


# direct methods
.method public constructor <init>(Lcom/twitter/util/ui/r;Lcom/twitter/screenshot/detector/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/screenshot/detector/g$a;->f:Lcom/twitter/util/ui/r;

    iput-object p2, p0, Lcom/twitter/screenshot/detector/g$a;->g:Lcom/twitter/screenshot/detector/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/File;

    iget-object p1, p0, Lcom/twitter/screenshot/detector/g$a;->g:Lcom/twitter/screenshot/detector/g;

    iget-object v0, p0, Lcom/twitter/screenshot/detector/g$a;->f:Lcom/twitter/util/ui/r;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/twitter/screenshot/detector/g;->b:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/twitter/screenshot/detector/i;->f:Lcom/twitter/screenshot/detector/i;

    sget-object v2, Lcom/twitter/screenshot/detector/j;->f:Lcom/twitter/screenshot/detector/j;

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/z0;->d(Landroid/view/View;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/screenshot/detector/h;

    invoke-direct {v1}, Lcom/twitter/screenshot/detector/h;-><init>()V

    new-instance v2, Lcom/twitter/util/rx/a$l3;

    invoke-direct {v2, v1}, Lcom/twitter/util/rx/a$l3;-><init>(Lcom/twitter/screenshot/detector/h;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "flatMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/screenshot/detector/k;

    invoke-direct {v1, p1}, Lcom/twitter/screenshot/detector/k;-><init>(Lcom/twitter/screenshot/detector/g;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/data/n;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/analytics/common/d;->c:Lcom/twitter/analytics/common/e;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "take_screenshot"

    invoke-static {p1, v2}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->l(Ljava/util/Collection;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
