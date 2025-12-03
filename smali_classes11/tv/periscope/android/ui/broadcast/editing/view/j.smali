.class public final Ltv/periscope/android/ui/broadcast/editing/view/j;
.super Ltv/periscope/android/ui/broadcast/editing/view/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/editing/view/f<",
        "Ltv/periscope/android/ui/broadcast/editing/model/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ltv/periscope/android/ui/broadcast/scrubber/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/editing/view/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/media/a;Lcom/facebook/fresco/ui/common/c;Ltv/periscope/android/ui/broadcast/editing/view/g;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/fresco/ui/common/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/editing/view/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/ui/broadcast/editing/view/f;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    new-instance v0, Ltv/periscope/android/ui/broadcast/scrubber/f;

    invoke-direct {v0, p1}, Ltv/periscope/android/ui/broadcast/scrubber/f;-><init>(Landroid/view/View;)V

    invoke-static {p3, p4, v0}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/a;->a(Ltv/periscope/android/media/a;Landroid/content/Context;Ltv/periscope/android/ui/broadcast/replay/thumbnails/view/a;)Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;

    move-result-object p1

    new-instance p3, Ltv/periscope/android/ui/broadcast/scrubber/c;

    new-instance p4, Ltv/periscope/android/ui/broadcast/timecode/presenter/a;

    invoke-direct {p4}, Ltv/periscope/android/ui/broadcast/timecode/presenter/a;-><init>()V

    invoke-direct {p3, p1, v0, p2, p4}, Ltv/periscope/android/ui/broadcast/scrubber/c;-><init>(Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;Ltv/periscope/android/ui/broadcast/scrubber/d;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/timecode/presenter/a;)V

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->d:Ltv/periscope/android/ui/broadcast/scrubber/c;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->e:Lio/reactivex/disposables/b;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->f:Ltv/periscope/android/ui/broadcast/editing/view/g;

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/editing/model/b;)V
    .locals 6
    .param p1    # Ltv/periscope/android/ui/broadcast/editing/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/model/e;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->d:Ltv/periscope/android/ui/broadcast/scrubber/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/scrubber/c;->e:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/android/liveevent/player/data/i;

    const/4 v2, 0x3

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->f:Ltv/periscope/android/ui/broadcast/editing/view/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/player/data/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/editing/model/e;->a:Ltv/periscope/model/u;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->d:Ltv/periscope/android/ui/broadcast/scrubber/c;

    invoke-virtual {p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltv/periscope/model/u;->I()Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Ltv/periscope/android/ui/broadcast/timecode/view/b$b;->AT_TIMECODE:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Ltv/periscope/android/ui/broadcast/scrubber/c;->a(Ljava/lang/String;Ljava/lang/Long;Ltv/periscope/android/ui/broadcast/timecode/view/b$b;ZZ)V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->d:Ltv/periscope/android/ui/broadcast/scrubber/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/scrubber/c;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/j;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
