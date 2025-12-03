.class public final Lcom/twitter/android/liveevent/player/common/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/common/h$a;,
        Lcom/twitter/android/liveevent/player/common/h$b;,
        Lcom/twitter/android/liveevent/player/common/h$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/liveevent/player/common/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lcom/twitter/android/liveevent/player/common/h$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/android/liveevent/player/common/h$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/model/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/android/liveevent/player/common/h$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/android/liveevent/player/common/h$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/player/common/h$a;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/player/common/h;->Companion:Lcom/twitter/android/liveevent/player/common/h$a;

    new-instance v0, Lcom/twitter/android/liveevent/player/common/h$b;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/android/liveevent/player/common/h$b;-><init>(ZLjava/lang/String;Z)V

    sput-object v0, Lcom/twitter/android/liveevent/player/common/h;->i:Lcom/twitter/android/liveevent/player/common/h$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/h$c;Landroid/content/res/Resources;Lcom/twitter/media/av/model/k;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/player/common/h$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "telephonyUtil"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/h;->a:Lcom/twitter/android/liveevent/player/common/h$c;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/common/h;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/common/h;->c:Lcom/twitter/media/av/model/k;

    iput-object p4, p0, Lcom/twitter/android/liveevent/player/common/h;->d:Lio/reactivex/z;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/h;->e:Lcom/twitter/util/rx/k;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/h;->f:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/h;->a:Lcom/twitter/android/liveevent/player/common/h$c;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/common/h$c;->a:Lcom/twitter/ui/helper/c;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/common/h$c;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/helper/c;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/h;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/h;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/h;->h:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/common/h;->g:Lcom/twitter/media/av/player/n;

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/h;->g:Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/h;->f:Lio/reactivex/subjects/e;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/h;->d:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/common/h$d;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/common/h$d;-><init>(Lcom/twitter/android/liveevent/player/common/h;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/common/e;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/player/common/e;-><init>(Lcom/twitter/android/liveevent/player/common/h$d;)V

    sget-object v1, Lcom/twitter/android/liveevent/player/common/h;->i:Lcom/twitter/android/liveevent/player/common/h$b;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->scan(Ljava/lang/Object;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/common/h$e;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/common/h$e;-><init>(Lcom/twitter/android/liveevent/player/common/h;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/common/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/h;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    const-string v0, "getEventDispatcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v2, Lcom/twitter/android/liveevent/player/common/j;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/player/common/j;-><init>(Lcom/twitter/android/liveevent/player/common/h;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/liveevent/player/common/i;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/player/common/i;-><init>(Lcom/twitter/android/liveevent/player/common/h;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/common/h;->h:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
