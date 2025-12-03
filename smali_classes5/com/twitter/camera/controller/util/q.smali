.class public final Lcom/twitter/camera/controller/util/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/permissions/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/camera/controller/util/q$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/permissions/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/view/permissions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/camera/view/permissions/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/camera/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/permissions/c;Lcom/twitter/camera/model/c;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/view/permissions/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/view/permissions/c;Lcom/twitter/app/common/inject/k;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/app/common/f0;)V
    .locals 3
    .param p1    # Lcom/twitter/permissions/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/model/root/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/view/permissions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/camera/view/permissions/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cameraPermissionHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startingMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embeddedPermissionsViewHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeSwitchViewModel"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    iput-object p4, p0, Lcom/twitter/camera/controller/util/q;->b:Lcom/twitter/camera/view/permissions/a;

    iput-object p6, p0, Lcom/twitter/camera/controller/util/q;->c:Lcom/twitter/camera/view/permissions/c;

    iput-object p7, p0, Lcom/twitter/camera/controller/util/q;->d:Lcom/twitter/app/common/base/h;

    new-instance p6, Lio/reactivex/subjects/e;

    invoke-direct {p6}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p6, p0, Lcom/twitter/camera/controller/util/q;->e:Lio/reactivex/subjects/e;

    new-instance p6, Lio/reactivex/disposables/b;

    invoke-direct {p6}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p6, p0, Lcom/twitter/camera/controller/util/q;->f:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/camera/controller/util/q;->g:Lcom/twitter/camera/model/c;

    invoke-interface {p9}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p7

    new-instance p9, Lcom/twitter/camera/controller/util/l;

    invoke-direct {p9, p0}, Lcom/twitter/camera/controller/util/l;-><init>(Lcom/twitter/camera/controller/util/q;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/g;

    const/4 v1, 0x2

    invoke-direct {v0, p9, v1}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p7, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p7

    invoke-virtual {p6, p7}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p8}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->g4()Lio/reactivex/r;

    move-result-object p7

    new-instance p8, Lcom/twitter/camera/controller/util/m;

    invoke-direct {p8, p0}, Lcom/twitter/camera/controller/util/m;-><init>(Lcom/twitter/camera/controller/util/q;)V

    new-instance p9, Lcom/twitter/android/mediacarousel/carousel/b;

    const/4 v0, 0x1

    invoke-direct {p9, p8, v0}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p7, p9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p7

    invoke-virtual {p6, p7}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p7, Lcom/twitter/camera/controller/util/n;

    invoke-direct {p7, p0}, Lcom/twitter/camera/controller/util/n;-><init>(Lcom/twitter/camera/controller/util/q;)V

    new-instance p8, Lcom/twitter/camera/controller/util/j;

    const/4 p9, 0x0

    invoke-direct {p8, p7, p9}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p7, p4, Lcom/twitter/camera/view/permissions/a;->d:Lio/reactivex/subjects/e;

    invoke-virtual {p7, p8}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p7

    new-instance p8, Lcom/twitter/camera/controller/util/o;

    invoke-direct {p8, p0}, Lcom/twitter/camera/controller/util/o;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/api/graphql/config/di/b;

    invoke-direct {v2, p8, v1}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p7, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p7

    invoke-virtual {p6, p7}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p3}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object p3

    new-instance p7, Lcom/twitter/camera/controller/util/p;

    invoke-direct {p7, p0}, Lcom/twitter/camera/controller/util/p;-><init>(Lcom/twitter/camera/controller/util/q;)V

    new-instance p8, Lcom/twitter/camera/controller/util/k;

    invoke-direct {p8, p7, p9}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    invoke-virtual {p6, p3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p3, Lcom/twitter/camera/controller/util/q$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/permissions/c;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/camera/controller/util/q;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcom/twitter/camera/view/permissions/a;->a()V

    :cond_2
    :goto_0
    new-instance p1, Lcom/twitter/android/hydra/invite/a;

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/hydra/invite/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    invoke-virtual {v0}, Lcom/twitter/permissions/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/controller/util/q;->e:Lio/reactivex/subjects/e;

    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/twitter/camera/model/c;->HANDS_FREE:Lcom/twitter/camera/model/c;

    sget-object v1, Lcom/twitter/camera/model/c;->CAMERA:Lcom/twitter/camera/model/c;

    sget-object v2, Lcom/twitter/camera/model/c;->LIVE:Lcom/twitter/camera/model/c;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/camera/model/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/controller/util/q;->g:Lcom/twitter/camera/model/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    iget-object v1, v0, Lcom/twitter/permissions/c;->c:Lcom/twitter/permissions/a;

    invoke-interface {v1}, Lcom/twitter/permissions/a;->b()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/permissions/c;->a:Lcom/twitter/app/common/base/h;

    invoke-static {v2, v1}, Lcom/twitter/util/android/y;->i(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/camera/controller/util/q;->b:Lcom/twitter/camera/view/permissions/a;

    iget-object v3, p0, Lcom/twitter/camera/controller/util/q;->c:Lcom/twitter/camera/view/permissions/c;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/permissions/c;->c:Lcom/twitter/permissions/a;

    invoke-interface {v0}, Lcom/twitter/permissions/a;->b()[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/controller/util/q;->d:Lcom/twitter/app/common/base/h;

    invoke-static {v1, v0}, Lcom/twitter/util/android/y;->d(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/camera/view/permissions/c;->d:Ljava/lang/String;

    const-string v4, ", "

    invoke-static {v4, v0}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, Lcom/twitter/camera/view/permissions/c;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "format(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/twitter/camera/view/permissions/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/twitter/camera/view/permissions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/twitter/camera/view/permissions/c;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/camera/view/permissions/c;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/camera/view/permissions/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Lcom/twitter/camera/view/permissions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
