.class public final Ltv/periscope/android/ui/chat/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/j1$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/ui/chat/j1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:J


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/chat/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ltv/periscope/android/ui/chat/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/chat/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltv/periscope/android/ui/chat/j1$b;

    invoke-direct {v0}, Ltv/periscope/android/ui/chat/j1$b;-><init>()V

    sput-object v0, Ltv/periscope/android/ui/chat/j1;->Companion:Ltv/periscope/android/ui/chat/j1$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/ui/chat/j1;->g:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Lio/reactivex/r;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ltv/periscope/android/ui/chat/k1;",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mainHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChatMessageShownObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1;->a:Landroid/os/Handler;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/j1;->b:Ltv/periscope/android/ui/chat/k1;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1;->c:Lio/reactivex/disposables/b;

    new-instance p1, Ltv/periscope/android/ui/chat/j1$a;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/chat/j1$a;-><init>(Ltv/periscope/android/ui/chat/j1;)V

    new-instance p2, Lcom/twitter/app/settings/parody/b;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1;->d:Lio/reactivex/disposables/c;

    new-instance p1, Ltv/periscope/android/ui/chat/i1;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/chat/i1;-><init>(Ltv/periscope/android/ui/chat/j1;)V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1;->f:Ltv/periscope/android/ui/chat/i1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j1;->b:Ltv/periscope/android/ui/chat/k1;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/k1;->b()V

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j1;->f:Ltv/periscope/android/ui/chat/i1;

    iget-object v1, p0, Ltv/periscope/android/ui/chat/j1;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j1;->a:Landroid/os/Handler;

    iget-object v1, p0, Ltv/periscope/android/ui/chat/j1;->f:Ltv/periscope/android/ui/chat/i1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-wide v2, Ltv/periscope/android/ui/chat/j1;->g:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(Ltv/periscope/android/ui/chat/q;)V
    .locals 4
    .param p1    # Ltv/periscope/android/ui/chat/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j1;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1;->e:Ltv/periscope/android/ui/chat/q;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ltv/periscope/android/ui/chat/j1$c;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/chat/j1$c;-><init>(Ltv/periscope/android/ui/chat/j1;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/t;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p1, Ltv/periscope/android/ui/chat/q;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Ltv/periscope/android/ui/chat/j1$d;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/chat/j1$d;-><init>(Ltv/periscope/android/ui/chat/j1;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/u;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/player/autoadvance/u;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p1, Ltv/periscope/android/ui/chat/q;->r:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
