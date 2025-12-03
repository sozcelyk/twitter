.class public final Lcom/twitter/app/gallery/taptoseek/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/gallery/taptoseek/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/gallery/taptoseek/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/ui/listener/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/ui/listener/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/ui/listener/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/gallery/taptoseek/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/app/gallery/taptoseek/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/app/gallery/taptoseek/c;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/gallery/taptoseek/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/app/gallery/taptoseek/e;

    invoke-direct {v0, p1}, Lcom/twitter/app/gallery/taptoseek/e;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/taptoseek/b;->b:Lio/reactivex/disposables/b;

    sget-object v1, Lcom/twitter/app/gallery/taptoseek/b$a;->NONE:Lcom/twitter/app/gallery/taptoseek/b$a;

    iput-object v1, p0, Lcom/twitter/app/gallery/taptoseek/b;->i:Lcom/twitter/app/gallery/taptoseek/b$a;

    iput-object v0, p0, Lcom/twitter/app/gallery/taptoseek/b;->a:Lcom/twitter/app/gallery/taptoseek/d;

    iput-object p2, p0, Lcom/twitter/app/gallery/taptoseek/b;->h:Lcom/twitter/app/gallery/taptoseek/c;

    new-instance v1, Lcom/twitter/android/liveevent/landing/refresh/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/landing/refresh/b;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/app/gallery/taptoseek/c;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/android/liveevent/landing/refresh/c;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lcom/twitter/android/liveevent/landing/refresh/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/twitter/app/gallery/taptoseek/e;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/media/av/ui/listener/o;

    new-instance p2, Lcom/twitter/app/gallery/taptoseek/a;

    invoke-direct {p2, p0}, Lcom/twitter/app/gallery/taptoseek/a;-><init>(Lcom/twitter/app/gallery/taptoseek/b;)V

    invoke-direct {p1, p2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    iput-object p1, p0, Lcom/twitter/app/gallery/taptoseek/b;->c:Lcom/twitter/media/av/ui/listener/o;

    new-instance p1, Lcom/twitter/media/av/ui/listener/q;

    new-instance p2, Lcom/twitter/android/av/chrome/a0;

    invoke-direct {p2, p0}, Lcom/twitter/android/av/chrome/a0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    iput-object p1, p0, Lcom/twitter/app/gallery/taptoseek/b;->d:Lcom/twitter/media/av/ui/listener/q;

    new-instance p1, Lcom/twitter/media/av/ui/listener/e;

    new-instance p2, Landroidx/media3/exoplayer/z;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/twitter/media/av/ui/listener/e;-><init>(Landroidx/media3/exoplayer/z;)V

    iput-object p1, p0, Lcom/twitter/app/gallery/taptoseek/b;->e:Lcom/twitter/media/av/ui/listener/e;

    return-void
.end method
