.class public final Lcom/twitter/camera/controller/review/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/controller/review/h;


# instance fields
.field public final a:Lio/reactivex/subjects/e;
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

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/media/j<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/camera/controller/review/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/camera/view/review/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/settings/sync/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/review/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/view/review/d;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/settings/sync/h;)V
    .locals 2
    .param p1    # Lcom/twitter/camera/controller/review/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/view/review/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/settings/sync/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/review/i;->c:Lcom/twitter/camera/controller/review/g;

    iput-object p3, p0, Lcom/twitter/camera/controller/review/i;->d:Lcom/twitter/camera/view/review/d;

    iput-object p4, p0, Lcom/twitter/camera/controller/review/i;->e:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iput-object p5, p0, Lcom/twitter/camera/controller/review/i;->f:Lcom/twitter/settings/sync/h;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/review/i;->a:Lio/reactivex/subjects/e;

    new-instance p4, Lio/reactivex/subjects/e;

    invoke-direct {p4}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p4, p0, Lcom/twitter/camera/controller/review/i;->b:Lio/reactivex/subjects/e;

    new-instance p4, Lio/reactivex/disposables/b;

    const/4 p5, 0x3

    new-array p5, p5, [Lio/reactivex/disposables/c;

    iget-object v0, p3, Lcom/twitter/camera/view/review/d;->j:Lio/reactivex/r;

    new-instance v1, Lcom/twitter/util/rx/e;

    invoke-direct {v1, p1}, Lcom/twitter/util/rx/e;-><init>(Lio/reactivex/subjects/e;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    const/4 v0, 0x0

    aput-object p1, p5, v0

    new-instance p1, Lcom/twitter/android/search/implementation/settings/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/search/implementation/settings/e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p3, Lcom/twitter/camera/view/review/d;->k:Lio/reactivex/r;

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p5, v0

    new-instance p1, Lcom/twitter/android/liveevent/landing/h;

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/liveevent/landing/h;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p3, Lcom/twitter/camera/view/review/d;->l:Lio/reactivex/r;

    invoke-virtual {p3, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p5, p3

    invoke-direct {p4, p5}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/analytics/tracking/session/c;

    invoke-direct {p1, v0, p4}, Lcom/twitter/analytics/tracking/session/c;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/model/i;)V
    .locals 1
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/camera/controller/review/i;->g:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/twitter/camera/controller/review/i;->d:Lcom/twitter/camera/view/review/d;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/camera/view/review/d;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/twitter/camera/view/review/d;->g:Ljava/lang/String;

    :goto_1
    iget-object v0, v0, Lcom/twitter/camera/view/review/d;->e:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final b()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/review/i;->b:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final c()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/review/i;->a:Lio/reactivex/subjects/e;

    return-object v0
.end method
