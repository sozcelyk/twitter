.class public final Lcom/twitter/android/liveevent/dock/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/android/liveevent/dock/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/android/liveevent/landing/a;)V
    .locals 2
    .param p1    # Lcom/twitter/android/liveevent/dock/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v0, p0, Lcom/twitter/android/liveevent/dock/b;->b:Lcom/twitter/util/collection/l0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/dock/b;->d:Z

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/b;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object p1, p2, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/crashlytics/internal/model/serialization/a;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lcom/google/firebase/crashlytics/internal/model/serialization/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/dock/a;

    invoke-direct {p2, v0}, Lcom/twitter/android/liveevent/dock/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/debug/n;

    invoke-direct {p2, p0, v1}, Lcom/twitter/analytics/debug/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/b;->c:Lio/reactivex/disposables/c;

    return-void
.end method
