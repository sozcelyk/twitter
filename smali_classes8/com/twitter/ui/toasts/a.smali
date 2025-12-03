.class public abstract Lcom/twitter/ui/toasts/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/toasts/a$a;,
        Lcom/twitter/ui/toasts/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/toasts/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Lcom/twitter/ui/anim/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Landroidx/interpolator/view/animation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final o:Landroid/view/animation/LinearInterpolator;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/toasts/model/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/ui/toasts/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/toasts/coordinator/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/toasts/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/toasts/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Landroidx/core/view/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/ui/toasts/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/a$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/a$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/a;->Companion:Lcom/twitter/ui/toasts/a$a;

    new-instance v0, Lcom/twitter/ui/anim/i;

    invoke-direct {v0}, Lcom/twitter/ui/anim/i;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/a;->m:Lcom/twitter/ui/anim/i;

    new-instance v0, Landroidx/interpolator/view/animation/b;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/b;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/a;->n:Landroidx/interpolator/view/animation/b;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/a;->o:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/twitter/ui/toasts/model/a;JJ)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/toasts/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/a;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/ui/toasts/a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    iput-wide p4, p0, Lcom/twitter/ui/toasts/a;->d:J

    iput-wide p6, p0, Lcom/twitter/ui/toasts/a;->e:J

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/a;->f:Lio/reactivex/subjects/e;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/twitter/ui/toasts/a;->g:Landroid/os/Handler;

    sget-object p3, Lcom/twitter/ui/toasts/coordinator/d;->Companion:Lcom/twitter/ui/toasts/coordinator/d$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/twitter/ui/toasts/di/InAppMessageApplicationSubgraph;->Companion:Lcom/twitter/ui/toasts/di/InAppMessageApplicationSubgraph$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p4, Lcom/twitter/ui/toasts/di/InAppMessageApplicationSubgraph;

    invoke-static {p3, p4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p3

    check-cast p3, Lcom/twitter/util/di/app/g;

    check-cast p3, Lcom/twitter/ui/toasts/di/InAppMessageApplicationSubgraph;

    invoke-interface {p3}, Lcom/twitter/ui/toasts/di/InAppMessageApplicationSubgraph;->E5()Lcom/twitter/ui/toasts/coordinator/d;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    new-instance p3, Lcom/twitter/ui/toasts/e;

    invoke-direct {p3, p0}, Lcom/twitter/ui/toasts/e;-><init>(Lcom/twitter/ui/toasts/a;)V

    iput-object p3, p0, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    new-instance p3, Lcom/twitter/ui/toasts/g;

    invoke-direct {p3, p0}, Lcom/twitter/ui/toasts/g;-><init>(Lcom/twitter/ui/toasts/a;)V

    iput-object p3, p0, Lcom/twitter/ui/toasts/a;->j:Lcom/twitter/ui/toasts/g;

    new-instance p3, Lcom/twitter/tweetview/core/ui/accessibility/c;

    sget-object p4, Lcom/twitter/ui/toasts/util/a;->f:Lcom/twitter/ui/toasts/util/a;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Lcom/twitter/tweetview/core/ui/accessibility/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p3, "takeUntil(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/ui/toasts/a;->l:Lio/reactivex/r;

    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    new-instance p1, Lcom/twitter/ui/toasts/f;

    invoke-direct {p1, p0}, Lcom/twitter/ui/toasts/f;-><init>(Lcom/twitter/ui/toasts/a;)V

    invoke-static {p2, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/ui/toasts/a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v1, p0, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/coordinator/d;->g(Lcom/twitter/ui/toasts/e;)V

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->f:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/ui/toasts/i$e;->b:Lcom/twitter/ui/toasts/i$e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-interface {p0}, Lcom/twitter/ui/toasts/model/a;->a()Lcom/twitter/analytics/common/d;

    move-result-object p0

    sget-object v0, Lcom/twitter/ui/toasts/model/a$a;->IMPRESSION:Lcom/twitter/ui/toasts/model/a$a;

    sget-object v1, Lcom/twitter/ui/toasts/model/b;->f:Lcom/twitter/ui/toasts/model/b;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/model/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefix"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impression"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, v1}, Lcom/twitter/ui/toasts/scribe/a;->a(Lcom/twitter/analytics/common/d;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/ui/toasts/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->l:Lio/reactivex/r;

    return-object v0
.end method

.method public final c(Lcom/twitter/ui/toasts/h$b;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v1, p0, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/ui/toasts/coordinator/d;->d(Lcom/twitter/ui/toasts/e;Lcom/twitter/ui/toasts/h$b;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->CANCEL:Lcom/twitter/ui/toasts/h$b;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/toasts/a;->c(Lcom/twitter/ui/toasts/h$b;)V

    return-void
.end method

.method public d(Lcom/twitter/ui/toasts/h$b;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/toasts/h$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dismissReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v1, p0, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    monitor-enter v0

    :try_start_0
    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/coordinator/d;->e(Lcom/twitter/ui/toasts/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/twitter/ui/toasts/coordinator/s;->c:Lcom/twitter/ui/toasts/coordinator/s;

    new-instance v3, Lcom/twitter/ui/toasts/coordinator/g;

    invoke-direct {v3, v0}, Lcom/twitter/ui/toasts/coordinator/g;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {v1, v2, v3}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    const-string v1, "onDismissed called for non-active message"

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/coordinator/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->f:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/ui/toasts/i$b;

    invoke-direct {v1, p1}, Lcom/twitter/ui/toasts/i$b;-><init>(Lcom/twitter/ui/toasts/h$b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->SWIPE:Lcom/twitter/ui/toasts/h$b;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->a()Lcom/twitter/analytics/common/d;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/toasts/model/b;->f:Lcom/twitter/ui/toasts/model/b;

    sget-object v1, Lcom/twitter/ui/toasts/model/a$a;->CANCEL:Lcom/twitter/ui/toasts/model/a$a;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, v1}, Lcom/twitter/ui/toasts/scribe/a;->a(Lcom/twitter/analytics/common/d;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
