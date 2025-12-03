.class public final Lcom/twitter/card/broadcast/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/broadcast/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/broadcast/s$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/cards/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/broadcast/repository/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/cards/broadcast/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/card/broadcast/s$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/util/event/f;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/android/liveevent/cards/broadcast/b;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/cards/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/event/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/broadcast/repository/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/cards/broadcast/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/liveevent/cards/a;",
            "Lcom/twitter/util/event/f<",
            "Lcom/twitter/card/broadcast/f$a;",
            ">;",
            "Lcom/twitter/media/av/broadcast/repository/g;",
            "Lcom/twitter/android/liveevent/cards/broadcast/b;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    const-string v0, "broadcastCardDataDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastCardLifecycleDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDateFormatter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribeOnScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observeOnScheduler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/broadcast/s;->a:Lcom/twitter/android/liveevent/cards/a;

    iput-object p3, p0, Lcom/twitter/card/broadcast/s;->b:Lcom/twitter/media/av/broadcast/repository/g;

    iput-object p4, p0, Lcom/twitter/card/broadcast/s;->c:Lcom/twitter/android/liveevent/cards/broadcast/b;

    iput-object p5, p0, Lcom/twitter/card/broadcast/s;->d:Lio/reactivex/z;

    iput-object p6, p0, Lcom/twitter/card/broadcast/s;->e:Lio/reactivex/z;

    iput-object p7, p0, Lcom/twitter/card/broadcast/s;->f:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/broadcast/s;->g:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/card/broadcast/s$d;

    invoke-direct {p1, p0}, Lcom/twitter/card/broadcast/s$d;-><init>(Lcom/twitter/card/broadcast/s;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/broadcast/s;->h:Lkotlin/s;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/broadcast/s;->i:Lcom/twitter/util/rx/k;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/broadcast/s;->j:Lcom/twitter/util/rx/k;

    new-instance p3, Lcom/twitter/card/broadcast/s$a;

    invoke-direct {p3, p0}, Lcom/twitter/card/broadcast/s$a;-><init>(Lcom/twitter/card/broadcast/s;)V

    new-instance p4, Lcom/twitter/card/broadcast/q;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lcom/twitter/card/broadcast/q;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/card/broadcast/r;

    sget-object p6, Lcom/twitter/card/broadcast/s$b;->f:Lcom/twitter/card/broadcast/s$b;

    invoke-direct {p3, p6, p5}, Lcom/twitter/card/broadcast/r;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p2, p4, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/card/broadcast/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/broadcast/s;->h:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method
