.class public final Lcom/twitter/videotab/b;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/x/lite/stack/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/media/playback/exoplayerpool/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/main/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/app/common/f0;Lcom/twitter/x/lite/stack/k;Lcom/x/media/playback/exoplayerpool/a;Lcom/twitter/app/main/a;Lcom/twitter/media/util/a;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/x/lite/stack/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/media/playback/exoplayerpool/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/main/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exoPlayerPool"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomBarState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avPlayerReleaseEventDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p3, p0, Lcom/twitter/videotab/b;->c:Lcom/twitter/x/lite/stack/k;

    iput-object p4, p0, Lcom/twitter/videotab/b;->d:Lcom/x/media/playback/exoplayerpool/a;

    iput-object p5, p0, Lcom/twitter/videotab/b;->e:Lcom/twitter/app/main/a;

    iput-object p6, p0, Lcom/twitter/videotab/b;->f:Lcom/twitter/media/util/a;

    new-instance p1, Lcom/twitter/app/common/v;

    invoke-direct {p1}, Lcom/twitter/app/common/v;-><init>()V

    invoke-interface {p2}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/app/common/j0;

    invoke-direct {p4}, Lcom/twitter/app/common/j0;-><init>()V

    new-instance p5, Lcom/twitter/app/common/h0;

    const/4 v0, 0x0

    invoke-direct {p5, p4, v0}, Lcom/twitter/app/common/h0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/app/common/k0;

    invoke-direct {p4, p1}, Lcom/twitter/app/common/k0;-><init>(Lcom/twitter/app/common/v;)V

    new-instance p5, Lcom/twitter/android/liveevent/landing/toolbar/c;

    const/4 v0, 0x1

    invoke-direct {p5, p4, v0}, Lcom/twitter/android/liveevent/landing/toolbar/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iput-object p1, p0, Lcom/twitter/videotab/b;->g:Lcom/twitter/app/common/v;

    invoke-interface {p6}, Lcom/twitter/media/util/a;->release()V

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/videotab/b$a;

    invoke-direct {p3, p0}, Lcom/twitter/videotab/b$a;-><init>(Lcom/twitter/videotab/b;)V

    new-instance p4, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/4 p5, 0x7

    invoke-direct {p4, p3, p5}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/videotab/b$b;

    invoke-direct {p2, p0}, Lcom/twitter/videotab/b$b;-><init>(Lcom/twitter/videotab/b;)V

    new-instance p3, Lcom/twitter/android/broadcast/cards/chrome/r;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 5
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x6652750b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/videotab/b;->e:Lcom/twitter/app/main/a;

    invoke-interface {v0}, Lcom/twitter/app/main/a;->getSize()Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-static {v1, v2, p1, v3, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/app/main/a;->isVisible()Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    invoke-static {v0, v2, p1, v3, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v0

    const v2, -0x3fa0dd6a

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/twitter/videotab/b$e;

    invoke-direct {v2, v1, v0, p0}, Lcom/twitter/videotab/b$e;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lcom/twitter/videotab/b;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/twitter/videotab/b$e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v0, Lcom/twitter/videotab/b$c;

    invoke-direct {v0, p0, v2}, Lcom/twitter/videotab/b$c;-><init>(Lcom/twitter/videotab/b;Lcom/twitter/videotab/b$e;)V

    const v1, 0x27f09c8a

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lcom/twitter/compose/g;->a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/videotab/b$d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/videotab/b$d;-><init>(Lcom/twitter/videotab/b;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
