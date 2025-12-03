.class public final Lcom/twitter/tweetview/screenshot/core/share/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/screenshot/api/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/screenshot/api/b<",
        "Lcom/twitter/model/core/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "themedContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/e;->a:Landroid/content/Context;

    new-instance p1, Lcom/twitter/tweetview/screenshot/core/share/e$b;

    invoke-direct {p1, p0}, Lcom/twitter/tweetview/screenshot/core/share/e$b;-><init>(Lcom/twitter/tweetview/screenshot/core/share/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/e;->b:Lkotlin/s;

    new-instance p1, Lcom/twitter/tweetview/screenshot/core/share/e$a;

    invoke-direct {p1, p0}, Lcom/twitter/tweetview/screenshot/core/share/e$a;-><init>(Lcom/twitter/tweetview/screenshot/core/share/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/e;->c:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)Lio/reactivex/internal/operators/completable/c;
    .locals 11

    check-cast p2, Lcom/twitter/model/core/e;

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x6

    new-array v0, p2, [Lio/reactivex/f;

    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/b;

    invoke-direct {v1, p1, p0}, Lcom/twitter/tweetview/screenshot/core/share/b;-><init>(Landroid/view/View;Lcom/twitter/tweetview/screenshot/core/share/e;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/i;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/completable/i;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-class v2, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {p1, v2}, Lcom/twitter/util/rx/z0;->e(Landroid/view/View;Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/hydra/invite/f;

    sget-object v4, Lcom/twitter/tweetview/screenshot/core/share/i;->f:Lcom/twitter/tweetview/screenshot/core/share/i;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/hydra/invite/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->ignoreElements()Lio/reactivex/b;

    move-result-object v2

    const-string v3, "ignoreElements(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-instance v2, Lcom/twitter/util/rx/h1;

    sget-object v6, Lcom/twitter/util/rx/y0;->f:Lcom/twitter/util/rx/y0;

    const/4 v7, 0x4

    invoke-direct {v2, p1, v6, v7}, Lcom/twitter/util/rx/h1;-><init>(Landroid/view/View;Lcom/twitter/util/rx/y0;I)V

    invoke-static {v2}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v2

    const-string v8, "create(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/twitter/tweetview/screenshot/core/share/d;

    sget-object v10, Lcom/twitter/tweetview/screenshot/core/share/g;->f:Lcom/twitter/tweetview/screenshot/core/share/g;

    invoke-direct {v9, v10, v1}, Lcom/twitter/tweetview/screenshot/core/share/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v9}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/toolbarsearch/d;

    sget-object v9, Lcom/twitter/tweetview/screenshot/core/share/h;->f:Lcom/twitter/tweetview/screenshot/core/share/h;

    invoke-direct {v2, v9, p2}, Lcom/twitter/communities/toolbarsearch/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->ignoreElements()Lio/reactivex/b;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/util/rx/h1;

    invoke-direct {v1, p1, v6, v7}, Lcom/twitter/util/rx/h1;-><init>(Landroid/view/View;Lcom/twitter/util/rx/y0;I)V

    invoke-static {v1}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/hydra/invite/d;

    const/16 v6, 0xa

    sget-object v8, Lcom/twitter/tweetview/screenshot/core/share/j;->f:Lcom/twitter/tweetview/screenshot/core/share/j;

    invoke-direct {v2, v8, v6}, Lcom/twitter/android/hydra/invite/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->ignoreElements()Lio/reactivex/b;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/c;

    invoke-direct {v1, p1, p0}, Lcom/twitter/tweetview/screenshot/core/share/c;-><init>(Landroid/view/View;Lcom/twitter/tweetview/screenshot/core/share/e;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/i;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/completable/i;-><init>(Ljava/util/concurrent/Callable;)V

    aput-object v2, v0, v7

    const-class v1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {p1, v1}, Lcom/twitter/util/rx/z0;->e(Landroid/view/View;Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/player/data/m;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/f;->f:Lcom/twitter/tweetview/screenshot/core/share/f;

    invoke-direct {v1, v2, p2}, Lcom/twitter/android/liveevent/player/data/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v4}, Lio/reactivex/r;->flatMapCompletable(Lio/reactivex/functions/o;Z)Lio/reactivex/b;

    move-result-object p1

    const-string p2, "flatMapCompletable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v0, v5

    new-instance p1, Lio/reactivex/internal/operators/completable/c;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/completable/c;-><init>([Lio/reactivex/f;)V

    return-object p1
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method
