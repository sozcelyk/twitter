.class public final Lcom/twitter/rooms/ui/core/schedule/multi/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/schedule/multi/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/core/schedule/multi/m0;",
        "Lcom/twitter/rooms/ui/core/schedule/multi/r;",
        "Lcom/twitter/rooms/ui/core/schedule/multi/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/subsystem/api/dispatchers/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/ui/core/schedule/details/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/creation/schedule/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/RoomScheduledSpaceSettingsView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:I

.field public final x:I

.field public final y:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/core/schedule/multi/m0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;Lcom/twitter/rooms/subsystem/api/dispatchers/b0;Lcom/twitter/rooms/ui/core/schedule/details/x0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/creation/schedule/g;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/dispatchers/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/ui/core/schedule/details/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/creation/schedule/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomMultiScheduledSpacesDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledSpaceDmHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledSpaceEditDelegate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->b:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/b0;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->e:Lcom/twitter/rooms/ui/core/schedule/details/x0;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->g:Lcom/twitter/rooms/creation/schedule/g;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->h:Lcom/twitter/ui/components/dialog/h;

    const p2, 0x7f0b0dc1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->i:Landroid/view/View;

    const p2, 0x7f0b10c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0dd0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b09f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->l:Landroid/widget/ImageView;

    const p2, 0x7f0b03a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->m:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/twitter/rooms/ui/core/schedule/multi/t;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/core/schedule/multi/t;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->n:Lkotlin/s;

    new-instance p2, Lcom/twitter/rooms/ui/core/schedule/multi/u;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/core/schedule/multi/u;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->o:Lkotlin/s;

    new-instance p2, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p2}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->p:Lcom/jakewharton/rxrelay2/c;

    sget-object p3, Lcom/twitter/common/ui/b;->Companion:Lcom/twitter/common/ui/b$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const p6, 0x7f0e056c

    invoke-static {p4, p6, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const p4, 0x7f0b0cef

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/twitter/common/ui/f;

    new-instance p6, Landroid/widget/PopupWindow;

    const/4 p7, -0x2

    const/4 p8, 0x1

    invoke-direct {p6, p3, p7, p7, p8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {p3}, Landroid/view/View;->getElevation()F

    move-result p3

    invoke-virtual {p6, p3}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance p3, Lcom/twitter/common/ui/a;

    invoke-direct {p3, p2}, Lcom/twitter/common/ui/a;-><init>(Lcom/jakewharton/rxrelay2/c;)V

    invoke-virtual {p6, p3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {p4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/common/ui/b;

    invoke-direct {p2, p6, p4}, Lcom/twitter/common/ui/b;-><init>(Landroid/widget/PopupWindow;Lcom/twitter/common/ui/f;)V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->q:Lcom/twitter/common/ui/b;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->r:Lio/reactivex/subjects/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f040238

    invoke-static {p2, p3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->s:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p2, 0x7f0604ab

    invoke-static {p1, p2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->x:I

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/multi/c0;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/schedule/multi/c0;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->y:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->y:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/q;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$j;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->q:Lcom/twitter/common/ui/b;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->l:Landroid/widget/ImageView;

    sget-object v0, Lcom/twitter/rooms/ui/core/schedule/multi/v;->f:Lcom/twitter/rooms/ui/core/schedule/multi/v;

    invoke-virtual {v1, p1, p1, v0}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$f;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$f;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->e:Lcom/twitter/rooms/ui/core/schedule/details/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "spaceUrl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroidx/camera/camera2/internal/compat/q;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p1}, Landroidx/camera/camera2/internal/compat/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$g;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$g;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/b0$a;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$g;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/b0$a;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/b0;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$h;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->b:Lcom/twitter/app/common/base/h;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$h;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$h;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->q(Lcom/twitter/app/common/base/h;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$i;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$i;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$i;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151520

    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/composer/a;

    invoke-direct {v0}, Lcom/twitter/navigation/composer/a;-><init>()V

    invoke-virtual {v0, p1, v3}, Lcom/twitter/navigation/composer/a;->r0(Ljava/lang/String;[I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/composer/a;->Q(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->c:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;

    invoke-virtual {v2}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TAG_ROOM_SCHEDULED_SPACE_EDIT_SHEET_FRAGMENT"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v5, v4, Landroidx/fragment/app/DialogFragment;

    if-eqz v5, :cond_5

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/d0;->C()V

    :cond_7
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;->b:Ljava/lang/String;

    iget-wide v7, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;->c:J

    iget-object v9, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;->d:Ljava/util/List;

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;->e:Z

    iget-object v11, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$e;->f:Ltv/periscope/model/NarrowcastSpaceType;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->h:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v2, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$d;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/twitter/common/ui/b;->a()V

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/schedule/multi/q$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->g:Lcom/twitter/rooms/creation/schedule/g;

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->r:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p1}, Lcom/twitter/rooms/creation/schedule/g;->c(Lio/reactivex/subjects/e;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/twitter/rooms/ui/core/schedule/multi/q$b;->a:Lcom/twitter/rooms/ui/core/schedule/multi/q$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/twitter/rooms/creation/schedule/g;->b()V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/twitter/rooms/ui/core/schedule/multi/q$c;->a:Lcom/twitter/rooms/ui/core/schedule/multi/q$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lcom/twitter/rooms/creation/schedule/g;->a()V

    :cond_c
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/core/schedule/multi/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v1, v0, [Lio/reactivex/w;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->i:Landroid/view/View;

    const-string v3, "containerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    sget-object v4, Lcom/twitter/rooms/ui/core/schedule/multi/s$b;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s$b;

    invoke-direct {v3, v4, v0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->l:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    sget-object v4, Lcom/twitter/rooms/ui/core/schedule/multi/s$c;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s$c;

    invoke-direct {v3, v4, v0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->q:Lcom/twitter/common/ui/b;

    iget-object v2, v2, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v2, Lcom/twitter/common/ui/settings/RoomScheduledSpaceSettingsView;

    iget-object v2, v2, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;

    sget-object v4, Lcom/twitter/rooms/ui/core/schedule/multi/s$d;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s$d;

    invoke-direct {v3, v4, v0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/bookmarks/folders/dialog/c;

    sget-object v4, Lcom/twitter/rooms/ui/core/schedule/multi/s$e;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s$e;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/bookmarks/folders/dialog/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->p:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/bookmarks/folders/dialog/d;

    sget-object v3, Lcom/twitter/rooms/ui/core/schedule/multi/s$f;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s$f;

    invoke-direct {v2, v3, v0}, Lcom/twitter/app/bookmarks/folders/dialog/d;-><init>(Ljava/io/Serializable;I)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/multi/s;->r:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
