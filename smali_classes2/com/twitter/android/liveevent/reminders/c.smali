.class public final Lcom/twitter/android/liveevent/reminders/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/reminders/c;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/android/liveevent/reminders/c;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/android/liveevent/reminders/c;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/android/liveevent/reminders/c;->d:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/r;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/liveevent/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/library/api/liveevent/c;

    iget-object v1, p0, Lcom/twitter/android/liveevent/reminders/c;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/twitter/library/api/liveevent/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/reminders/c;->c:Lio/reactivex/z;

    iget-object p2, v0, Lcom/twitter/library/api/liveevent/c;->X1:Lio/reactivex/subjects/a;

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/android/liveevent/reminders/c;->d:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/reminders/b;

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/liveevent/reminders/b;-><init>(Lcom/twitter/android/liveevent/reminders/c;Lcom/twitter/library/api/liveevent/c;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
