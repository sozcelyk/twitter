.class public final Lcom/twitter/menu/share/full/binding/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/menu/share/full/binding/c;


# instance fields
.field public final a:Lcom/twitter/share/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/share/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/share/api/targets/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/tweetview/screenshot/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/share/api/e;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/share/api/f;Lcom/twitter/share/api/targets/g;Ljava/lang/String;Lcom/twitter/tweetview/screenshot/core/b;)V
    .locals 1
    .param p1    # Lcom/twitter/share/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/share/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/share/api/targets/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweetview/screenshot/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sharedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionToken"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetScreenshotGeneratorFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/g;->a:Lcom/twitter/share/api/e;

    iput-object p2, p0, Lcom/twitter/menu/share/full/binding/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/menu/share/full/binding/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/menu/share/full/binding/g;->d:Lcom/twitter/share/api/f;

    iput-object p5, p0, Lcom/twitter/menu/share/full/binding/g;->e:Lcom/twitter/share/api/targets/g;

    iput-object p6, p0, Lcom/twitter/menu/share/full/binding/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/menu/share/full/binding/g;->g:Lcom/twitter/tweetview/screenshot/core/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lio/reactivex/a0;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/menu/share/full/binding/g;->e:Lcom/twitter/share/api/targets/g;

    instance-of v1, v0, Lcom/twitter/share/api/targets/e;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/database/lru/z;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/twitter/database/lru/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lcom/twitter/share/api/targets/f;

    if-eqz v1, :cond_1

    new-instance p1, Lcom/twitter/menu/share/full/binding/d;

    invoke-direct {p1, p0}, Lcom/twitter/menu/share/full/binding/d;-><init>(Lcom/twitter/menu/share/full/binding/g;)V

    invoke-static {p1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lcom/twitter/share/api/targets/o;

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/twitter/menu/share/full/binding/g;->g:Lcom/twitter/tweetview/screenshot/core/b;

    const-string v4, "null cannot be cast to non-null type com.twitter.share.api.SharedTweet"

    iget-object v5, p0, Lcom/twitter/menu/share/full/binding/g;->a:Lcom/twitter/share/api/e;

    if-eqz v1, :cond_2

    instance-of v0, v5, Lcom/twitter/share/api/l;

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/twitter/share/api/l;

    iget-object v0, v5, Lcom/twitter/share/api/l;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v1

    const-string v4, "getAllMediaEntities(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    const v4, 0x222222

    invoke-static {v4, v1}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "#"

    invoke-static {v4, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/twitter/tweetview/screenshot/core/d;->DEFAULT_SHARE:Lcom/twitter/tweetview/screenshot/core/d;

    invoke-static {v3, v4}, Lcom/twitter/tweetview/screenshot/core/b;->a(Lcom/twitter/tweetview/screenshot/core/b;Lcom/twitter/tweetview/screenshot/core/d;)Lcom/twitter/tweetview/screenshot/core/a;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/twitter/tweetview/screenshot/core/a;->a(Lcom/twitter/tweetview/screenshot/core/a;Lcom/twitter/model/core/e;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Lcom/twitter/menu/share/full/binding/e;

    invoke-direct {v3, p0, p1, v1}, Lcom/twitter/menu/share/full/binding/e;-><init>(Lcom/twitter/menu/share/full/binding/g;Landroid/app/Activity;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/explore/dynamicchrome/data/c;

    invoke-direct {p1, v3, v2}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lcom/twitter/share/api/targets/x;

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/twitter/share/api/l;

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/twitter/share/api/l;

    sget-object v0, Lcom/twitter/share/api/targets/t;->SNAPCHAT:Lcom/twitter/share/api/targets/t;

    iget-object v1, p0, Lcom/twitter/menu/share/full/binding/g;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/menu/share/full/binding/g;->d:Lcom/twitter/share/api/f;

    invoke-virtual {v4, v0, v1}, Lcom/twitter/share/api/f;->a(Lcom/twitter/share/api/targets/t;Ljava/lang/String;)Lcom/twitter/share/api/f;

    move-result-object v0

    sget-object v1, Lcom/twitter/tweetview/screenshot/core/d;->SNAP_CAMERA:Lcom/twitter/tweetview/screenshot/core/d;

    invoke-static {v3, v1}, Lcom/twitter/tweetview/screenshot/core/b;->a(Lcom/twitter/tweetview/screenshot/core/b;Lcom/twitter/tweetview/screenshot/core/d;)Lcom/twitter/tweetview/screenshot/core/a;

    move-result-object v1

    iget-object v3, v5, Lcom/twitter/share/api/l;->b:Lcom/twitter/model/core/e;

    invoke-static {v1, v3}, Lcom/twitter/tweetview/screenshot/core/a;->a(Lcom/twitter/tweetview/screenshot/core/a;Lcom/twitter/model/core/e;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v3, Lcom/twitter/menu/share/full/binding/f;

    iget-object v0, v0, Lcom/twitter/share/api/f;->a:Ljava/lang/String;

    invoke-direct {v3, p0, p1, v0}, Lcom/twitter/menu/share/full/binding/f;-><init>(Lcom/twitter/menu/share/full/binding/g;Landroid/app/Activity;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/hydra/invite/m;

    invoke-direct {p1, v3, v2}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid external share target!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    :goto_0
    return-object p1
.end method
