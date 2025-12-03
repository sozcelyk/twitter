.class public final Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/fresco/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/util/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->Companion:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$a;

    sget-object v0, Lcom/twitter/util/android/t;->b:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/android/a0;Lcom/twitter/util/android/y;Lcom/twitter/media/fresco/m;Lcom/twitter/media/manager/e;Lcom/twitter/media/util/m0;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/fresco/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/util/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/android/a0;",
            "Lcom/twitter/util/android/y;",
            "Lcom/twitter/media/fresco/m;",
            "Lcom/twitter/media/manager/e;",
            "Lcom/twitter/media/util/m0;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frescoWrapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaStorageProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->b:Lcom/twitter/util/android/a0;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->c:Lcom/twitter/util/android/y;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->d:Lcom/twitter/media/fresco/m;

    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->e:Lcom/twitter/media/manager/e;

    iput-object p6, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->f:Lcom/twitter/media/util/m0;

    sget-object p1, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/app/common/b0;

    const-class p2, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {p1, p2}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const-string p3, "image-saver"

    invoke-interface {p7, p2, p1, p3}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->g:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$b;

    invoke-direct {p3, p2}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$b;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$c;

    invoke-direct {p3, p0}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$c;-><init>(Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;)V

    new-instance p4, Lcom/twitter/util/rx/a$s3;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$s3;-><init>(Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$c;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V
    .locals 2
    .param p1    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/g;->getImageRequest()Lcom/twitter/media/request/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->b:Lcom/twitter/util/android/a0;

    const/4 v0, 0x0

    const v1, 0x7f151503

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaImageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/request/a;

    invoke-direct {v1, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->i:[Ljava/lang/String;

    if-ge v0, v2, :cond_1

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->c:Lcom/twitter/util/android/y;

    invoke-virtual {v2, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->b:Lcom/twitter/util/android/a0;

    const v0, 0x7f15150e

    invoke-interface {p1, v0, v3}, Lcom/twitter/util/android/a0;->b(II)V

    new-instance p1, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;

    invoke-direct {p1, p0, v1}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;-><init>(Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;Lcom/twitter/media/request/a;)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->h:Ljava/lang/String;

    const p1, 0x7f151504

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->g:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final c(Lcom/twitter/media/request/a;)Ljava/io/File;
    .locals 7

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->d:Lcom/twitter/media/fresco/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->b()Lcom/facebook/imagepipeline/core/g;

    move-result-object v1

    invoke-static {p1}, Lcom/twitter/media/ui/fresco/util/a;->a(Lcom/twitter/media/request/a;)Lcom/facebook/imagepipeline/request/b;

    move-result-object v2

    sget-object v4, Lcom/facebook/imagepipeline/request/b$c;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/imagepipeline/core/g;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lcom/facebook/datasource/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imagepipeline/image/c;

    instance-of v3, v2, Lcom/facebook/imagepipeline/image/b;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/facebook/imagepipeline/image/b;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/b;->i()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->f:Lcom/twitter/media/util/m0;

    new-instance v4, Lcom/twitter/media/util/b0;

    sget-object v5, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    const/16 v6, 0xe

    invoke-direct {v4, v5, v1, v1, v6}, Lcom/twitter/media/util/b0;-><init>(Lcom/twitter/media/model/m;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v3

    new-instance v4, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/e;

    invoke-direct {v4, v2}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/e;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v3, v4}, Lcom/twitter/media/util/o0;->c(Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/j;

    move-result-object v2

    sget-object v3, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/f;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/f;

    new-instance v4, Lcom/twitter/card/unified/itemcontroller/g;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lcom/twitter/card/unified/itemcontroller/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    :catch_0
    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    return-object v1

    :cond_1
    :try_start_4
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    return-object v1

    :catchall_1
    move-exception v0

    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    throw v0
.end method
