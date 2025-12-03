.class public final Lcom/twitter/explore/timeline/events/u;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/timeline/events/u$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/explore/timeline/events/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/timeline/feedbackaction/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/promoted/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/explore/timeline/events/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/av/broadcast/repository/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/explore/timeline/events/r;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/analytics/promoted/h;Lcom/twitter/explore/timeline/events/u$a;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/timeline/events/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/timeline/feedbackaction/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/promoted/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/explore/timeline/events/u$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/broadcast/repository/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/twitter/explore/timeline/events/r;->a:Lcom/twitter/explore/timeline/events/a;

    iget-object v0, v0, Lcom/twitter/explore/timeline/events/a;->c:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    new-instance v0, Lio/reactivex/disposables/f;

    invoke-direct {v0}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v0, p0, Lcom/twitter/explore/timeline/events/u;->i:Lio/reactivex/disposables/f;

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/u;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/u;->c:Lcom/twitter/explore/timeline/events/r;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/u;->d:Lcom/twitter/navigation/timeline/i;

    iput-object p4, p0, Lcom/twitter/explore/timeline/events/u;->e:Lcom/twitter/timeline/feedbackaction/b;

    iput-object p5, p0, Lcom/twitter/explore/timeline/events/u;->f:Lcom/twitter/app/common/timeline/b0;

    iput-object p6, p0, Lcom/twitter/explore/timeline/events/u;->g:Lcom/twitter/analytics/promoted/h;

    iput-object p7, p0, Lcom/twitter/explore/timeline/events/u;->h:Lcom/twitter/explore/timeline/events/u$a;

    iput-object p8, p0, Lcom/twitter/explore/timeline/events/u;->j:Lcom/twitter/media/av/broadcast/repository/g;

    new-instance p1, Lcom/twitter/android/liveevent/landing/carousel/r;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lcom/twitter/android/liveevent/landing/carousel/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
