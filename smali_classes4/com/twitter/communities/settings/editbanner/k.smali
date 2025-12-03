.class public final Lcom/twitter/communities/settings/editbanner/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/settings/editbanner/gallery/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/r;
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

.field public final d:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/communities/settings/editbanner/gallery/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/communities/settings/editbanner/gallery/b;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lcom/twitter/communities/settings/editbanner/gallery/a;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/settings/editbanner/gallery/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/communities/settings/editbanner/gallery/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "gridGalleryPermissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionsStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryGridStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editBannerDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/settings/editbanner/k;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/communities/settings/editbanner/k;->b:Lcom/twitter/communities/settings/editbanner/gallery/b;

    iput-object p3, p0, Lcom/twitter/communities/settings/editbanner/k;->c:Lcom/twitter/app/common/r;

    iput-object p4, p0, Lcom/twitter/communities/settings/editbanner/k;->d:Lcom/twitter/app/common/r;

    iput-object p5, p0, Lcom/twitter/communities/settings/editbanner/k;->e:Lcom/twitter/communities/settings/editbanner/gallery/a;

    invoke-interface {p4}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "ofType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/util/rx/k;

    invoke-direct {p5}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/communities/settings/editbanner/e;

    invoke-direct {v0, p5}, Lcom/twitter/communities/settings/editbanner/e;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/settings/editbanner/f;

    invoke-direct {v0, p0}, Lcom/twitter/communities/settings/editbanner/f;-><init>(Lcom/twitter/communities/settings/editbanner/k;)V

    new-instance v1, Lcom/twitter/util/rx/a$j1;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/a$j1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p4}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    const-class p4, Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;

    invoke-virtual {p1, p4}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p4, Lcom/twitter/communities/settings/editbanner/g;

    invoke-direct {p4, p2}, Lcom/twitter/communities/settings/editbanner/g;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/communities/settings/editbanner/h;

    invoke-direct {p4, p0}, Lcom/twitter/communities/settings/editbanner/h;-><init>(Lcom/twitter/communities/settings/editbanner/k;)V

    new-instance p5, Lcom/twitter/util/rx/a$j1;

    invoke-direct {p5, p4}, Lcom/twitter/util/rx/a$j1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p3}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Landroidx/activity/compose/b;

    sget-object p3, Lcom/twitter/communities/settings/editbanner/d;->f:Lcom/twitter/communities/settings/editbanner/d;

    invoke-direct {p2, p3}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p3, Lcom/twitter/communities/settings/editbanner/i;

    invoke-direct {p3, p2}, Lcom/twitter/communities/settings/editbanner/i;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/communities/settings/editbanner/j;

    invoke-direct {p3, p0}, Lcom/twitter/communities/settings/editbanner/j;-><init>(Lcom/twitter/communities/settings/editbanner/k;)V

    new-instance p4, Lcom/twitter/util/rx/a$j1;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$j1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
