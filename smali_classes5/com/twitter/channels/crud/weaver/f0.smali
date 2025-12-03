.class public final Lcom/twitter/channels/crud/weaver/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/crud/weaver/f0$a;,
        Lcom/twitter/channels/crud/weaver/f0$b;,
        Lcom/twitter/channels/crud/weaver/f0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/channels/crud/weaver/t0;",
        "Lcom/twitter/channels/crud/weaver/b0;",
        "Lcom/twitter/channels/crud/weaver/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/crud/weaver/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/channels/crud/weaver/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/channels/crud/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcom/twitter/channels/crud/weaver/t0;

.field public final l:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/app/common/r;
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

.field public final n:Lcom/twitter/app/common/r;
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

.field public final o:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/a;",
            "Lcom/twitter/navigation/media/EditImageActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/a;",
            "Lcom/twitter/navigation/media/EditImageActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/weaver/f0$a;

    invoke-direct {v0}, Lcom/twitter/channels/crud/weaver/f0$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/weaver/f0;->Companion:Lcom/twitter/channels/crud/weaver/f0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lio/reactivex/subjects/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/android/a0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/n;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/rx/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerListSubject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResultDispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/f0;->b:Lio/reactivex/subjects/e;

    iput-object p3, p0, Lcom/twitter/channels/crud/weaver/f0;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/f0;->d:Landroidx/fragment/app/q;

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/f0;->e:Lcom/twitter/util/android/a0;

    iput-object p8, p0, Lcom/twitter/channels/crud/weaver/f0;->f:Lcom/twitter/util/rx/n;

    const p2, 0x7f0b08b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/f0;->g:Landroid/view/View;

    const p5, 0x7f0b08b6

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/f0;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p5, 0x7f0b01b1

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/ProgressBar;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/f0;->i:Landroid/widget/ProgressBar;

    const p5, 0x7f0b02be

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->j:Landroid/view/View;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->l:Lio/reactivex/disposables/b;

    const-class p3, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;

    invoke-interface {p4, p3}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/channels/crud/weaver/f0;->m:Lcom/twitter/app/common/r;

    sget-object p5, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/twitter/app/common/b0;

    const-class p6, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {p5, p6}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p4, p6, p5}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/f0;->n:Lcom/twitter/app/common/r;

    new-instance p6, Lcom/twitter/app/common/b0;

    const-class p8, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-direct {p6, p8}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const-string v0, "CropBanner"

    invoke-interface {p4, p8, p6, v0}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/f0;->o:Lcom/twitter/app/common/r;

    new-instance v0, Lcom/twitter/app/common/b0;

    invoke-direct {v0, p8}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const-string v1, "CropThumbnail"

    invoke-interface {p4, p8, v0, v1}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/f0;->p:Lcom/twitter/app/common/r;

    new-instance p8, Lcom/twitter/channels/crud/weaver/c0;

    const/4 v0, 0x0

    invoke-direct {p8, p1, v0}, Lcom/twitter/channels/crud/weaver/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p8}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/android/ads/a;

    const/4 p7, 0x2

    invoke-direct {p1, p0, p7}, Lcom/twitter/android/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p3}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/channels/crud/weaver/i0;

    invoke-direct {p3, p2}, Lcom/twitter/channels/crud/weaver/i0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/channels/crud/weaver/j0;

    invoke-direct {p3, p0}, Lcom/twitter/channels/crud/weaver/j0;-><init>(Lcom/twitter/channels/crud/weaver/f0;)V

    new-instance p7, Lcom/twitter/util/rx/a$p0;

    invoke-direct {p7, p3}, Lcom/twitter/util/rx/a$p0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p6}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/channels/crud/weaver/k0;

    invoke-direct {p3, p2}, Lcom/twitter/channels/crud/weaver/k0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/channels/crud/weaver/l0;

    invoke-direct {p3, p0}, Lcom/twitter/channels/crud/weaver/l0;-><init>(Lcom/twitter/channels/crud/weaver/f0;)V

    new-instance p6, Lcom/twitter/util/rx/a$p0;

    invoke-direct {p6, p3}, Lcom/twitter/util/rx/a$p0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p4}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/channels/crud/weaver/m0;

    invoke-direct {p3, p2}, Lcom/twitter/channels/crud/weaver/m0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/channels/crud/weaver/n0;

    invoke-direct {p3, p0}, Lcom/twitter/channels/crud/weaver/n0;-><init>(Lcom/twitter/channels/crud/weaver/f0;)V

    new-instance p4, Lcom/twitter/util/rx/a$p0;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$p0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p5}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/channels/crud/weaver/d0;

    sget-object p3, Lcom/twitter/channels/crud/weaver/e0;->f:Lcom/twitter/channels/crud/weaver/e0;

    invoke-direct {p2, p3, v0}, Lcom/twitter/channels/crud/weaver/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p3, Lcom/twitter/channels/crud/weaver/o0;

    invoke-direct {p3, p2}, Lcom/twitter/channels/crud/weaver/o0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/channels/crud/weaver/p0;

    invoke-direct {p3, p0}, Lcom/twitter/channels/crud/weaver/p0;-><init>(Lcom/twitter/channels/crud/weaver/f0;)V

    new-instance p4, Lcom/twitter/util/rx/a$p0;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$p0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 4

    check-cast p1, Lcom/twitter/channels/crud/weaver/t0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->k:Lcom/twitter/channels/crud/weaver/t0;

    sget-object v0, Lcom/twitter/channels/crud/weaver/f0$c;->a:[I

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/t0;->c:Lcom/twitter/channels/crud/data/e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "currentState"

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->g()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->k:Lcom/twitter/channels/crud/weaver/t0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/t0;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f0;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-boolean v3, v2, Lcom/twitter/media/ui/image/g;->x1:Z

    if-nez v3, :cond_5

    new-instance v3, Lcom/twitter/media/request/a$a;

    invoke-direct {v3, v0, p1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->k:Lcom/twitter/channels/crud/weaver/t0;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/t0;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->i:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->j:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->b:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/channels/crud/weaver/b0$a;->a:Lcom/twitter/channels/crud/weaver/b0$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/channels/crud/weaver/a0;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->e()V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$g;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;

    sget-object v0, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    const/4 v1, 0x3

    const-string v2, " "

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/media/util/f1;I)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f0;->m:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->c()V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$e;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f0;->l:Lio/reactivex/disposables/b;

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f0;->d:Landroidx/fragment/app/q;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/channels/crud/weaver/a0$e;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/a0$e;->a:Lcom/twitter/model/drafts/f;

    iget-object p1, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object p1, p1, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-static {v2, p1, v0}, Lcom/twitter/media/model/i;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/channels/crud/weaver/h0;

    invoke-direct {v0, p0}, Lcom/twitter/channels/crud/weaver/h0;-><init>(Lcom/twitter/channels/crud/weaver/f0;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$b;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f0;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v0, v3, p1}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->g()V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->k:Lcom/twitter/channels/crud/weaver/t0;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/t0;->f:Lcom/twitter/model/media/g;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/twitter/media/ingest/core/k;->b(Landroid/content/Context;Lcom/twitter/model/media/g;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/channels/crud/weaver/g0;

    invoke-direct {v0, p0}, Lcom/twitter/channels/crud/weaver/g0;-><init>(Lcom/twitter/channels/crud/weaver/f0;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_4
    const-string p1, "currentState"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/channels/crud/weaver/a0$c;

    invoke-virtual {p0, v1, v3}, Lcom/twitter/channels/crud/weaver/f0;->i(ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$j;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/channels/crud/weaver/a0$j;

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/a0$j;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->i:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f0;->j:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->e()V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$d;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->k()V

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/a0$a;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/f0;->j()V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/twitter/channels/crud/weaver/a0$f;->a:Lcom/twitter/channels/crud/weaver/a0$f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v0, 0x7f150892

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/twitter/channels/crud/weaver/f0;->i(ILjava/lang/String;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f0;->k:Lcom/twitter/channels/crud/weaver/t0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/twitter/channels/crud/weaver/t0;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/channels/f0;->h:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/channels/d0;->e:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :goto_0
    const/4 v0, 0x1

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f0;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    return-void

    :cond_1
    const-string v0, "currentState"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f0;->i:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f0;->j:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f0;->h:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-boolean v1, v0, Lcom/twitter/media/ui/image/g;->x1:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f0;->k:Lcom/twitter/channels/crud/weaver/t0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/channels/crud/weaver/t0;->f:Lcom/twitter/model/media/g;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/media/request/a$a;

    iget-object v3, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-direct {v2, v3}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;)V

    iget-object v1, v1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iput-object v1, v2, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_0

    :cond_0
    const-string v0, "currentState"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/channels/crud/weaver/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lio/reactivex/w;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f0;->b:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/channels/crud/weaver/f0;->e:Lcom/twitter/util/android/a0;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    return-void
.end method

.method public final j()V
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f0;->d:Landroidx/fragment/app/q;

    const v2, 0x7f150891

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lcom/twitter/channels/crud/weaver/f0;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f0;->d:Landroidx/fragment/app/q;

    const v2, 0x7f1508a1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lcom/twitter/channels/crud/weaver/f0;->i(ILjava/lang/String;)V

    return-void
.end method
